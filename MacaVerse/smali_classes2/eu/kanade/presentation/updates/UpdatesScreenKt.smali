.class public abstract Leu/kanade/presentation/updates/UpdatesScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final lambda$-490197287:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public static final lambda$1066023071:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public static final lambda$1677292129:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x63f97261

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Leu/kanade/presentation/updates/UpdatesScreenKt;->lambda$1677292129:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 18
    .line 19
    new-instance v0, Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 20
    .line 21
    const/16 v1, 0x1a

    .line 22
    .line 23
    invoke-direct {v0, v1}, Leu/kanade/presentation/track/ComposableSingletons$TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 27
    .line 28
    const v3, 0x3f8a389f

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Leu/kanade/presentation/updates/UpdatesScreenKt;->lambda$1066023071:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 35
    .line 36
    new-instance v0, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/data/backup/create/BackupOptions$$ExternalSyntheticLambda0;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 43
    .line 44
    const v3, -0x1d37d127

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Leu/kanade/presentation/updates/UpdatesScreenKt;->lambda$-490197287:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 51
    .line 52
    return-void
.end method

.method public static final CategoryFilterSheet(Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v13, p1

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0xed098a2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int v32, v7, v0

    .line 29
    .line 30
    and-int/lit8 v0, v32, 0x11

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v5

    .line 38
    :goto_1
    and-int/lit8 v1, v32, 0x1

    .line 39
    .line 40
    invoke-virtual {v13, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_d

    .line 45
    .line 46
    sget-object v0, Ltachiyomi/i18n/MR$strings;->pref_filter_update_categories_details:Ldev/icerock/moko/resources/StringResource;

    .line 47
    .line 48
    invoke-static {v0, v13}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 55
    .line 56
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/high16 v6, 0x41c00000    # 24.0f

    .line 61
    .line 62
    const/high16 v9, 0x41200000    # 10.0f

    .line 63
    .line 64
    invoke-static {v0, v6, v9}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/16 v30, 0x0

    .line 69
    .line 70
    const v31, 0x3fffc

    .line 71
    .line 72
    .line 73
    const-wide/16 v10, 0x0

    .line 74
    .line 75
    move-object/from16 v28, v13

    .line 76
    .line 77
    const-wide/16 v12, 0x0

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const-wide/16 v17, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const-wide/16 v20, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const/16 v27, 0x0

    .line 100
    .line 101
    const/16 v29, 0x0

    .line 102
    .line 103
    invoke-static/range {v8 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 107
    .line 108
    const/high16 v0, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x6

    .line 116
    const/4 v8, 0x0

    .line 117
    const-wide/16 v11, 0x0

    .line 118
    .line 119
    move-object/from16 v13, v28

    .line 120
    .line 121
    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v4, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 125
    .line 126
    iget-object v6, v4, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;->updatesPreferences:Ltachiyomi/domain/updates/service/UpdatesPreferences;

    .line 127
    .line 128
    invoke-virtual {v0}, Ltachiyomi/domain/category/interactor/GetCategories;->subscribe()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 133
    .line 134
    const/16 v12, 0x30

    .line 135
    .line 136
    const/4 v13, 0x6

    .line 137
    const/4 v10, 0x0

    .line 138
    move-object/from16 v11, v28

    .line 139
    .line 140
    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v13, v11

    .line 145
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_2

    .line 156
    .line 157
    const v0, 0x49b51ed

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x41800000    # 16.0f

    .line 164
    .line 165
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/4 v1, 0x6

    .line 170
    invoke-static {v1, v5, v13, v0}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_e

    .line 181
    .line 182
    new-instance v1, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda2;

    .line 183
    .line 184
    invoke-direct {v1, v4, v7, v5}, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda2;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;IB)V

    .line 185
    .line 186
    .line 187
    :goto_2
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    return-void

    .line 190
    :cond_2
    const v8, 0x49df1e0

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 197
    .line 198
    .line 199
    iget-object v8, v6, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterExcludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 200
    .line 201
    invoke-static {v8, v13, v5}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    iget-object v6, v6, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterIncludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 206
    .line 207
    invoke-static {v6, v13, v5}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 216
    .line 217
    if-ne v9, v10, :cond_6

    .line 218
    .line 219
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Ljava/util/List;

    .line 224
    .line 225
    new-instance v11, Ljava/util/ArrayList;

    .line 226
    .line 227
    const/16 v12, 0xa

    .line 228
    .line 229
    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_5

    .line 245
    .line 246
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Ltachiyomi/domain/category/model/Category;

    .line 251
    .line 252
    iget-wide v14, v12, Ltachiyomi/domain/category/model/Category;->id:J

    .line 253
    .line 254
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Ljava/util/List;

    .line 259
    .line 260
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v12, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_3

    .line 269
    .line 270
    sget-object v3, Ltachiyomi/core/common/preference/TriState;->ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/util/List;

    .line 278
    .line 279
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-interface {v3, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_4

    .line 288
    .line 289
    sget-object v3, Ltachiyomi/core/common/preference/TriState;->ENABLED_NOT:Ltachiyomi/core/common/preference/TriState;

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_4
    sget-object v3, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 293
    .line 294
    :goto_4
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    invoke-static {v11}, Landroidx/compose/runtime/Stack;->toMutableStateList(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 306
    .line 307
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 308
    .line 309
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 310
    .line 311
    invoke-static {v3, v6, v13, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iget-wide v11, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 316
    .line 317
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-static {v13, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 330
    .line 331
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 335
    .line 336
    .line 337
    iget-boolean v11, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 338
    .line 339
    if-eqz v11, :cond_7

    .line 340
    .line 341
    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 342
    .line 343
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 348
    .line 349
    .line 350
    :goto_5
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 351
    .line 352
    invoke-static {v13, v3, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 356
    .line 357
    invoke-static {v13, v8, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 365
    .line 366
    invoke-static {v13, v3, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 370
    .line 371
    .line 372
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 373
    .line 374
    invoke-static {v13, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    const v1, -0x292bf035

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    move-object v8, v0

    .line 388
    check-cast v8, Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    move v0, v5

    .line 395
    :goto_6
    if-ge v0, v11, :cond_c

    .line 396
    .line 397
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ltachiyomi/domain/category/model/Category;

    .line 402
    .line 403
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ltachiyomi/core/common/preference/TriState;

    .line 408
    .line 409
    invoke-static {v1, v13}, Lme/saket/swipe/SwipeableActionsBoxKt;->getVisualName(Ltachiyomi/domain/category/model/Category;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    or-int/2addr v6, v14

    .line 426
    and-int/lit8 v14, v32, 0x70

    .line 427
    .line 428
    if-eq v14, v2, :cond_9

    .line 429
    .line 430
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v14

    .line 434
    if-eqz v14, :cond_8

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_8
    move v14, v5

    .line 438
    goto :goto_8

    .line 439
    :cond_9
    :goto_7
    const/4 v14, 0x1

    .line 440
    :goto_8
    or-int/2addr v6, v14

    .line 441
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    or-int/2addr v6, v14

    .line 446
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    if-nez v6, :cond_a

    .line 451
    .line 452
    if-ne v14, v10, :cond_b

    .line 453
    .line 454
    :cond_a
    move v6, v2

    .line 455
    move v2, v0

    .line 456
    goto :goto_9

    .line 457
    :cond_b
    move/from16 v17, v0

    .line 458
    .line 459
    move-object v1, v3

    .line 460
    move v15, v5

    .line 461
    move-object/from16 v16, v9

    .line 462
    .line 463
    move-object v0, v14

    .line 464
    const/4 v9, 0x1

    .line 465
    move v14, v2

    .line 466
    goto :goto_a

    .line 467
    :goto_9
    new-instance v0, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda3;

    .line 468
    .line 469
    move v14, v6

    .line 470
    const/4 v6, 0x5

    .line 471
    move v15, v5

    .line 472
    move-object v5, v1

    .line 473
    move-object v1, v9

    .line 474
    const/4 v9, 0x1

    .line 475
    invoke-direct/range {v0 .. v6}, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v16, v1

    .line 479
    .line 480
    move/from16 v17, v2

    .line 481
    .line 482
    move-object v1, v3

    .line 483
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :goto_a
    move-object v3, v0

    .line 487
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    const/4 v6, 0x4

    .line 491
    const/4 v2, 0x0

    .line 492
    move-object v0, v12

    .line 493
    move-object v4, v13

    .line 494
    move-object/from16 v12, p0

    .line 495
    .line 496
    invoke-static/range {v0 .. v6}, Ltachiyomi/presentation/core/components/PillKt;->TriStateItem(Ljava/lang/String;Ltachiyomi/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 497
    .line 498
    .line 499
    add-int/lit8 v0, v17, 0x1

    .line 500
    .line 501
    move-object v4, v12

    .line 502
    move v2, v14

    .line 503
    move v5, v15

    .line 504
    move-object/from16 v9, v16

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_c
    move-object v12, v4

    .line 508
    move v15, v5

    .line 509
    const/4 v9, 0x1

    .line 510
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_d
    move-object v12, v4

    .line 518
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 519
    .line 520
    .line 521
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-eqz v0, :cond_e

    .line 526
    .line 527
    new-instance v1, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda2;

    .line 528
    .line 529
    const/4 v2, 0x2

    .line 530
    invoke-direct {v1, v12, v7, v2}, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda2;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;IB)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_2

    .line 534
    .line 535
    :cond_e
    return-void
.end method

.method public static final FilterSheet(Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v2, -0x703cc47c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    const/16 v9, 0x20

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    and-int/lit8 v4, v2, 0x11

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    if-eq v4, v3, :cond_1

    .line 33
    .line 34
    move v3, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v11

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 38
    .line 39
    invoke-virtual {v6, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1b

    .line 44
    .line 45
    iget-object v12, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;->updatesPreferences:Ltachiyomi/domain/updates/service/UpdatesPreferences;

    .line 46
    .line 47
    iget-object v3, v12, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterDownloaded:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 48
    .line 49
    invoke-static {v3, v6, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Ltachiyomi/i18n/MR$strings;->label_downloaded:Ldev/icerock/moko/resources/StringResource;

    .line 54
    .line 55
    invoke-static {v4, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ltachiyomi/core/common/preference/TriState;

    .line 64
    .line 65
    and-int/lit8 v13, v2, 0x70

    .line 66
    .line 67
    if-eq v13, v9, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v2, v11

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_2
    move v2, v10

    .line 79
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    if-ne v5, v14, :cond_5

    .line 88
    .line 89
    :cond_4
    new-instance v5, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;

    .line 90
    .line 91
    invoke-direct {v5, v0, v11}, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x4

    .line 101
    move-object v2, v4

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static/range {v2 .. v8}, Ltachiyomi/presentation/core/components/PillKt;->TriStateItem(Ljava/lang/String;Ltachiyomi/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v12, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterUnread:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 107
    .line 108
    invoke-static {v2, v6, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Ltachiyomi/i18n/MR$strings;->action_filter_unread:Ldev/icerock/moko/resources/StringResource;

    .line 113
    .line 114
    invoke-static {v3, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ltachiyomi/core/common/preference/TriState;

    .line 123
    .line 124
    if-eq v13, v9, :cond_7

    .line 125
    .line 126
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v4, v11

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    :goto_4
    move v4, v10

    .line 136
    :goto_5
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/4 v15, 0x2

    .line 141
    if-nez v4, :cond_8

    .line 142
    .line 143
    if-ne v5, v14, :cond_9

    .line 144
    .line 145
    :cond_8
    new-instance v5, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;

    .line 146
    .line 147
    invoke-direct {v5, v0, v15}, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x4

    .line 157
    const/4 v4, 0x0

    .line 158
    move-object/from16 v33, v3

    .line 159
    .line 160
    move-object v3, v2

    .line 161
    move-object/from16 v2, v33

    .line 162
    .line 163
    invoke-static/range {v2 .. v8}, Ltachiyomi/presentation/core/components/PillKt;->TriStateItem(Ljava/lang/String;Ltachiyomi/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v12, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterStarted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 167
    .line 168
    invoke-static {v2, v6, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v3, Ltachiyomi/i18n/MR$strings;->label_started:Ldev/icerock/moko/resources/StringResource;

    .line 173
    .line 174
    invoke-static {v3, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ltachiyomi/core/common/preference/TriState;

    .line 183
    .line 184
    if-eq v13, v9, :cond_b

    .line 185
    .line 186
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_a

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    move v4, v11

    .line 194
    goto :goto_7

    .line 195
    :cond_b
    :goto_6
    move v4, v10

    .line 196
    :goto_7
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-nez v4, :cond_c

    .line 201
    .line 202
    if-ne v5, v14, :cond_d

    .line 203
    .line 204
    :cond_c
    new-instance v5, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;

    .line 205
    .line 206
    const/4 v4, 0x3

    .line 207
    invoke-direct {v5, v0, v4}, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x4

    .line 217
    const/4 v4, 0x0

    .line 218
    move-object/from16 v33, v3

    .line 219
    .line 220
    move-object v3, v2

    .line 221
    move-object/from16 v2, v33

    .line 222
    .line 223
    invoke-static/range {v2 .. v8}, Ltachiyomi/presentation/core/components/PillKt;->TriStateItem(Ljava/lang/String;Ltachiyomi/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v12, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterBookmarked:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 227
    .line 228
    invoke-static {v2, v6, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v3, Ltachiyomi/i18n/MR$strings;->action_filter_bookmarked:Ldev/icerock/moko/resources/StringResource;

    .line 233
    .line 234
    invoke-static {v3, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ltachiyomi/core/common/preference/TriState;

    .line 243
    .line 244
    if-eq v13, v9, :cond_f

    .line 245
    .line 246
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_e

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_e
    move v4, v11

    .line 254
    goto :goto_9

    .line 255
    :cond_f
    :goto_8
    move v4, v10

    .line 256
    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-nez v4, :cond_10

    .line 261
    .line 262
    if-ne v5, v14, :cond_11

    .line 263
    .line 264
    :cond_10
    new-instance v5, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;

    .line 265
    .line 266
    const/4 v4, 0x4

    .line 267
    invoke-direct {v5, v0, v4}, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v8, 0x4

    .line 277
    const/4 v4, 0x0

    .line 278
    move-object/from16 v33, v3

    .line 279
    .line 280
    move-object v3, v2

    .line 281
    move-object/from16 v2, v33

    .line 282
    .line 283
    invoke-static/range {v2 .. v8}, Ltachiyomi/presentation/core/components/PillKt;->TriStateItem(Ljava/lang/String;Ltachiyomi/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 287
    .line 288
    const/high16 v2, 0x41000000    # 8.0f

    .line 289
    .line 290
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 291
    .line 292
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    move-object/from16 v16, v3

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v4, 0x6

    .line 300
    const/4 v2, 0x0

    .line 301
    move-object v7, v6

    .line 302
    const-wide/16 v5, 0x0

    .line 303
    .line 304
    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 305
    .line 306
    .line 307
    move-object v6, v7

    .line 308
    iget-object v2, v12, Ltachiyomi/domain/updates/service/UpdatesPreferences;->filterExcludedScanlators:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 309
    .line 310
    invoke-static {v2, v6, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 311
    .line 312
    .line 313
    move-result-object v26

    .line 314
    if-eq v13, v9, :cond_13

    .line 315
    .line 316
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_12

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_12
    move v2, v11

    .line 324
    goto :goto_b

    .line 325
    :cond_13
    :goto_a
    move v2, v10

    .line 326
    :goto_b
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-nez v2, :cond_14

    .line 331
    .line 332
    if-ne v3, v14, :cond_15

    .line 333
    .line 334
    :cond_14
    new-instance v3, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 335
    .line 336
    const/16 v2, 0x8

    .line 337
    .line 338
    invoke-direct {v3, v0, v2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_15
    move-object/from16 v20, v3

    .line 345
    .line 346
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    const/16 v21, 0xf

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/high16 v3, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const/high16 v3, 0x41c00000    # 24.0f

    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    invoke-static {v2, v3, v4, v15}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->SpaceBetween:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 374
    .line 375
    const/16 v4, 0x36

    .line 376
    .line 377
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 378
    .line 379
    invoke-static {v3, v5, v6, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iget-wide v4, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 384
    .line 385
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-static {v6, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 403
    .line 404
    .line 405
    iget-boolean v7, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 406
    .line 407
    if-eqz v7, :cond_16

    .line 408
    .line 409
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 410
    .line 411
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_16
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 416
    .line 417
    .line 418
    :goto_c
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 419
    .line 420
    invoke-static {v6, v3, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 424
    .line 425
    invoke-static {v6, v5, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 433
    .line 434
    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 438
    .line 439
    .line 440
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 441
    .line 442
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v2, Ltachiyomi/i18n/MR$strings;->action_filter_excluded_scanlators:Ldev/icerock/moko/resources/StringResource;

    .line 446
    .line 447
    invoke-static {v2, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 452
    .line 453
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 458
    .line 459
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 460
    .line 461
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 462
    .line 463
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 468
    .line 469
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 470
    .line 471
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const v25, 0x1fffa

    .line 476
    .line 477
    .line 478
    move-object/from16 v21, v3

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    move-object/from16 v22, v6

    .line 482
    .line 483
    const-wide/16 v6, 0x0

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    move v12, v9

    .line 487
    const/4 v9, 0x0

    .line 488
    move v15, v10

    .line 489
    const/4 v10, 0x0

    .line 490
    move/from16 v17, v11

    .line 491
    .line 492
    move/from16 v16, v12

    .line 493
    .line 494
    const-wide/16 v11, 0x0

    .line 495
    .line 496
    move/from16 v18, v13

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    move-object/from16 v19, v14

    .line 500
    .line 501
    move/from16 v20, v15

    .line 502
    .line 503
    const-wide/16 v14, 0x0

    .line 504
    .line 505
    move/from16 v23, v16

    .line 506
    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    move/from16 v27, v17

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    move/from16 v28, v18

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    move-object/from16 v29, v19

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    move/from16 v30, v20

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    move/from16 v31, v23

    .line 526
    .line 527
    const/16 v23, 0x0

    .line 528
    .line 529
    move/from16 v1, v28

    .line 530
    .line 531
    move-object/from16 v32, v29

    .line 532
    .line 533
    move/from16 v0, v31

    .line 534
    .line 535
    invoke-static/range {v2 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v6, v22

    .line 539
    .line 540
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eq v1, v0, :cond_18

    .line 551
    .line 552
    move-object/from16 v0, p0

    .line 553
    .line 554
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-eqz v1, :cond_17

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_17
    move/from16 v10, v27

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_18
    move-object/from16 v0, p0

    .line 565
    .line 566
    :goto_d
    const/4 v10, 0x1

    .line 567
    :goto_e
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-nez v10, :cond_1a

    .line 572
    .line 573
    move-object/from16 v3, v32

    .line 574
    .line 575
    if-ne v1, v3, :cond_19

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_19
    const/4 v15, 0x1

    .line 579
    goto :goto_10

    .line 580
    :cond_1a
    :goto_f
    new-instance v1, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;

    .line 581
    .line 582
    const/4 v15, 0x1

    .line 583
    invoke-direct {v1, v0, v15}, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;B)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :goto_10
    move-object v3, v1

    .line 590
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 591
    .line 592
    const/4 v8, 0x0

    .line 593
    const/16 v9, 0x7c

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    const/4 v5, 0x0

    .line 597
    move-object v7, v6

    .line 598
    const/4 v6, 0x0

    .line 599
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/TabKt;->Switch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/Composer;II)V

    .line 600
    .line 601
    .line 602
    move-object v6, v7

    .line 603
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 604
    .line 605
    .line 606
    goto :goto_11

    .line 607
    :cond_1b
    move v15, v10

    .line 608
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 609
    .line 610
    .line 611
    :goto_11
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-eqz v1, :cond_1c

    .line 616
    .line 617
    new-instance v2, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda2;

    .line 618
    .line 619
    move/from16 v3, p2

    .line 620
    .line 621
    invoke-direct {v2, v0, v3, v15}, Leu/kanade/presentation/updates/UpdatesFilterDialogKt$$ExternalSyntheticLambda2;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;IB)V

    .line 622
    .line 623
    .line 624
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 625
    .line 626
    :cond_1c
    return-void
.end method

.method public static final UpdateScreen(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;Landroidx/compose/material3/SnackbarHostState;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v6, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v12, p17

    check-cast v12, Landroidx/compose/runtime/GapComposer;

    const v0, 0x547b484f    # 4.31699971E12f

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p18, v0

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x20

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-wide/from16 v9, p2

    invoke-virtual {v12, v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v4

    const/16 v8, 0x80

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v14, p4

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x800

    if-eqz v4, :cond_3

    move/from16 v4, v16

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    const/16 v17, 0x2000

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v4, v17

    :goto_4
    or-int/2addr v0, v4

    move-object/from16 v4, p6

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v20

    goto :goto_5

    :cond_5
    move/from16 v18, v19

    :goto_5
    or-int v0, v0, v18

    move-object/from16 v3, p7

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    const/high16 v21, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v21, 0x80000

    :goto_6
    or-int v0, v0, v21

    move-object/from16 v5, p8

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_7

    const/high16 v22, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v22, 0x400000

    :goto_7
    or-int v0, v0, v22

    move-object/from16 v13, p9

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v23, 0x2000000

    :goto_8
    or-int v0, v0, v23

    move-object/from16 v15, p10

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9

    const/high16 v24, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v24, 0x10000000

    :goto_9
    or-int v0, v0, v24

    move-object/from16 v2, p11

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/16 v18, 0x4

    :goto_a
    move-object/from16 v9, p12

    goto :goto_b

    :cond_a
    const/16 v18, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    move/from16 v21, v7

    goto :goto_c

    :cond_b
    const/16 v21, 0x10

    :goto_c
    or-int v7, v18, v21

    move-object/from16 v10, p13

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v8, 0x100

    :cond_c
    or-int/2addr v7, v8

    move-object/from16 v8, p14

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    goto :goto_d

    :cond_d
    const/16 v16, 0x400

    :goto_d
    or-int v7, v7, v16

    move/from16 p17, v0

    move-object/from16 v0, p15

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v17, 0x4000

    :cond_e
    or-int v7, v7, v17

    move/from16 v0, p16

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v19, v20

    :cond_f
    or-int v7, v7, v19

    const v16, 0x12492493

    and-int v0, p17, v16

    const v2, 0x12492492

    const/16 v16, 0x1

    if-ne v0, v2, :cond_11

    const v0, 0x12493

    and-int/2addr v0, v7

    const v2, 0x12492

    if-eq v0, v2, :cond_10

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v0, v16

    :goto_f
    and-int/lit8 v2, p17, 0x1

    invoke-virtual {v12, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    iget-boolean v0, v1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->selectionMode:Z

    const v2, 0xe000

    and-int v2, p17, v2

    const/16 v7, 0x4000

    if-ne v2, v7, :cond_12

    goto :goto_10

    :cond_12
    const/16 v16, 0x0

    .line 3
    :goto_10
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v16, :cond_13

    if-ne v2, v7, :cond_14

    .line 5
    :cond_13
    new-instance v2, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;

    const/4 v3, 0x6

    invoke-direct {v2, v6, v3}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 6
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v0, v2, v12, v3}, Landroidx/core/os/BundleKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    .line 9
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 10
    invoke-static {v0, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 11
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_15
    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 13
    new-instance v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;

    move-object v8, v4

    move-object v3, v5

    move-object v7, v6

    move-object/from16 v4, p15

    move/from16 v5, p16

    move-object v6, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLeu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object v7, v2

    const v1, -0x2094ab86

    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    .line 14
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;

    const/16 v6, 0x14

    move-object/from16 v1, p0

    move-object/from16 v4, p11

    move-object v5, v9

    move-object v2, v13

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x45b70449

    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v15

    .line 15
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;

    const/4 v1, 0x5

    invoke-direct {v0, v11, v1}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;-><init>(Landroidx/compose/material3/SnackbarHostState;B)V

    const v1, 0x6cf52468    # 2.37087E27f

    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    .line 16
    new-instance v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;

    move-object/from16 v1, p0

    move-wide/from16 v4, p2

    move-object/from16 v3, p8

    move-object/from16 v9, p9

    move-object/from16 v8, p14

    move-object v2, v7

    move-object v6, v10

    move-object v7, v14

    move/from16 v10, p16

    invoke-direct/range {v0 .. v10}, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda4;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    const v1, -0x156c7188

    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v24

    const/16 v26, 0x6d80

    const/16 v27, 0x3e3

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move-object/from16 v14, v16

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    .line 17
    invoke-static/range {v12 .. v27}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_11

    :cond_16
    move-object/from16 v25, v12

    .line 18
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 19
    :goto_11
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v1, v0

    new-instance v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda5;

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v28, v1

    move-object v2, v11

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v18}, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;Landroidx/compose/material3/SnackbarHostState;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZI)V

    move-object/from16 v1, v28

    .line 20
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final UpdatesAppBar(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    move-object/from16 v0, p10

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    const v5, 0x5f8e26d2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v5, v11, 0x6

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    move v5, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v11

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v11

    .line 42
    :goto_1
    and-int/lit8 v9, v11, 0x30

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v9

    .line 58
    :cond_3
    and-int/lit16 v9, v11, 0x180

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v5, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v11, 0xc00

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v9, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v9

    .line 90
    :cond_7
    and-int/lit16 v9, v11, 0x6000

    .line 91
    .line 92
    if-nez v9, :cond_9

    .line 93
    .line 94
    move/from16 v9, p4

    .line 95
    .line 96
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_8

    .line 101
    .line 102
    const/16 v10, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v10, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v5, v10

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move/from16 v9, p4

    .line 110
    .line 111
    :goto_6
    const/high16 v10, 0x30000

    .line 112
    .line 113
    and-int/2addr v10, v11

    .line 114
    if-nez v10, :cond_b

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_a

    .line 121
    .line 122
    const/high16 v10, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/high16 v10, 0x10000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v5, v10

    .line 128
    :cond_b
    const/high16 v10, 0x180000

    .line 129
    .line 130
    and-int/2addr v10, v11

    .line 131
    if-nez v10, :cond_d

    .line 132
    .line 133
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_c

    .line 138
    .line 139
    const/high16 v10, 0x100000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/high16 v10, 0x80000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v5, v10

    .line 145
    :cond_d
    const/high16 v10, 0xc00000

    .line 146
    .line 147
    and-int/2addr v10, v11

    .line 148
    if-nez v10, :cond_f

    .line 149
    .line 150
    move-object/from16 v10, p7

    .line 151
    .line 152
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_e

    .line 157
    .line 158
    const/high16 v12, 0x800000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_e
    const/high16 v12, 0x400000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v5, v12

    .line 164
    goto :goto_a

    .line 165
    :cond_f
    move-object/from16 v10, p7

    .line 166
    .line 167
    :goto_a
    const/high16 v12, 0x6000000

    .line 168
    .line 169
    and-int/2addr v12, v11

    .line 170
    if-nez v12, :cond_11

    .line 171
    .line 172
    move-object/from16 v12, p8

    .line 173
    .line 174
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_10

    .line 179
    .line 180
    const/high16 v13, 0x4000000

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_10
    const/high16 v13, 0x2000000

    .line 184
    .line 185
    :goto_b
    or-int/2addr v5, v13

    .line 186
    goto :goto_c

    .line 187
    :cond_11
    move-object/from16 v12, p8

    .line 188
    .line 189
    :goto_c
    const/high16 v13, 0x30000000

    .line 190
    .line 191
    or-int/2addr v5, v13

    .line 192
    const v13, 0x12492493

    .line 193
    .line 194
    .line 195
    and-int/2addr v13, v5

    .line 196
    const v14, 0x12492492

    .line 197
    .line 198
    .line 199
    if-eq v13, v14, :cond_12

    .line 200
    .line 201
    const/4 v13, 0x1

    .line 202
    goto :goto_d

    .line 203
    :cond_12
    const/4 v13, 0x0

    .line 204
    :goto_d
    and-int/lit8 v14, v5, 0x1

    .line 205
    .line 206
    invoke-virtual {v0, v14, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_13

    .line 211
    .line 212
    sget-object v13, Ltachiyomi/i18n/MR$strings;->label_recent_updates:Ldev/icerock/moko/resources/StringResource;

    .line 213
    .line 214
    invoke-static {v13, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    new-instance v14, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;

    .line 219
    .line 220
    invoke-direct {v14, v4, v3, v1, v2}, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    const v15, 0x5050c05

    .line 224
    .line 225
    .line 226
    invoke-static {v15, v14, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    new-instance v14, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;

    .line 231
    .line 232
    invoke-direct {v14, v6, v7, v8}, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 233
    .line 234
    .line 235
    const v8, -0x2794a21e

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v14, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 239
    .line 240
    .line 241
    move-result-object v21

    .line 242
    shr-int/lit8 v8, v5, 0x18

    .line 243
    .line 244
    and-int/lit8 v14, v8, 0x70

    .line 245
    .line 246
    const/high16 v15, 0x30180000

    .line 247
    .line 248
    or-int/2addr v14, v15

    .line 249
    shl-int/lit8 v15, v5, 0x9

    .line 250
    .line 251
    const/high16 v16, 0x1c00000

    .line 252
    .line 253
    and-int v15, v15, v16

    .line 254
    .line 255
    or-int/2addr v14, v15

    .line 256
    shl-int/lit8 v5, v5, 0x3

    .line 257
    .line 258
    const/high16 v15, 0xe000000

    .line 259
    .line 260
    and-int/2addr v5, v15

    .line 261
    or-int v24, v14, v5

    .line 262
    .line 263
    and-int/lit8 v25, v8, 0xe

    .line 264
    .line 265
    const/16 v26, 0x3c

    .line 266
    .line 267
    move-object v12, v13

    .line 268
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    move-object/from16 v22, p8

    .line 277
    .line 278
    move-object/from16 v23, v0

    .line 279
    .line 280
    move/from16 v19, v9

    .line 281
    .line 282
    move-object/from16 v20, v10

    .line 283
    .line 284
    invoke-static/range {v12 .. v26}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 285
    .line 286
    .line 287
    move-object v10, v13

    .line 288
    goto :goto_e

    .line 289
    :cond_13
    move-object/from16 v23, v0

    .line 290
    .line 291
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 292
    .line 293
    .line 294
    move-object/from16 v10, p9

    .line 295
    .line 296
    :goto_e
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    if-eqz v12, :cond_14

    .line 301
    .line 302
    new-instance v0, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda24;

    .line 303
    .line 304
    move/from16 v5, p4

    .line 305
    .line 306
    move-object/from16 v8, p7

    .line 307
    .line 308
    move-object/from16 v9, p8

    .line 309
    .line 310
    invoke-direct/range {v0 .. v11}, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/ui/Modifier;I)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    :cond_14
    return-void
.end method

.method public static final UpdatesBottomBar(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v15, p5

    .line 12
    .line 13
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v0, -0x5f0aeacd

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v7, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 32
    .line 33
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v8, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v8

    .line 45
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/16 v10, 0x100

    .line 50
    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    move v8, v10

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v8

    .line 58
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    const/16 v8, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v8, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v8

    .line 70
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    const/16 v8, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v8, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v8

    .line 82
    and-int/lit16 v8, v0, 0x2493

    .line 83
    .line 84
    const/16 v13, 0x2492

    .line 85
    .line 86
    const/16 v16, 0x1

    .line 87
    .line 88
    if-eq v8, v13, :cond_5

    .line 89
    .line 90
    move/from16 v8, v16

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v8, 0x0

    .line 94
    :goto_5
    and-int/lit8 v13, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v15, v13, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_2b

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    xor-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 109
    .line 110
    const/high16 v14, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    and-int/lit16 v14, v0, 0x380

    .line 117
    .line 118
    if-ne v14, v10, :cond_6

    .line 119
    .line 120
    move/from16 v17, v16

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/16 v17, 0x0

    .line 124
    .line 125
    :goto_6
    and-int/lit8 v6, v0, 0xe

    .line 126
    .line 127
    if-eq v6, v7, :cond_7

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move/from16 v18, v16

    .line 133
    .line 134
    :goto_7
    or-int v17, v17, v18

    .line 135
    .line 136
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 141
    .line 142
    if-nez v17, :cond_8

    .line 143
    .line 144
    if-ne v12, v9, :cond_9

    .line 145
    .line 146
    :cond_8
    new-instance v12, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda35;

    .line 147
    .line 148
    const/4 v11, 0x5

    .line 149
    invoke-direct {v12, v3, v1, v11}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const/4 v7, 0x0

    .line 162
    :goto_8
    const/16 v20, 0x0

    .line 163
    .line 164
    if-ge v7, v11, :cond_b

    .line 165
    .line 166
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v21

    .line 170
    move-object/from16 v10, v21

    .line 171
    .line 172
    check-cast v10, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 173
    .line 174
    iget-object v10, v10, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 175
    .line 176
    iget-boolean v10, v10, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    .line 177
    .line 178
    if-nez v10, :cond_a

    .line 179
    .line 180
    const/16 v7, 0x100

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    const/16 v10, 0x100

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    move v7, v10

    .line 189
    move-object/from16 v12, v20

    .line 190
    .line 191
    :goto_9
    if-ne v14, v7, :cond_c

    .line 192
    .line 193
    move/from16 v7, v16

    .line 194
    .line 195
    :goto_a
    const/4 v10, 0x4

    .line 196
    goto :goto_b

    .line 197
    :cond_c
    const/4 v7, 0x0

    .line 198
    goto :goto_a

    .line 199
    :goto_b
    if-eq v6, v10, :cond_d

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    goto :goto_c

    .line 203
    :cond_d
    move/from16 v10, v16

    .line 204
    .line 205
    :goto_c
    or-int/2addr v7, v10

    .line 206
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    if-nez v7, :cond_e

    .line 211
    .line 212
    if-ne v10, v9, :cond_f

    .line 213
    .line 214
    :cond_e
    new-instance v10, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda35;

    .line 215
    .line 216
    const/4 v7, 0x6

    .line 217
    invoke-direct {v10, v3, v1, v7}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    const/4 v11, 0x0

    .line 230
    :goto_d
    if-ge v11, v7, :cond_11

    .line 231
    .line 232
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    check-cast v14, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 237
    .line 238
    iget-object v14, v14, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 239
    .line 240
    iget-boolean v14, v14, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    .line 241
    .line 242
    if-nez v14, :cond_10

    .line 243
    .line 244
    move-object/from16 v10, v20

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_11
    :goto_e
    and-int/lit16 v7, v0, 0x1c00

    .line 251
    .line 252
    const/16 v11, 0x800

    .line 253
    .line 254
    if-ne v7, v11, :cond_12

    .line 255
    .line 256
    move/from16 v11, v16

    .line 257
    .line 258
    :goto_f
    const/4 v14, 0x4

    .line 259
    goto :goto_10

    .line 260
    :cond_12
    const/4 v11, 0x0

    .line 261
    goto :goto_f

    .line 262
    :goto_10
    if-eq v6, v14, :cond_13

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    goto :goto_11

    .line 266
    :cond_13
    move/from16 v14, v16

    .line 267
    .line 268
    :goto_11
    or-int/2addr v11, v14

    .line 269
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    if-nez v11, :cond_14

    .line 274
    .line 275
    if-ne v14, v9, :cond_15

    .line 276
    .line 277
    :cond_14
    new-instance v14, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda35;

    .line 278
    .line 279
    const/4 v11, 0x7

    .line 280
    invoke-direct {v14, v4, v1, v11}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_15
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    move/from16 v21, v0

    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    :goto_12
    if-ge v0, v11, :cond_17

    .line 296
    .line 297
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v22

    .line 301
    move/from16 v23, v0

    .line 302
    .line 303
    move-object/from16 v0, v22

    .line 304
    .line 305
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 306
    .line 307
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 308
    .line 309
    iget-boolean v0, v0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->read:Z

    .line 310
    .line 311
    if-nez v0, :cond_16

    .line 312
    .line 313
    :goto_13
    const/16 v11, 0x800

    .line 314
    .line 315
    goto :goto_14

    .line 316
    :cond_16
    add-int/lit8 v0, v23, 0x1

    .line 317
    .line 318
    goto :goto_12

    .line 319
    :cond_17
    move-object/from16 v14, v20

    .line 320
    .line 321
    goto :goto_13

    .line 322
    :goto_14
    if-ne v7, v11, :cond_18

    .line 323
    .line 324
    move/from16 v0, v16

    .line 325
    .line 326
    :goto_15
    const/4 v7, 0x4

    .line 327
    goto :goto_16

    .line 328
    :cond_18
    const/4 v0, 0x0

    .line 329
    goto :goto_15

    .line 330
    :goto_16
    if-eq v6, v7, :cond_19

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    goto :goto_17

    .line 334
    :cond_19
    move/from16 v7, v16

    .line 335
    .line 336
    :goto_17
    or-int/2addr v0, v7

    .line 337
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    if-nez v0, :cond_1a

    .line 342
    .line 343
    if-ne v7, v9, :cond_1b

    .line 344
    .line 345
    :cond_1a
    new-instance v7, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda35;

    .line 346
    .line 347
    const/16 v0, 0x8

    .line 348
    .line 349
    invoke-direct {v7, v4, v1, v0}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 356
    .line 357
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const/4 v11, 0x0

    .line 362
    :goto_18
    if-ge v11, v0, :cond_1e

    .line 363
    .line 364
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    move/from16 v22, v0

    .line 369
    .line 370
    move-object/from16 v0, v17

    .line 371
    .line 372
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 373
    .line 374
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->update:Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 375
    .line 376
    iget-boolean v3, v0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->read:Z

    .line 377
    .line 378
    if-nez v3, :cond_1d

    .line 379
    .line 380
    iget v0, v0, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->lastPageRead:I

    .line 381
    .line 382
    if-lez v0, :cond_1c

    .line 383
    .line 384
    goto :goto_19

    .line 385
    :cond_1c
    add-int/lit8 v11, v11, 0x1

    .line 386
    .line 387
    move-object/from16 v3, p2

    .line 388
    .line 389
    move/from16 v0, v22

    .line 390
    .line 391
    goto :goto_18

    .line 392
    :cond_1d
    :goto_19
    move-object v11, v7

    .line 393
    goto :goto_1a

    .line 394
    :cond_1e
    move-object/from16 v11, v20

    .line 395
    .line 396
    :goto_1a
    and-int/lit8 v0, v21, 0x70

    .line 397
    .line 398
    const/16 v3, 0x20

    .line 399
    .line 400
    if-ne v0, v3, :cond_1f

    .line 401
    .line 402
    move/from16 v0, v16

    .line 403
    .line 404
    :goto_1b
    const/4 v7, 0x4

    .line 405
    goto :goto_1c

    .line 406
    :cond_1f
    const/4 v0, 0x0

    .line 407
    goto :goto_1b

    .line 408
    :goto_1c
    if-eq v6, v7, :cond_20

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    goto :goto_1d

    .line 412
    :cond_20
    move/from16 v3, v16

    .line 413
    .line 414
    :goto_1d
    or-int/2addr v0, v3

    .line 415
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-nez v0, :cond_21

    .line 420
    .line 421
    if-ne v3, v9, :cond_22

    .line 422
    .line 423
    :cond_21
    new-instance v3, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda35;

    .line 424
    .line 425
    const/16 v0, 0x9

    .line 426
    .line 427
    invoke-direct {v3, v2, v1, v0}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    const/4 v7, 0x0

    .line 440
    :goto_1e
    if-ge v7, v0, :cond_24

    .line 441
    .line 442
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v17

    .line 446
    move/from16 v19, v0

    .line 447
    .line 448
    move-object/from16 v0, v17

    .line 449
    .line 450
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 451
    .line 452
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->downloadStateProvider:Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sget-object v2, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 459
    .line 460
    if-eq v0, v2, :cond_23

    .line 461
    .line 462
    goto :goto_1f

    .line 463
    :cond_23
    add-int/lit8 v7, v7, 0x1

    .line 464
    .line 465
    move-object/from16 v2, p1

    .line 466
    .line 467
    move/from16 v0, v19

    .line 468
    .line 469
    goto :goto_1e

    .line 470
    :cond_24
    move-object/from16 v3, v20

    .line 471
    .line 472
    :goto_1f
    const v0, 0xe000

    .line 473
    .line 474
    .line 475
    and-int v0, v21, v0

    .line 476
    .line 477
    const/16 v2, 0x4000

    .line 478
    .line 479
    if-ne v0, v2, :cond_25

    .line 480
    .line 481
    move/from16 v0, v16

    .line 482
    .line 483
    :goto_20
    const/4 v7, 0x4

    .line 484
    goto :goto_21

    .line 485
    :cond_25
    const/4 v0, 0x0

    .line 486
    goto :goto_20

    .line 487
    :goto_21
    if-eq v6, v7, :cond_26

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    :cond_26
    or-int v0, v0, v16

    .line 492
    .line 493
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    if-nez v0, :cond_27

    .line 498
    .line 499
    if-ne v2, v9, :cond_28

    .line 500
    .line 501
    :cond_27
    new-instance v2, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda39;

    .line 502
    .line 503
    const/4 v0, 0x2

    .line 504
    invoke-direct {v2, v0, v1, v5}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda39;-><init>(BLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 511
    .line 512
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    const/4 v6, 0x0

    .line 517
    :goto_22
    if-ge v6, v0, :cond_2a

    .line 518
    .line 519
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    check-cast v7, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 524
    .line 525
    iget-object v7, v7, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->downloadStateProvider:Lkotlin/jvm/functions/Function0;

    .line 526
    .line 527
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    sget-object v9, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 532
    .line 533
    if-ne v7, v9, :cond_29

    .line 534
    .line 535
    move-object/from16 v20, v2

    .line 536
    .line 537
    goto :goto_23

    .line 538
    :cond_29
    add-int/lit8 v6, v6, 0x1

    .line 539
    .line 540
    goto :goto_22

    .line 541
    :cond_2a
    :goto_23
    const/16 v16, 0x30

    .line 542
    .line 543
    const/16 v17, 0x40

    .line 544
    .line 545
    move v6, v8

    .line 546
    move-object v8, v12

    .line 547
    const/4 v12, 0x0

    .line 548
    move-object v9, v10

    .line 549
    move-object v7, v13

    .line 550
    move-object v10, v14

    .line 551
    move-object/from16 v14, v20

    .line 552
    .line 553
    move-object v13, v3

    .line 554
    invoke-static/range {v6 .. v17}, Leu/kanade/presentation/manga/components/MangaBottomActionMenuKt;->MangaBottomActionMenu(ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    goto :goto_24

    .line 558
    :cond_2b
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 559
    .line 560
    .line 561
    :goto_24
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    if-eqz v8, :cond_2c

    .line 566
    .line 567
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;

    .line 568
    .line 569
    const/16 v7, 0x13

    .line 570
    .line 571
    move-object/from16 v2, p1

    .line 572
    .line 573
    move-object/from16 v3, p2

    .line 574
    .line 575
    move/from16 v6, p6

    .line 576
    .line 577
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 578
    .line 579
    .line 580
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 581
    .line 582
    :cond_2c
    return-void
.end method

.method public static final UpdatesDeleteConfirmationDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v3, -0x62e0337a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int v3, p3, v3

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, v3, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v4, 0x0

    .line 53
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v2, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    new-instance v4, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda1;

    .line 62
    .line 63
    const/16 v5, 0xc

    .line 64
    .line 65
    invoke-direct {v4, v1, v0, v5}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 66
    .line 67
    .line 68
    const v5, 0x3dde3f3e

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v5, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;

    .line 76
    .line 77
    const/16 v6, 0x1c

    .line 78
    .line 79
    invoke-direct {v5, v0, v6}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 80
    .line 81
    .line 82
    const v6, 0x196f057c

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v5, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    and-int/lit8 v3, v3, 0xe

    .line 90
    .line 91
    const v6, 0x180c30

    .line 92
    .line 93
    .line 94
    or-int v17, v3, v6

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x3fb4

    .line 99
    .line 100
    move-object/from16 v16, v2

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    move-object v1, v4

    .line 104
    const/4 v4, 0x0

    .line 105
    move-object v3, v5

    .line 106
    sget-object v5, Leu/kanade/presentation/updates/UpdatesScreenKt;->lambda$-490197287:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    const-wide/16 v9, 0x0

    .line 112
    .line 113
    const-wide/16 v11, 0x0

    .line 114
    .line 115
    const-wide/16 v13, 0x0

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/TabKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move-object/from16 v16, v2

    .line 123
    .line 124
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 125
    .line 126
    .line 127
    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    new-instance v2, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda1;

    .line 134
    .line 135
    const/16 v3, 0xd

    .line 136
    .line 137
    move-object/from16 v4, p1

    .line 138
    .line 139
    move/from16 v5, p3

    .line 140
    .line 141
    invoke-direct {v2, v0, v4, v5, v3}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 142
    .line 143
    .line 144
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    :cond_4
    return-void
.end method

.method public static final UpdatesFilterDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v6, p2

    .line 8
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const p2, 0x58f40ce5

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr p2, v0

    .line 38
    and-int/lit8 v0, p2, 0x13

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 48
    .line 49
    invoke-virtual {v6, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Ltachiyomi/i18n/MR$strings;->action_filter:Ldev/icerock/moko/resources/StringResource;

    .line 56
    .line 57
    invoke-static {v0, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ltachiyomi/i18n/MR$strings;->categories:Ldev/icerock/moko/resources/StringResource;

    .line 62
    .line 63
    invoke-static {v1, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    .line 76
    .line 77
    const/16 v2, 0x11

    .line 78
    .line 79
    invoke-direct {v0, p1, v2}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const v2, 0x766779d8

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    and-int/lit8 p2, p2, 0xe

    .line 90
    .line 91
    const/high16 v0, 0x30000

    .line 92
    .line 93
    or-int v7, p2, v0

    .line 94
    .line 95
    const/16 v8, 0x1c

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    move-object v0, p0

    .line 101
    invoke-static/range {v0 .. v8}, Leu/kanade/presentation/components/TabbedDialogKt;->TabbedDialog(Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-object v0, p0

    .line 106
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    new-instance p2, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 116
    .line 117
    const/16 v1, 0x16

    .line 118
    .line 119
    invoke-direct {p2, p3, v0, p1, v1}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public static final UpdatesLastUpdatedHeader(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 29

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, -0x1b5de424

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p0, v1

    .line 23
    .line 24
    and-int/lit8 v2, p1, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    move-object/from16 v5, p5

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move-object/from16 v5, p5

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v6

    .line 47
    :goto_2
    and-int/lit8 v6, v1, 0x13

    .line 48
    .line 49
    const/16 v7, 0x12

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    if-eq v6, v7, :cond_3

    .line 54
    .line 55
    move v6, v9

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v6, v8

    .line 58
    :goto_3
    and-int/2addr v1, v9

    .line 59
    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object v1, v5

    .line 71
    :goto_4
    sget-object v2, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 72
    .line 73
    const/high16 v2, 0x41800000    # 16.0f

    .line 74
    .line 75
    const/high16 v5, 0x41000000    # 8.0f

    .line 76
    .line 77
    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 82
    .line 83
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-wide v6, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 88
    .line 89
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v0, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 107
    .line 108
    .line 109
    iget-boolean v8, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 110
    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 114
    .line 115
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 120
    .line 121
    .line 122
    :goto_5
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    invoke-static {v0, v5, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 128
    .line 129
    invoke-static {v0, v7, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 137
    .line 138
    invoke-static {v0, v5, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 145
    .line 146
    invoke-static {v0, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v4, v0}, Leu/kanade/presentation/util/TimeUtilsKt;->relativeTimeSpanString(JLandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v5, Ltachiyomi/i18n/MR$strings;->updates_last_update_info:Ldev/icerock/moko/resources/StringResource;

    .line 158
    .line 159
    invoke-static {v5, v2, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    new-instance v11, Landroidx/compose/ui/text/font/FontStyle;

    .line 164
    .line 165
    invoke-direct {v11, v9}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    const v28, 0x3ffde

    .line 171
    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    const-wide/16 v7, 0x0

    .line 175
    .line 176
    move v2, v9

    .line 177
    const-wide/16 v9, 0x0

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const-wide/16 v14, 0x0

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const-wide/16 v17, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    move-object/from16 v25, v0

    .line 202
    .line 203
    invoke-static/range {v5 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 207
    .line 208
    .line 209
    move-object v5, v1

    .line 210
    goto :goto_6

    .line 211
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 212
    .line 213
    .line 214
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-eqz v6, :cond_7

    .line 219
    .line 220
    new-instance v0, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda2;

    .line 221
    .line 222
    move/from16 v1, p0

    .line 223
    .line 224
    move/from16 v2, p1

    .line 225
    .line 226
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda2;-><init>(IIJLandroidx/compose/ui/Modifier;)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    :cond_7
    return-void
.end method

.method public static final UpdatesUiItem(Ltachiyomi/domain/updates/model/UpdatesWithRelations;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    move-object/from16 v12, p10

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    const v7, -0x48edb714

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v9, 0x2

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v9

    .line 35
    :goto_0
    or-int v7, p11, v7

    .line 36
    .line 37
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_1

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v10, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v7, v10

    .line 49
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_2

    .line 54
    .line 55
    const/16 v10, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v10, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v7, v10

    .line 61
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_3

    .line 66
    .line 67
    const/16 v10, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v10, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v7, v10

    .line 73
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/16 v11, 0x4000

    .line 78
    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    move v10, v11

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v10, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v7, v10

    .line 86
    move-object/from16 v10, p5

    .line 87
    .line 88
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_5

    .line 93
    .line 94
    const/high16 v13, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v13, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v7, v13

    .line 100
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_6

    .line 105
    .line 106
    const/high16 v13, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v13, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v7, v13

    .line 112
    move-object/from16 v13, p7

    .line 113
    .line 114
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_7

    .line 119
    .line 120
    const/high16 v15, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v15, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v7, v15

    .line 126
    move-object/from16 v15, p8

    .line 127
    .line 128
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-eqz v16, :cond_8

    .line 133
    .line 134
    const/high16 v16, 0x4000000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    const/high16 v16, 0x2000000

    .line 138
    .line 139
    :goto_8
    or-int v7, v7, v16

    .line 140
    .line 141
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_9

    .line 146
    .line 147
    const/high16 v16, 0x20000000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_9
    const/high16 v16, 0x10000000

    .line 151
    .line 152
    :goto_9
    or-int v31, v7, v16

    .line 153
    .line 154
    const v7, 0x12492493

    .line 155
    .line 156
    .line 157
    and-int v7, v31, v7

    .line 158
    .line 159
    const v8, 0x12492492

    .line 160
    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    if-eq v7, v8, :cond_a

    .line 164
    .line 165
    const/4 v7, 0x1

    .line 166
    goto :goto_a

    .line 167
    :cond_a
    move v7, v15

    .line 168
    :goto_a
    and-int/lit8 v8, v31, 0x1

    .line 169
    .line 170
    invoke-virtual {v12, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_1f

    .line 175
    .line 176
    sget-object v7, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 177
    .line 178
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 183
    .line 184
    iget-boolean v8, v1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->read:Z

    .line 185
    .line 186
    if-eqz v8, :cond_b

    .line 187
    .line 188
    const v8, 0x3ec28f5c    # 0.38f

    .line 189
    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_b
    const/high16 v8, 0x3f800000    # 1.0f

    .line 193
    .line 194
    :goto_b
    invoke-static {v6, v2, v12}, Lrikka/sui/Sui;->selectedBackground(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    const v19, 0xe000

    .line 199
    .line 200
    .line 201
    and-int v10, v31, v19

    .line 202
    .line 203
    if-ne v10, v11, :cond_c

    .line 204
    .line 205
    const/4 v10, 0x1

    .line 206
    goto :goto_c

    .line 207
    :cond_c
    move v10, v15

    .line 208
    :goto_c
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    or-int/2addr v10, v11

    .line 213
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    move/from16 v21, v10

    .line 218
    .line 219
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 220
    .line 221
    if-nez v21, :cond_d

    .line 222
    .line 223
    if-ne v11, v10, :cond_e

    .line 224
    .line 225
    :cond_d
    new-instance v11, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda4;

    .line 226
    .line 227
    invoke-direct {v11, v4, v7, v15}, Leu/kanade/presentation/updates/UpdatesUiItemKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    invoke-static {v14, v11, v0}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-hoGz1lA$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const/high16 v11, 0x42600000    # 56.0f

    .line 240
    .line 241
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    sget-object v11, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 246
    .line 247
    const/high16 v11, 0x41800000    # 16.0f

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    invoke-static {v7, v11, v14, v9}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    move-object/from16 v21, v10

    .line 255
    .line 256
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 257
    .line 258
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 259
    .line 260
    const/16 v15, 0x30

    .line 261
    .line 262
    invoke-static {v10, v11, v12, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    iget-wide v14, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 267
    .line 268
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-static {v12, v7}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    sget-object v27, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 281
    .line 282
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 286
    .line 287
    .line 288
    iget-boolean v0, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 289
    .line 290
    move-object/from16 v27, v10

    .line 291
    .line 292
    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 293
    .line 294
    if-eqz v0, :cond_f

    .line 295
    .line 296
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_f
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 301
    .line 302
    .line 303
    :goto_d
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 304
    .line 305
    invoke-static {v12, v9, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 309
    .line 310
    invoke-static {v12, v15, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 318
    .line 319
    invoke-static {v12, v14, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 323
    .line 324
    .line 325
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 326
    .line 327
    invoke-static {v12, v7, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v7, Leu/kanade/presentation/manga/components/MangaCover;->Square:Leu/kanade/presentation/manga/components/MangaCover;

    .line 331
    .line 332
    const/high16 v2, 0x40c00000    # 6.0f

    .line 333
    .line 334
    move-object/from16 v28, v10

    .line 335
    .line 336
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    const/4 v4, 0x1

    .line 340
    invoke-static {v10, v3, v2, v4}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const/high16 v3, 0x3f800000    # 1.0f

    .line 345
    .line 346
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move/from16 v16, v8

    .line 351
    .line 352
    iget-object v8, v1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->coverData:Ltachiyomi/domain/manga/model/MangaCover;

    .line 353
    .line 354
    shr-int/lit8 v20, v31, 0x3

    .line 355
    .line 356
    and-int v19, v20, v19

    .line 357
    .line 358
    const v20, 0x30030

    .line 359
    .line 360
    .line 361
    or-int v19, v19, v20

    .line 362
    .line 363
    move-object/from16 v20, v15

    .line 364
    .line 365
    const/16 v15, 0xc

    .line 366
    .line 367
    move-object/from16 v32, v10

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    move-object/from16 v29, v11

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    move-object/from16 v42, v9

    .line 374
    .line 375
    move-object v13, v12

    .line 376
    move-object/from16 v44, v14

    .line 377
    .line 378
    move/from16 v4, v16

    .line 379
    .line 380
    move/from16 v14, v19

    .line 381
    .line 382
    move-object/from16 v43, v20

    .line 383
    .line 384
    move-object/from16 v38, v21

    .line 385
    .line 386
    move-object/from16 v40, v27

    .line 387
    .line 388
    move-object/from16 v41, v28

    .line 389
    .line 390
    move-object/from16 v39, v29

    .line 391
    .line 392
    move-object/from16 v6, v32

    .line 393
    .line 394
    const/4 v3, 0x2

    .line 395
    const/4 v5, 0x0

    .line 396
    move-object/from16 v12, p5

    .line 397
    .line 398
    move-object v9, v2

    .line 399
    const/high16 v2, 0x41800000    # 16.0f

    .line 400
    .line 401
    invoke-virtual/range {v7 .. v15}, Leu/kanade/presentation/manga/components/MangaCover;->invoke(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    move-object v12, v13

    .line 405
    invoke-static {v6, v2, v5, v3}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/high16 v3, 0x3f800000    # 1.0f

    .line 410
    .line 411
    float-to-double v7, v3

    .line 412
    const-wide/16 v46, 0x0

    .line 413
    .line 414
    cmpl-double v7, v7, v46

    .line 415
    .line 416
    const-string v48, "invalid weight; must be greater than zero"

    .line 417
    .line 418
    if-lez v7, :cond_10

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_10
    invoke-static/range {v48 .. v48}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_e
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 425
    .line 426
    const v49, 0x7f7fffff    # Float.MAX_VALUE

    .line 427
    .line 428
    .line 429
    cmpl-float v8, v3, v49

    .line 430
    .line 431
    if-lez v8, :cond_11

    .line 432
    .line 433
    move/from16 v10, v49

    .line 434
    .line 435
    :goto_f
    const/4 v3, 0x1

    .line 436
    goto :goto_10

    .line 437
    :cond_11
    const/high16 v10, 0x3f800000    # 1.0f

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :goto_10
    invoke-direct {v7, v10, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 448
    .line 449
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    invoke-static {v3, v7, v12, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    iget-wide v7, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 457
    .line 458
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-static {v12, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 471
    .line 472
    .line 473
    iget-boolean v9, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 474
    .line 475
    if-eqz v9, :cond_12

    .line 476
    .line 477
    move-object/from16 v9, v41

    .line 478
    .line 479
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    goto :goto_11

    .line 483
    :cond_12
    move-object/from16 v9, v41

    .line 484
    .line 485
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 486
    .line 487
    .line 488
    :goto_11
    invoke-static {v12, v3, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v3, v42

    .line 492
    .line 493
    invoke-static {v12, v8, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v8, v43

    .line 497
    .line 498
    invoke-static {v7, v12, v8, v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v7, v44

    .line 502
    .line 503
    invoke-static {v12, v2, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    iget-object v7, v1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->mangaTitle:Ljava/lang/String;

    .line 507
    .line 508
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 509
    .line 510
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    check-cast v10, Landroidx/compose/material3/MaterialTheme$Values;

    .line 515
    .line 516
    iget-object v10, v10, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 517
    .line 518
    iget-object v10, v10, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 519
    .line 520
    sget-object v11, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 521
    .line 522
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    check-cast v13, Landroidx/compose/ui/graphics/Color;

    .line 527
    .line 528
    iget-wide v13, v13, Landroidx/compose/ui/graphics/Color;->value:J

    .line 529
    .line 530
    invoke-static {v13, v14, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 531
    .line 532
    .line 533
    move-result-wide v13

    .line 534
    const/16 v29, 0x6180

    .line 535
    .line 536
    const v30, 0x1affa

    .line 537
    .line 538
    .line 539
    move-object/from16 v20, v8

    .line 540
    .line 541
    const/4 v8, 0x0

    .line 542
    move-object v15, v11

    .line 543
    move-object/from16 v27, v12

    .line 544
    .line 545
    const-wide/16 v11, 0x0

    .line 546
    .line 547
    move-object/from16 v28, v9

    .line 548
    .line 549
    move-object/from16 v26, v10

    .line 550
    .line 551
    move-wide v9, v13

    .line 552
    const/4 v13, 0x0

    .line 553
    const/4 v14, 0x0

    .line 554
    move-object/from16 v16, v15

    .line 555
    .line 556
    const/4 v15, 0x0

    .line 557
    move-object/from16 v18, v16

    .line 558
    .line 559
    const-wide/16 v16, 0x0

    .line 560
    .line 561
    move-object/from16 v19, v18

    .line 562
    .line 563
    const/16 v18, 0x0

    .line 564
    .line 565
    move-object/from16 v21, v19

    .line 566
    .line 567
    move-object/from16 v43, v20

    .line 568
    .line 569
    const-wide/16 v19, 0x0

    .line 570
    .line 571
    move-object/from16 v22, v21

    .line 572
    .line 573
    const/16 v21, 0x2

    .line 574
    .line 575
    move-object/from16 v23, v22

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    move-object/from16 v24, v23

    .line 580
    .line 581
    const/16 v23, 0x1

    .line 582
    .line 583
    move-object/from16 v25, v24

    .line 584
    .line 585
    const/16 v24, 0x0

    .line 586
    .line 587
    move-object/from16 v32, v25

    .line 588
    .line 589
    const/16 v25, 0x0

    .line 590
    .line 591
    move-object/from16 v41, v28

    .line 592
    .line 593
    const/16 v28, 0x0

    .line 594
    .line 595
    move-object/from16 v33, v41

    .line 596
    .line 597
    move/from16 v41, v4

    .line 598
    .line 599
    move-object/from16 v4, v33

    .line 600
    .line 601
    move/from16 v33, v5

    .line 602
    .line 603
    move-object/from16 v42, v32

    .line 604
    .line 605
    move-object/from16 v5, v43

    .line 606
    .line 607
    move-object/from16 v43, v2

    .line 608
    .line 609
    move-object/from16 v2, v44

    .line 610
    .line 611
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v12, v27

    .line 615
    .line 616
    move-object/from16 v8, v39

    .line 617
    .line 618
    move-object/from16 v9, v40

    .line 619
    .line 620
    const/16 v7, 0x30

    .line 621
    .line 622
    invoke-static {v9, v8, v12, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    iget-wide v8, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 627
    .line 628
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    invoke-static {v12, v6}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 641
    .line 642
    .line 643
    iget-boolean v11, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 644
    .line 645
    if-eqz v11, :cond_13

    .line 646
    .line 647
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 648
    .line 649
    .line 650
    goto :goto_12

    .line 651
    :cond_13
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 652
    .line 653
    .line 654
    :goto_12
    invoke-static {v12, v7, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v12, v9, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v8, v12, v5, v12}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v12, v10, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    move-object/from16 v2, v38

    .line 671
    .line 672
    if-ne v0, v2, :cond_14

    .line 673
    .line 674
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 675
    .line 676
    const/4 v8, 0x0

    .line 677
    invoke-direct {v0, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_14
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 684
    .line 685
    iget-boolean v3, v1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->read:Z

    .line 686
    .line 687
    if-nez v3, :cond_15

    .line 688
    .line 689
    const v3, 0x284de94b

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 693
    .line 694
    .line 695
    invoke-static {}, Lmihon/core/common/utils/SetKt;->getCircle()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    sget-object v3, Ltachiyomi/i18n/MR$strings;->unread:Ldev/icerock/moko/resources/StringResource;

    .line 700
    .line 701
    invoke-static {v3, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    const/high16 v3, 0x41000000    # 8.0f

    .line 706
    .line 707
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/16 v18, 0xb

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    const/4 v15, 0x0

    .line 717
    const/high16 v16, 0x40800000    # 4.0f

    .line 718
    .line 719
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    move-object/from16 v3, v43

    .line 724
    .line 725
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 730
    .line 731
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 732
    .line 733
    iget-wide v10, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 734
    .line 735
    const/16 v13, 0x180

    .line 736
    .line 737
    const/4 v14, 0x0

    .line 738
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 739
    .line 740
    .line 741
    const/4 v8, 0x0

    .line 742
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_13

    .line 746
    :cond_15
    move-object/from16 v3, v43

    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    const v4, 0x285424b4

    .line 750
    .line 751
    .line 752
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 756
    .line 757
    .line 758
    :goto_13
    iget-boolean v4, v1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->bookmark:Z

    .line 759
    .line 760
    if-eqz v4, :cond_16

    .line 761
    .line 762
    const v4, 0x2854f6cd

    .line 763
    .line 764
    .line 765
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 766
    .line 767
    .line 768
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getBookmark()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    sget-object v4, Ltachiyomi/i18n/MR$strings;->action_filter_bookmarked:Ldev/icerock/moko/resources/StringResource;

    .line 773
    .line 774
    invoke-static {v4, v12}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 779
    .line 780
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 785
    .line 786
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    const/high16 v5, 0x40000000    # 2.0f

    .line 795
    .line 796
    sub-float/2addr v4, v5

    .line 797
    add-float v36, v4, v33

    .line 798
    .line 799
    const/16 v37, 0x7

    .line 800
    .line 801
    const/16 v33, 0x0

    .line 802
    .line 803
    const/16 v34, 0x0

    .line 804
    .line 805
    const/16 v35, 0x0

    .line 806
    .line 807
    move-object/from16 v32, v6

    .line 808
    .line 809
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    move-object/from16 v4, v32

    .line 814
    .line 815
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    .line 820
    .line 821
    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 822
    .line 823
    iget-wide v10, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 824
    .line 825
    const/4 v13, 0x0

    .line 826
    const/4 v14, 0x0

    .line 827
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 828
    .line 829
    .line 830
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 835
    .line 836
    .line 837
    const/4 v8, 0x0

    .line 838
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 839
    .line 840
    .line 841
    goto :goto_14

    .line 842
    :cond_16
    move-object v4, v6

    .line 843
    const/4 v8, 0x0

    .line 844
    const v5, 0x285c9314

    .line 845
    .line 846
    .line 847
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 851
    .line 852
    .line 853
    :goto_14
    iget-object v7, v1, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->chapterName:Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 860
    .line 861
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 862
    .line 863
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 864
    .line 865
    move-object/from16 v5, v42

    .line 866
    .line 867
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 872
    .line 873
    iget-wide v8, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 874
    .line 875
    move/from16 v10, v41

    .line 876
    .line 877
    invoke-static {v8, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 878
    .line 879
    .line 880
    move-result-wide v9

    .line 881
    const/high16 v6, 0x3f800000    # 1.0f

    .line 882
    .line 883
    float-to-double v13, v6

    .line 884
    cmpl-double v8, v13, v46

    .line 885
    .line 886
    if-lez v8, :cond_17

    .line 887
    .line 888
    goto :goto_15

    .line 889
    :cond_17
    invoke-static/range {v48 .. v48}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    :goto_15
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 893
    .line 894
    cmpl-float v11, v6, v49

    .line 895
    .line 896
    if-lez v11, :cond_18

    .line 897
    .line 898
    move/from16 v6, v49

    .line 899
    .line 900
    :cond_18
    const/4 v11, 0x0

    .line 901
    invoke-direct {v8, v6, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    if-ne v6, v2, :cond_19

    .line 909
    .line 910
    new-instance v6, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda8;

    .line 911
    .line 912
    const/4 v11, 0x4

    .line 913
    invoke-direct {v6, v0, v11}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;B)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_19
    move-object/from16 v25, v6

    .line 920
    .line 921
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 922
    .line 923
    const v29, 0x186180

    .line 924
    .line 925
    .line 926
    const v30, 0xaff8

    .line 927
    .line 928
    .line 929
    move-object/from16 v27, v12

    .line 930
    .line 931
    const-wide/16 v11, 0x0

    .line 932
    .line 933
    const/4 v13, 0x0

    .line 934
    const/4 v14, 0x0

    .line 935
    const/4 v15, 0x0

    .line 936
    const-wide/16 v16, 0x0

    .line 937
    .line 938
    const/16 v18, 0x0

    .line 939
    .line 940
    const-wide/16 v19, 0x0

    .line 941
    .line 942
    const/16 v21, 0x2

    .line 943
    .line 944
    const/16 v22, 0x0

    .line 945
    .line 946
    const/16 v23, 0x1

    .line 947
    .line 948
    const/16 v24, 0x0

    .line 949
    .line 950
    const/16 v28, 0x0

    .line 951
    .line 952
    move-object/from16 v26, v3

    .line 953
    .line 954
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v12, v27

    .line 958
    .line 959
    if-eqz p2, :cond_1a

    .line 960
    .line 961
    const v0, 0x2864bd85

    .line 962
    .line 963
    .line 964
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 965
    .line 966
    .line 967
    const/4 v0, 0x0

    .line 968
    const/4 v8, 0x0

    .line 969
    invoke-static {v0, v12, v8}, Leu/kanade/presentation/manga/components/MangaToolbarKt;->DotSeparatorText(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 977
    .line 978
    iget-wide v5, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 979
    .line 980
    const v0, 0x3ec28f5c    # 0.38f

    .line 981
    .line 982
    .line 983
    invoke-static {v5, v6, v0}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 984
    .line 985
    .line 986
    move-result-wide v5

    .line 987
    shr-int/lit8 v0, v31, 0x6

    .line 988
    .line 989
    and-int/lit8 v24, v0, 0xe

    .line 990
    .line 991
    const/16 v25, 0x6180

    .line 992
    .line 993
    const v26, 0x3affa

    .line 994
    .line 995
    .line 996
    move-object/from16 v32, v4

    .line 997
    .line 998
    const/4 v4, 0x0

    .line 999
    move/from16 v45, v8

    .line 1000
    .line 1001
    const-wide/16 v7, 0x0

    .line 1002
    .line 1003
    const/4 v9, 0x0

    .line 1004
    const/4 v10, 0x0

    .line 1005
    const/4 v11, 0x0

    .line 1006
    move-object/from16 v27, v12

    .line 1007
    .line 1008
    const-wide/16 v12, 0x0

    .line 1009
    .line 1010
    const/4 v14, 0x0

    .line 1011
    const-wide/16 v15, 0x0

    .line 1012
    .line 1013
    const/16 v17, 0x2

    .line 1014
    .line 1015
    const/16 v18, 0x0

    .line 1016
    .line 1017
    const/16 v19, 0x1

    .line 1018
    .line 1019
    const/16 v20, 0x0

    .line 1020
    .line 1021
    const/16 v21, 0x0

    .line 1022
    .line 1023
    const/16 v22, 0x0

    .line 1024
    .line 1025
    move-object/from16 v3, p2

    .line 1026
    .line 1027
    move-object/from16 v0, p6

    .line 1028
    .line 1029
    move-object/from16 v23, v27

    .line 1030
    .line 1031
    move/from16 v1, v45

    .line 1032
    .line 1033
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v12, v23

    .line 1037
    .line 1038
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1039
    .line 1040
    .line 1041
    :goto_16
    const/4 v4, 0x1

    .line 1042
    goto :goto_17

    .line 1043
    :cond_1a
    move-object/from16 v0, p6

    .line 1044
    .line 1045
    move-object/from16 v32, v4

    .line 1046
    .line 1047
    const/4 v1, 0x0

    .line 1048
    const v3, 0x2869a714

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_16

    .line 1058
    :goto_17
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1062
    .line 1063
    .line 1064
    if-eqz v0, :cond_1b

    .line 1065
    .line 1066
    const/4 v3, 0x1

    .line 1067
    goto :goto_18

    .line 1068
    :cond_1b
    move v3, v1

    .line 1069
    :goto_18
    const/16 v36, 0x0

    .line 1070
    .line 1071
    const/16 v37, 0xe

    .line 1072
    .line 1073
    const/high16 v33, 0x40800000    # 4.0f

    .line 1074
    .line 1075
    const/16 v34, 0x0

    .line 1076
    .line 1077
    const/16 v35, 0x0

    .line 1078
    .line 1079
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    const/high16 v4, 0x380000

    .line 1084
    .line 1085
    and-int v4, v31, v4

    .line 1086
    .line 1087
    const/high16 v5, 0x100000

    .line 1088
    .line 1089
    if-ne v4, v5, :cond_1c

    .line 1090
    .line 1091
    const/4 v10, 0x1

    .line 1092
    goto :goto_19

    .line 1093
    :cond_1c
    move v10, v1

    .line 1094
    :goto_19
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    if-nez v10, :cond_1d

    .line 1099
    .line 1100
    if-ne v1, v2, :cond_1e

    .line 1101
    .line 1102
    :cond_1d
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;

    .line 1103
    .line 1104
    const/16 v2, 0x13

    .line 1105
    .line 1106
    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_1e
    move-object v6, v1

    .line 1113
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1114
    .line 1115
    shr-int/lit8 v1, v31, 0x12

    .line 1116
    .line 1117
    and-int/lit8 v2, v1, 0x70

    .line 1118
    .line 1119
    or-int/lit16 v2, v2, 0x6000

    .line 1120
    .line 1121
    and-int/lit16 v1, v1, 0x380

    .line 1122
    .line 1123
    or-int v9, v2, v1

    .line 1124
    .line 1125
    move-object/from16 v4, p7

    .line 1126
    .line 1127
    move-object/from16 v5, p8

    .line 1128
    .line 1129
    move-object v8, v12

    .line 1130
    invoke-static/range {v3 .. v9}, Leu/kanade/presentation/manga/components/ChapterDownloadIndicatorKt;->ChapterDownloadIndicator(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1131
    .line 1132
    .line 1133
    const/4 v4, 0x1

    .line 1134
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_1a

    .line 1138
    :cond_1f
    move-object v0, v5

    .line 1139
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1140
    .line 1141
    .line 1142
    :goto_1a
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v12

    .line 1146
    if-eqz v12, :cond_20

    .line 1147
    .line 1148
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda3;

    .line 1149
    .line 1150
    move-object/from16 v1, p0

    .line 1151
    .line 1152
    move/from16 v2, p1

    .line 1153
    .line 1154
    move-object/from16 v3, p2

    .line 1155
    .line 1156
    move-object/from16 v4, p3

    .line 1157
    .line 1158
    move-object/from16 v5, p4

    .line 1159
    .line 1160
    move-object/from16 v6, p5

    .line 1161
    .line 1162
    move-object/from16 v7, p6

    .line 1163
    .line 1164
    move-object/from16 v8, p7

    .line 1165
    .line 1166
    move-object/from16 v9, p8

    .line 1167
    .line 1168
    move-object/from16 v10, p9

    .line 1169
    .line 1170
    move/from16 v11, p11

    .line 1171
    .line 1172
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda3;-><init>(Ltachiyomi/domain/updates/model/UpdatesWithRelations;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 1173
    .line 1174
    .line 1175
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1176
    .line 1177
    :cond_20
    return-void
.end method
