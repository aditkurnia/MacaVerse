.class public final Leu/kanade/presentation/more/onboarding/PermissionStep;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/more/onboarding/OnboardingStep;


# instance fields
.field public final batteryGranted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final notificationGranted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Leu/kanade/presentation/more/onboarding/PermissionStep;->notificationGranted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Leu/kanade/presentation/more/onboarding/PermissionStep;->batteryGranted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, 0x7fc8b0d3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    or-int/2addr v1, v8

    .line 27
    and-int/lit8 v5, v1, 0x3

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    const/4 v10, 0x0

    .line 31
    if-eq v5, v3, :cond_1

    .line 32
    .line 33
    move v3, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v10

    .line 36
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v5, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_13

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v11, v3

    .line 51
    check-cast v11, Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 58
    .line 59
    if-ne v3, v12, :cond_2

    .line 60
    .line 61
    invoke-static {v11}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v3, v3, Lmihon/app/di/AppGraph$Impl;->privacyPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 66
    .line 67
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Leu/kanade/tachiyomi/core/security/PrivacyPreferences;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v13, v3

    .line 77
    check-cast v13, Leu/kanade/tachiyomi/core/security/PrivacyPreferences;

    .line 78
    .line 79
    sget-object v3, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->LocalLifecycleOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 86
    .line 87
    invoke-static {v9, v2}, Lmihon/core/common/utils/SetKt;->rememberRequestPackageInstallsPermissionState(ILandroidx/compose/runtime/Composer;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    and-int/lit8 v6, v1, 0xe

    .line 96
    .line 97
    if-ne v6, v4, :cond_3

    .line 98
    .line 99
    move v6, v9

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v6, v10

    .line 102
    :goto_2
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    or-int/2addr v6, v14

    .line 107
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    or-int/2addr v6, v14

    .line 112
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    if-nez v6, :cond_4

    .line 117
    .line 118
    if-ne v14, v12, :cond_5

    .line 119
    .line 120
    :cond_4
    new-instance v14, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 121
    .line 122
    const/4 v6, 0x7

    .line 123
    invoke-direct {v14, v3, v0, v11, v6}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-static {v5, v14, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 135
    .line 136
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 137
    .line 138
    invoke-static {v3, v5, v2, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-wide v5, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 143
    .line 144
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 153
    .line 154
    invoke-static {v2, v14}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 159
    .line 160
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 164
    .line 165
    .line 166
    iget-boolean v9, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 167
    .line 168
    if-eqz v9, :cond_6

    .line 169
    .line 170
    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 171
    .line 172
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 177
    .line 178
    .line 179
    :goto_3
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 180
    .line 181
    invoke-static {v2, v3, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 185
    .line 186
    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 194
    .line 195
    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 202
    .line 203
    invoke-static {v2, v15, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    const v3, -0x63decfb5

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Ltachiyomi/i18n/MR$strings;->onboarding_permission_install_apps:Ldev/icerock/moko/resources/StringResource;

    .line 213
    .line 214
    invoke-static {v3, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v5, Ltachiyomi/i18n/MR$strings;->onboarding_permission_install_apps_description:Ldev/icerock/moko/resources/StringResource;

    .line 219
    .line 220
    invoke-static {v5, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    if-nez v6, :cond_7

    .line 233
    .line 234
    if-ne v9, v12, :cond_8

    .line 235
    .line 236
    :cond_7
    new-instance v9, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 237
    .line 238
    invoke-direct {v9, v11, v4}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    move-object v6, v9

    .line 245
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    shl-int/lit8 v1, v1, 0xf

    .line 248
    .line 249
    const/high16 v4, 0x70000

    .line 250
    .line 251
    and-int/2addr v1, v4

    .line 252
    move-object v4, v3

    .line 253
    const/4 v3, 0x0

    .line 254
    invoke-virtual/range {v0 .. v7}, Leu/kanade/presentation/more/onboarding/PermissionStep;->PermissionCheckbox(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 255
    .line 256
    .line 257
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    const/16 v4, 0x21

    .line 260
    .line 261
    if-lt v3, v4, :cond_c

    .line 262
    .line 263
    const v3, -0x63d8ec94

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;

    .line 270
    .line 271
    const/4 v4, 0x3

    .line 272
    invoke-direct {v3, v4}, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;-><init>(B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-ne v4, v12, :cond_9

    .line 280
    .line 281
    new-instance v4, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 282
    .line 283
    const/16 v5, 0x14

    .line 284
    .line 285
    invoke-direct {v4, v5}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    const/16 v5, 0x30

    .line 294
    .line 295
    invoke-static {v3, v4, v2, v5}, Landroidx/core/os/ExecutorCompat;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    sget-object v4, Ltachiyomi/i18n/MR$strings;->onboarding_permission_notifications:Ldev/icerock/moko/resources/StringResource;

    .line 300
    .line 301
    invoke-static {v4, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    sget-object v5, Ltachiyomi/i18n/MR$strings;->onboarding_permission_notifications_description:Ldev/icerock/moko/resources/StringResource;

    .line 306
    .line 307
    invoke-static {v5, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iget-object v6, v0, Leu/kanade/presentation/more/onboarding/PermissionStep;->notificationGranted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 312
    .line 313
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    if-nez v6, :cond_a

    .line 332
    .line 333
    if-ne v9, v12, :cond_b

    .line 334
    .line 335
    :cond_a
    new-instance v9, Leu/kanade/presentation/more/onboarding/PermissionStep$$ExternalSyntheticLambda3;

    .line 336
    .line 337
    invoke-direct {v9, v3, v10}, Leu/kanade/presentation/more/onboarding/PermissionStep$$ExternalSyntheticLambda3;-><init>(Landroidx/activity/compose/ManagedActivityResultLauncher;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    move-object v6, v9

    .line 344
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    invoke-virtual/range {v0 .. v7}, Leu/kanade/presentation/more/onboarding/PermissionStep;->PermissionCheckbox(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_c
    const v3, -0x63ce3bfb

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 361
    .line 362
    .line 363
    :goto_4
    sget-object v3, Ltachiyomi/i18n/MR$strings;->onboarding_permission_ignore_battery_opts:Ldev/icerock/moko/resources/StringResource;

    .line 364
    .line 365
    invoke-static {v3, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    sget-object v3, Ltachiyomi/i18n/MR$strings;->onboarding_permission_ignore_battery_opts_description:Ldev/icerock/moko/resources/StringResource;

    .line 370
    .line 371
    invoke-static {v3, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    iget-object v3, v0, Leu/kanade/presentation/more/onboarding/PermissionStep;->batteryGranted$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 376
    .line 377
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    if-nez v3, :cond_d

    .line 396
    .line 397
    if-ne v6, v12, :cond_e

    .line 398
    .line 399
    :cond_d
    new-instance v6, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 400
    .line 401
    const/4 v3, 0x5

    .line 402
    invoke-direct {v6, v11, v3}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-virtual/range {v0 .. v7}, Leu/kanade/presentation/more/onboarding/PermissionStep;->PermissionCheckbox(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 412
    .line 413
    .line 414
    move v7, v1

    .line 415
    const/high16 v0, 0x41000000    # 8.0f

    .line 416
    .line 417
    const/high16 v1, 0x41800000    # 16.0f

    .line 418
    .line 419
    invoke-static {v14, v1, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 424
    .line 425
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 430
    .line 431
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 432
    .line 433
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    move-object v5, v2

    .line 437
    const/4 v2, 0x2

    .line 438
    const/4 v0, 0x0

    .line 439
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 440
    .line 441
    .line 442
    move-object v2, v5

    .line 443
    iget-object v0, v13, Leu/kanade/tachiyomi/core/security/PrivacyPreferences;->crashlytics:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 444
    .line 445
    invoke-static {v0, v2, v10}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    sget-object v3, Ltachiyomi/i18n/MR$strings;->onboarding_permission_crashlytics:Ldev/icerock/moko/resources/StringResource;

    .line 450
    .line 451
    invoke-static {v3, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    sget-object v4, Ltachiyomi/i18n/MR$strings;->onboarding_permission_crashlytics_description:Ldev/icerock/moko/resources/StringResource;

    .line 456
    .line 457
    invoke-static {v4, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-nez v5, :cond_f

    .line 480
    .line 481
    if-ne v6, v12, :cond_10

    .line 482
    .line 483
    :cond_f
    new-instance v14, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const/16 v21, 0x18

    .line 488
    .line 489
    const/4 v15, 0x1

    .line 490
    const-class v17, Ltachiyomi/core/common/preference/Preference;

    .line 491
    .line 492
    const-string/jumbo v18, "set"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v19, "set(Ljava/lang/Object;)V"

    .line 496
    .line 497
    .line 498
    move-object/from16 v16, v0

    .line 499
    .line 500
    invoke-direct/range {v14 .. v21}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    move-object v6, v14

    .line 507
    :cond_10
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 508
    .line 509
    move-object v5, v6

    .line 510
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 511
    .line 512
    move-object v6, v2

    .line 513
    move-object v2, v4

    .line 514
    const/4 v4, 0x0

    .line 515
    move-object v0, v3

    .line 516
    move v3, v1

    .line 517
    move-object v1, v0

    .line 518
    move-object/from16 v0, p0

    .line 519
    .line 520
    invoke-virtual/range {v0 .. v7}, Leu/kanade/presentation/more/onboarding/PermissionStep;->PermissionSwitch(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 521
    .line 522
    .line 523
    move-object v2, v6

    .line 524
    move v1, v7

    .line 525
    iget-object v0, v13, Leu/kanade/tachiyomi/core/security/PrivacyPreferences;->analytics:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 526
    .line 527
    invoke-static {v0, v2, v10}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    sget-object v4, Ltachiyomi/i18n/MR$strings;->onboarding_permission_analytics:Ldev/icerock/moko/resources/StringResource;

    .line 532
    .line 533
    invoke-static {v4, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    sget-object v5, Ltachiyomi/i18n/MR$strings;->onboarding_permission_analytics_description:Ldev/icerock/moko/resources/StringResource;

    .line 538
    .line 539
    invoke-static {v5, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    check-cast v3, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    if-nez v6, :cond_11

    .line 562
    .line 563
    if-ne v7, v12, :cond_12

    .line 564
    .line 565
    :cond_11
    new-instance v14, Lcoil3/network/NetworkFetcher$fetch$2;

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    const/16 v21, 0x19

    .line 570
    .line 571
    const/4 v15, 0x1

    .line 572
    const-class v17, Ltachiyomi/core/common/preference/Preference;

    .line 573
    .line 574
    const-string/jumbo v18, "set"

    .line 575
    .line 576
    .line 577
    const-string/jumbo v19, "set(Ljava/lang/Object;)V"

    .line 578
    .line 579
    .line 580
    move-object/from16 v16, v0

    .line 581
    .line 582
    invoke-direct/range {v14 .. v21}, Lcoil3/network/NetworkFetcher$fetch$2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    move-object v7, v14

    .line 589
    :cond_12
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 590
    .line 591
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 592
    .line 593
    move-object v6, v2

    .line 594
    move-object v2, v5

    .line 595
    move-object v5, v7

    .line 596
    move v7, v1

    .line 597
    move-object v1, v4

    .line 598
    const/4 v4, 0x0

    .line 599
    move-object/from16 v0, p0

    .line 600
    .line 601
    invoke-virtual/range {v0 .. v7}, Leu/kanade/presentation/more/onboarding/PermissionStep;->PermissionSwitch(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 602
    .line 603
    .line 604
    move-object v2, v6

    .line 605
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 606
    .line 607
    .line 608
    const/4 v1, 0x1

    .line 609
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 610
    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_13
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 614
    .line 615
    .line 616
    :goto_5
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-eqz v1, :cond_14

    .line 621
    .line 622
    new-instance v2, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 623
    .line 624
    const/16 v3, 0x8

    .line 625
    .line 626
    invoke-direct {v2, v3, v8, v0}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 630
    .line 631
    :cond_14
    return-void
.end method

.method public final PermissionCheckbox(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 22

    .line 1
    move/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v1, 0x3685bb25

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v7, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v7

    .line 37
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v5

    .line 69
    :cond_5
    or-int/lit16 v1, v1, 0xc00

    .line 70
    .line 71
    and-int/lit16 v5, v7, 0x6000

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v5, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v1, 0x2493

    .line 88
    .line 89
    const/16 v8, 0x2492

    .line 90
    .line 91
    if-eq v5, v8, :cond_8

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/4 v5, 0x0

    .line 96
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v8, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_9

    .line 103
    .line 104
    new-instance v5, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;

    .line 105
    .line 106
    invoke-direct {v5, v4, v6}, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    const v8, 0x4534fac6

    .line 110
    .line 111
    .line 112
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    new-instance v5, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 117
    .line 118
    const/16 v8, 0x11

    .line 119
    .line 120
    invoke-direct {v5, v3, v8}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 121
    .line 122
    .line 123
    const v8, 0x6bddb848

    .line 124
    .line 125
    .line 126
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v0}, Landroidx/compose/material3/TabKt;->colors-J08w3-E(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ListItemColors;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    new-instance v5, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 135
    .line 136
    const/16 v8, 0x12

    .line 137
    .line 138
    invoke-direct {v5, v2, v8}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 139
    .line 140
    .line 141
    const v8, 0x572170db

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    shr-int/lit8 v1, v1, 0x9

    .line 149
    .line 150
    and-int/lit8 v1, v1, 0xe

    .line 151
    .line 152
    const v5, 0x30c00

    .line 153
    .line 154
    .line 155
    or-int v20, v1, v5

    .line 156
    .line 157
    const/16 v21, 0x6d6

    .line 158
    .line 159
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    move-object/from16 v19, v0

    .line 170
    .line 171
    invoke-static/range {v8 .. v21}, Landroidx/compose/material3/ListItemKt;->ListItem(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/material3/ListItemShapes;Landroidx/compose/material3/ListItemColors;Landroidx/compose/material3/ListItemElevation;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 172
    .line 173
    .line 174
    move-object v5, v8

    .line 175
    goto :goto_6

    .line 176
    :cond_9
    move-object/from16 v19, v0

    .line 177
    .line 178
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 179
    .line 180
    .line 181
    move-object/from16 v5, p3

    .line 182
    .line 183
    :goto_6
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-eqz v8, :cond_a

    .line 188
    .line 189
    new-instance v0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda5;

    .line 190
    .line 191
    move-object/from16 v1, p0

    .line 192
    .line 193
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda5;-><init>(Leu/kanade/presentation/more/onboarding/PermissionStep;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_a
    return-void
.end method

.method public final PermissionSwitch(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v1, -0x4038d06b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v7, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v7

    .line 37
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 38
    .line 39
    const/16 v8, 0x10

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v8

    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v5

    .line 70
    :cond_5
    or-int/lit16 v1, v1, 0xc00

    .line 71
    .line 72
    and-int/lit16 v5, v7, 0x6000

    .line 73
    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v5, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v5

    .line 88
    :cond_7
    and-int/lit16 v5, v1, 0x2493

    .line 89
    .line 90
    const/16 v9, 0x2492

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    if-eq v5, v9, :cond_8

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v5, v10

    .line 98
    :goto_5
    and-int/lit8 v9, v1, 0x1

    .line 99
    .line 100
    invoke-virtual {v0, v9, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    new-instance v5, Leu/kanade/presentation/more/onboarding/PermissionStep$$ExternalSyntheticLambda10;

    .line 107
    .line 108
    invoke-direct {v5, v10, v6, v4}, Leu/kanade/presentation/more/onboarding/PermissionStep$$ExternalSyntheticLambda10;-><init>(BLkotlin/jvm/functions/Function1;Z)V

    .line 109
    .line 110
    .line 111
    const v9, 0x5ed3e376

    .line 112
    .line 113
    .line 114
    invoke-static {v9, v5, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    new-instance v5, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 119
    .line 120
    const/16 v9, 0xf

    .line 121
    .line 122
    invoke-direct {v5, v3, v9}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 123
    .line 124
    .line 125
    const v9, 0x64321978

    .line 126
    .line 127
    .line 128
    invoke-static {v9, v5, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-static {v0}, Landroidx/compose/material3/TabKt;->colors-J08w3-E(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ListItemColors;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    new-instance v5, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 137
    .line 138
    invoke-direct {v5, v2, v8}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 139
    .line 140
    .line 141
    const v8, -0x6fdf2535

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    shr-int/lit8 v1, v1, 0x9

    .line 149
    .line 150
    and-int/lit8 v1, v1, 0xe

    .line 151
    .line 152
    const v5, 0x30c00

    .line 153
    .line 154
    .line 155
    or-int v20, v1, v5

    .line 156
    .line 157
    const/16 v21, 0x6d6

    .line 158
    .line 159
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    move-object/from16 v19, v0

    .line 170
    .line 171
    invoke-static/range {v8 .. v21}, Landroidx/compose/material3/ListItemKt;->ListItem(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/material3/ListItemShapes;Landroidx/compose/material3/ListItemColors;Landroidx/compose/material3/ListItemElevation;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 172
    .line 173
    .line 174
    move-object v5, v8

    .line 175
    goto :goto_6

    .line 176
    :cond_9
    move-object/from16 v19, v0

    .line 177
    .line 178
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 179
    .line 180
    .line 181
    move-object/from16 v5, p4

    .line 182
    .line 183
    :goto_6
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-eqz v8, :cond_a

    .line 188
    .line 189
    new-instance v0, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda5;

    .line 190
    .line 191
    move-object/from16 v1, p0

    .line 192
    .line 193
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/IconButtonKt$$ExternalSyntheticLambda5;-><init>(Leu/kanade/presentation/more/onboarding/PermissionStep;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_a
    return-void
.end method

.method public final isComplete()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
