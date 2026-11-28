.class public final Leu/kanade/tachiyomi/ui/setting/SettingsScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final destination:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->$r8$classId:B

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->$r8$classId:B

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->destination:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->$r8$classId:B

    .line 18
    invoke-direct {p0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 19
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->destination:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->$r8$classId:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Leu/kanade/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->destination:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltachiyomi/domain/manga/model/Manga;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->$r8$classId:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 21
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->destination:Ljava/lang/Object;

    return-void
.end method

.method public static final Content$continueMigration(Leu/kanade/tachiyomi/ui/setting/SettingsScreen;Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/MutableState;ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->destination:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Collection;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Long;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance p2, Lmihon/feature/migration/list/MigrationListScreen;

    .line 27
    .line 28
    invoke-direct {p2, p0, p4}, Lmihon/feature/migration/list/MigrationListScreen;-><init>(Ljava/util/Collection;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p2, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide p3

    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-direct {p2, p3, p4, p0}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;-><init>(JB)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1, p2}, Lcafe/adriel/voyager/navigator/Navigator;->replace(Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 33

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    iget-byte v0, v2, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->$r8$classId:B

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v14, p2

    .line 19
    .line 20
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    const v0, 0x46d66d82

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, v8, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    and-int/lit8 v0, v8, 0x8

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v4

    .line 50
    :goto_1
    or-int/2addr v0, v8

    .line 51
    move/from16 v30, v0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move/from16 v30, v8

    .line 55
    .line 56
    :goto_2
    and-int/lit8 v0, v30, 0x3

    .line 57
    .line 58
    if-eq v0, v4, :cond_3

    .line 59
    .line 60
    move v0, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v0, v11

    .line 63
    :goto_3
    and-int/lit8 v4, v30, 0x1

    .line 64
    .line 65
    invoke-virtual {v14, v4, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_12

    .line 70
    .line 71
    sget-object v0, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 72
    .line 73
    invoke-static {v0, v14}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v4, v0

    .line 78
    check-cast v4, Lcafe/adriel/voyager/navigator/Navigator;

    .line 79
    .line 80
    invoke-static {v14}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v6, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 85
    .line 86
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 91
    .line 92
    instance-of v7, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    move-object v7, v0

    .line 97
    check-cast v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 98
    .line 99
    invoke-interface {v7}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    sget-object v7, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 105
    .line 106
    :goto_4
    const-class v15, Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 107
    .line 108
    const/16 v31, 0x8

    .line 109
    .line 110
    sget-object v13, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 111
    .line 112
    invoke-virtual {v13, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-static {v13, v0, v6, v7, v14}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;

    .line 121
    .line 122
    iget-object v6, v0, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 123
    .line 124
    invoke-static {v6, v3, v14, v5}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-array v7, v11, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const/16 v15, 0x19

    .line 135
    .line 136
    if-ne v13, v9, :cond_5

    .line 137
    .line 138
    new-instance v13, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;

    .line 139
    .line 140
    invoke-direct {v13, v15}, Lkotlin/text/CharDirectionality$$ExternalSyntheticLambda0;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    const/16 v15, 0x30

    .line 149
    .line 150
    invoke-static {v7, v13, v14, v15}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;

    .line 161
    .line 162
    iget-boolean v13, v13, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;->isLoading:Z

    .line 163
    .line 164
    if-eqz v13, :cond_6

    .line 165
    .line 166
    const v0, 0x733d5906

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11, v12, v14, v3}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_13

    .line 183
    .line 184
    new-instance v1, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda5;

    .line 185
    .line 186
    invoke-direct {v1, v2, v8, v11}, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/setting/SettingsScreen;IB)V

    .line 187
    .line 188
    .line 189
    :goto_5
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_6
    const v3, 0x733e32c0

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;

    .line 207
    .line 208
    iget-object v3, v3, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;->sources:Ljava/util/List;

    .line 209
    .line 210
    new-instance v13, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v15, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_8

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    move-object v10, v12

    .line 235
    check-cast v10, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 236
    .line 237
    iget-boolean v10, v10, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->isSelected:Z

    .line 238
    .line 239
    if-eqz v10, :cond_7

    .line 240
    .line 241
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_7
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :goto_7
    const/4 v12, 0x1

    .line 249
    goto :goto_6

    .line 250
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lmihon/feature/migration/config/MigrationConfigScreen$Model$State;

    .line 255
    .line 256
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    if-nez v3, :cond_9

    .line 265
    .line 266
    if-ne v10, v9, :cond_a

    .line 267
    .line 268
    :cond_9
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;

    .line 269
    .line 270
    const/16 v10, 0x10

    .line 271
    .line 272
    invoke-direct {v3, v6, v10}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    check-cast v10, Landroidx/compose/runtime/State;

    .line 283
    .line 284
    invoke-static {v11, v14, v11, v5}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-instance v3, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;

    .line 289
    .line 290
    invoke-direct {v3, v4, v0, v1}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    const v1, 0x6476f72d

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v3, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    move-object v1, v0

    .line 301
    new-instance v0, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;

    .line 302
    .line 303
    const/16 v6, 0x17

    .line 304
    .line 305
    move-object v3, v7

    .line 306
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    move-object v12, v4

    .line 310
    const v2, 0x6260c5ba

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v0, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 314
    .line 315
    .line 316
    move-result-object v19

    .line 317
    new-instance v0, Leu/kanade/presentation/browse/MigrateSearchScreenKt$$ExternalSyntheticLambda1;

    .line 318
    .line 319
    const/4 v7, 0x6

    .line 320
    move-object v6, v10

    .line 321
    move-object v2, v13

    .line 322
    move-object v4, v15

    .line 323
    move-object v10, v3

    .line 324
    move-object v3, v1

    .line 325
    move-object v1, v5

    .line 326
    move-object/from16 v5, p0

    .line 327
    .line 328
    invoke-direct/range {v0 .. v7}, Leu/kanade/presentation/browse/MigrateSearchScreenKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    move-object v1, v3

    .line 332
    move-object v2, v5

    .line 333
    const v3, 0x4965c02b

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v0, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 337
    .line 338
    .line 339
    move-result-object v26

    .line 340
    const v28, 0x30180

    .line 341
    .line 342
    .line 343
    const/16 v29, 0x3db

    .line 344
    .line 345
    move-object/from16 v27, v14

    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const-wide/16 v21, 0x0

    .line 356
    .line 357
    const-wide/16 v23, 0x0

    .line 358
    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    const/16 v0, 0x19

    .line 362
    .line 363
    invoke-static/range {v14 .. v29}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v3, v27

    .line 367
    .line 368
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_11

    .line 379
    .line 380
    const v4, 0x739085e8

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v1, Lmihon/feature/migration/config/MigrationConfigScreen$Model;->sourcePreferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 387
    .line 388
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    if-nez v4, :cond_b

    .line 397
    .line 398
    if-ne v5, v9, :cond_c

    .line 399
    .line 400
    :cond_b
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;

    .line 401
    .line 402
    const/16 v4, 0xf

    .line 403
    .line 404
    invoke-direct {v5, v10, v4}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    and-int/lit8 v6, v30, 0xe

    .line 417
    .line 418
    const/4 v7, 0x4

    .line 419
    if-eq v6, v7, :cond_e

    .line 420
    .line 421
    and-int/lit8 v6, v30, 0x8

    .line 422
    .line 423
    if-eqz v6, :cond_d

    .line 424
    .line 425
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_d

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_d
    move v6, v11

    .line 433
    goto :goto_9

    .line 434
    :cond_e
    :goto_8
    const/4 v6, 0x1

    .line 435
    :goto_9
    or-int/2addr v4, v6

    .line 436
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    or-int/2addr v4, v6

    .line 441
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    if-nez v4, :cond_f

    .line 446
    .line 447
    if-ne v6, v9, :cond_10

    .line 448
    .line 449
    :cond_f
    new-instance v6, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 450
    .line 451
    invoke-direct {v6, v10, v2, v12, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 458
    .line 459
    invoke-static {v1, v5, v6, v3, v11}, Lmihon/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet(Leu/kanade/domain/source/service/SourcePreferences;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_11
    const v0, 0x73968180

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_12
    move-object v3, v14

    .line 477
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 478
    .line 479
    .line 480
    :goto_a
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-eqz v0, :cond_13

    .line 485
    .line 486
    new-instance v1, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda5;

    .line 487
    .line 488
    const/4 v3, 0x1

    .line 489
    invoke-direct {v1, v2, v8, v3}, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda5;-><init>(Leu/kanade/tachiyomi/ui/setting/SettingsScreen;IB)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_5

    .line 493
    .line 494
    :cond_13
    :goto_b
    return-void

    .line 495
    :pswitch_0
    const/4 v7, 0x4

    .line 496
    move-object/from16 v0, p2

    .line 497
    .line 498
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 499
    .line 500
    const v1, 0x71635c21

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 504
    .line 505
    .line 506
    and-int/lit8 v1, v8, 0x6

    .line 507
    .line 508
    if-nez v1, :cond_16

    .line 509
    .line 510
    and-int/lit8 v1, v8, 0x8

    .line 511
    .line 512
    if-nez v1, :cond_14

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    goto :goto_c

    .line 519
    :cond_14
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    :goto_c
    if-eqz v1, :cond_15

    .line 524
    .line 525
    move v10, v7

    .line 526
    goto :goto_d

    .line 527
    :cond_15
    move v10, v4

    .line 528
    :goto_d
    or-int v1, v8, v10

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_16
    move v1, v8

    .line 532
    :goto_e
    and-int/lit8 v6, v1, 0x3

    .line 533
    .line 534
    if-eq v6, v4, :cond_17

    .line 535
    .line 536
    const/4 v4, 0x1

    .line 537
    :goto_f
    const/16 v32, 0x1

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :cond_17
    move v4, v11

    .line 541
    goto :goto_f

    .line 542
    :goto_10
    and-int/lit8 v1, v1, 0x1

    .line 543
    .line 544
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_1d

    .line 549
    .line 550
    sget-object v1, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 551
    .line 552
    invoke-static {v1, v0}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    move-object v14, v1

    .line 557
    check-cast v14, Lcafe/adriel/voyager/navigator/Navigator;

    .line 558
    .line 559
    invoke-static {v0}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    instance-of v4, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 564
    .line 565
    if-eqz v4, :cond_18

    .line 566
    .line 567
    move-object v4, v1

    .line 568
    check-cast v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 569
    .line 570
    invoke-interface {v4}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    goto :goto_11

    .line 575
    :cond_18
    sget-object v4, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 576
    .line 577
    :goto_11
    sget-object v6, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 578
    .line 579
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    check-cast v6, Lmihon/app/di/MihonViewModelFactory;

    .line 584
    .line 585
    new-instance v7, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 586
    .line 587
    const/16 v10, 0x9

    .line 588
    .line 589
    invoke-direct {v7, v6, v2, v10}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 590
    .line 591
    .line 592
    sget-object v6, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 593
    .line 594
    const-class v10, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;

    .line 595
    .line 596
    invoke-virtual {v6, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-static {v6, v1, v7, v4, v0}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;

    .line 605
    .line 606
    iget-object v4, v1, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 607
    .line 608
    invoke-static {v4, v3, v0, v5}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;

    .line 617
    .line 618
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    if-nez v4, :cond_19

    .line 627
    .line 628
    if-ne v5, v9, :cond_1a

    .line 629
    .line 630
    :cond_19
    new-instance v12, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 631
    .line 632
    const/16 v18, 0x8

    .line 633
    .line 634
    const/16 v19, 0x19

    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    const-class v15, Lcafe/adriel/voyager/navigator/Navigator;

    .line 638
    .line 639
    const-string v16, "pop"

    .line 640
    .line 641
    const-string v17, "pop()Z"

    .line 642
    .line 643
    invoke-direct/range {v12 .. v19}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object v5, v12

    .line 650
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    if-nez v4, :cond_1b

    .line 661
    .line 662
    if-ne v6, v9, :cond_1c

    .line 663
    .line 664
    :cond_1b
    new-instance v15, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const/16 v22, 0xb

    .line 669
    .line 670
    const/16 v16, 0x1

    .line 671
    .line 672
    const-string/jumbo v19, "updateNotes"

    .line 673
    .line 674
    .line 675
    const-string/jumbo v20, "updateNotes(Ljava/lang/String;)V"

    .line 676
    .line 677
    .line 678
    move-object/from16 v17, v1

    .line 679
    .line 680
    move-object/from16 v18, v10

    .line 681
    .line 682
    invoke-direct/range {v15 .. v22}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    move-object v6, v15

    .line 689
    :cond_1c
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 690
    .line 691
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 692
    .line 693
    invoke-static {v3, v5, v6, v0, v11}, Leu/kanade/presentation/manga/MangaScreenKt;->MangaNotesScreen(Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 694
    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 698
    .line 699
    .line 700
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_1e

    .line 705
    .line 706
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 707
    .line 708
    const/16 v3, 0x17

    .line 709
    .line 710
    invoke-direct {v1, v3, v8, v2}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 714
    .line 715
    :cond_1e
    return-void

    .line 716
    :pswitch_1
    const/4 v7, 0x4

    .line 717
    const/16 v31, 0x8

    .line 718
    .line 719
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;->destination:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Ljava/lang/Integer;

    .line 722
    .line 723
    move-object/from16 v3, p2

    .line 724
    .line 725
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 726
    .line 727
    const v5, -0x1f9207c8

    .line 728
    .line 729
    .line 730
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 731
    .line 732
    .line 733
    and-int/lit8 v5, v8, 0x6

    .line 734
    .line 735
    if-nez v5, :cond_21

    .line 736
    .line 737
    and-int/lit8 v5, v8, 0x8

    .line 738
    .line 739
    if-nez v5, :cond_1f

    .line 740
    .line 741
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    goto :goto_13

    .line 746
    :cond_1f
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    :goto_13
    if-eqz v5, :cond_20

    .line 751
    .line 752
    move v10, v7

    .line 753
    goto :goto_14

    .line 754
    :cond_20
    move v10, v4

    .line 755
    :goto_14
    or-int v5, v8, v10

    .line 756
    .line 757
    goto :goto_15

    .line 758
    :cond_21
    move v5, v8

    .line 759
    :goto_15
    and-int/lit8 v6, v5, 0x3

    .line 760
    .line 761
    if-eq v6, v4, :cond_22

    .line 762
    .line 763
    const/4 v6, 0x1

    .line 764
    :goto_16
    const/16 v32, 0x1

    .line 765
    .line 766
    goto :goto_17

    .line 767
    :cond_22
    move v6, v11

    .line 768
    goto :goto_16

    .line 769
    :goto_17
    and-int/lit8 v5, v5, 0x1

    .line 770
    .line 771
    invoke-virtual {v3, v5, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-eqz v5, :cond_30

    .line 776
    .line 777
    sget-object v5, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 778
    .line 779
    invoke-static {v5, v3}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    check-cast v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 784
    .line 785
    invoke-static {v3}, Leu/kanade/presentation/util/WindowSizeKt;->isTabletUi(Landroidx/compose/runtime/Composer;)Z

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    if-nez v6, :cond_29

    .line 790
    .line 791
    const v6, 0x1d4a6c4e

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 795
    .line 796
    .line 797
    if-nez v0, :cond_23

    .line 798
    .line 799
    goto :goto_19

    .line 800
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-nez v6, :cond_24

    .line 805
    .line 806
    sget-object v0, Leu/kanade/presentation/more/settings/screen/about/AboutScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/about/AboutScreen;

    .line 807
    .line 808
    :goto_18
    move-object v12, v0

    .line 809
    goto :goto_1c

    .line 810
    :cond_24
    :goto_19
    if-nez v0, :cond_25

    .line 811
    .line 812
    goto :goto_1a

    .line 813
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    const/4 v7, 0x1

    .line 818
    if-ne v6, v7, :cond_26

    .line 819
    .line 820
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;

    .line 821
    .line 822
    goto :goto_18

    .line 823
    :cond_26
    :goto_1a
    if-nez v0, :cond_27

    .line 824
    .line 825
    goto :goto_1b

    .line 826
    :cond_27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-ne v0, v4, :cond_28

    .line 831
    .line 832
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;

    .line 833
    .line 834
    goto :goto_18

    .line 835
    :cond_28
    :goto_1b
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsMainScreen;

    .line 836
    .line 837
    goto :goto_18

    .line 838
    :goto_1c
    new-instance v0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;

    .line 839
    .line 840
    invoke-direct {v0, v5, v1}, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 841
    .line 842
    .line 843
    const v1, 0x45c5c394

    .line 844
    .line 845
    .line 846
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 847
    .line 848
    .line 849
    move-result-object v16

    .line 850
    const/16 v18, 0x6180

    .line 851
    .line 852
    const/16 v19, 0xa

    .line 853
    .line 854
    const/4 v13, 0x0

    .line 855
    const/4 v14, 0x0

    .line 856
    const/4 v15, 0x0

    .line 857
    move-object/from16 v17, v3

    .line 858
    .line 859
    invoke-static/range {v12 .. v19}, Lcafe/adriel/voyager/navigator/NavigatorKt;->Navigator(Lcafe/adriel/voyager/core/screen/Screen;Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v1, v17

    .line 863
    .line 864
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 865
    .line 866
    .line 867
    goto :goto_22

    .line 868
    :cond_29
    move-object v1, v3

    .line 869
    const v3, 0x1d56adb9

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 873
    .line 874
    .line 875
    if-nez v0, :cond_2a

    .line 876
    .line 877
    goto :goto_1e

    .line 878
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-nez v3, :cond_2b

    .line 883
    .line 884
    sget-object v0, Leu/kanade/presentation/more/settings/screen/about/AboutScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/about/AboutScreen;

    .line 885
    .line 886
    :goto_1d
    move-object v12, v0

    .line 887
    goto :goto_21

    .line 888
    :cond_2b
    :goto_1e
    if-nez v0, :cond_2c

    .line 889
    .line 890
    goto :goto_1f

    .line 891
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    const/4 v7, 0x1

    .line 896
    if-ne v3, v7, :cond_2d

    .line 897
    .line 898
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;

    .line 899
    .line 900
    goto :goto_1d

    .line 901
    :cond_2d
    :goto_1f
    if-nez v0, :cond_2e

    .line 902
    .line 903
    goto :goto_20

    .line 904
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-ne v0, v4, :cond_2f

    .line 909
    .line 910
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsTrackingScreen;

    .line 911
    .line 912
    goto :goto_1d

    .line 913
    :cond_2f
    :goto_20
    sget-object v0, Leu/kanade/presentation/more/settings/screen/SettingsAppearanceScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsAppearanceScreen;

    .line 914
    .line 915
    goto :goto_1d

    .line 916
    :goto_21
    new-instance v0, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;

    .line 917
    .line 918
    move/from16 v3, v31

    .line 919
    .line 920
    invoke-direct {v0, v5, v3}, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 921
    .line 922
    .line 923
    const v3, -0x310f1295

    .line 924
    .line 925
    .line 926
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 927
    .line 928
    .line 929
    move-result-object v16

    .line 930
    const/16 v18, 0x6180

    .line 931
    .line 932
    const/16 v19, 0xa

    .line 933
    .line 934
    const/4 v13, 0x0

    .line 935
    const/4 v14, 0x0

    .line 936
    const/4 v15, 0x0

    .line 937
    move-object/from16 v17, v1

    .line 938
    .line 939
    invoke-static/range {v12 .. v19}, Lcafe/adriel/voyager/navigator/NavigatorKt;->Navigator(Lcafe/adriel/voyager/core/screen/Screen;Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 943
    .line 944
    .line 945
    goto :goto_22

    .line 946
    :cond_30
    move-object v1, v3

    .line 947
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 948
    .line 949
    .line 950
    :goto_22
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    if-eqz v0, :cond_31

    .line 955
    .line 956
    new-instance v1, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;

    .line 957
    .line 958
    const/4 v3, 0x5

    .line 959
    invoke-direct {v1, v2, v8, v3}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;-><init>(Lcafe/adriel/voyager/core/screen/Screen;IB)V

    .line 960
    .line 961
    .line 962
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 963
    .line 964
    :cond_31
    return-void

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public SourceItem(Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v1, 0x2f279cf6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v6, 0x4

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p7, v1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v7

    .line 43
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v7

    .line 55
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v7

    .line 67
    move-object/from16 v11, p5

    .line 68
    .line 69
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    const/16 v7, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v7, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v7

    .line 81
    and-int/lit16 v7, v1, 0x2493

    .line 82
    .line 83
    const/16 v8, 0x2492

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v9, 0x1

    .line 87
    if-eq v7, v8, :cond_5

    .line 88
    .line 89
    move v7, v9

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v7, v13

    .line 92
    :goto_5
    and-int/2addr v1, v9

    .line 93
    invoke-virtual {v0, v1, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/16 v12, 0xf

    .line 101
    .line 102
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    const v7, 0x72d7be29

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 119
    .line 120
    const/16 v8, 0x17

    .line 121
    .line 122
    invoke-direct {v7, v5, v8}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    const v8, -0x1b6838e

    .line 126
    .line 127
    .line 128
    invoke-static {v8, v7, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 133
    .line 134
    .line 135
    :goto_6
    move-object v9, v7

    .line 136
    goto :goto_7

    .line 137
    :cond_6
    const v7, 0x72dd0e68

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    goto :goto_6

    .line 148
    :goto_7
    invoke-static {v0}, Landroidx/compose/material3/TabKt;->colors-J08w3-E(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ListItemColors;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    new-instance v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;

    .line 153
    .line 154
    invoke-direct {v7, v2, v3, v6}, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;ZB)V

    .line 155
    .line 156
    .line 157
    const v6, 0x196f02c

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v7, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x6f6

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    move-object/from16 v17, v0

    .line 176
    .line 177
    move-object v6, v1

    .line 178
    invoke-static/range {v6 .. v19}, Landroidx/compose/material3/ListItemKt;->ListItem(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/material3/ListItemShapes;Landroidx/compose/material3/ListItemColors;Landroidx/compose/material3/ListItemElevation;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_7
    move-object/from16 v17, v0

    .line 183
    .line 184
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 185
    .line 186
    .line 187
    :goto_8
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-eqz v8, :cond_8

    .line 192
    .line 193
    new-instance v0, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda4;

    .line 194
    .line 195
    move-object/from16 v1, p0

    .line 196
    .line 197
    move-object/from16 v6, p5

    .line 198
    .line 199
    move/from16 v7, p7

    .line 200
    .line 201
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda4;-><init>(Leu/kanade/tachiyomi/ui/setting/SettingsScreen;Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    :cond_8
    return-void
.end method

.method public SourceItemContainer(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;ZZLmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLsh/calvin/reorderable/ReorderableLazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v10, p8

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    move-object/from16 v12, p10

    .line 14
    .line 15
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v0, -0x28a549c1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v11, 0x6

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v11

    .line 41
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    move v3, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 59
    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    const/16 v3, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v3, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v3

    .line 74
    :cond_5
    and-int/lit16 v3, v11, 0xc00

    .line 75
    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    const/16 v3, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v3, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v3

    .line 90
    :cond_7
    and-int/lit16 v3, v11, 0x6000

    .line 91
    .line 92
    if-nez v3, :cond_9

    .line 93
    .line 94
    move/from16 v3, p5

    .line 95
    .line 96
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    const/16 v7, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v7, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v7

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move/from16 v3, p5

    .line 110
    .line 111
    :goto_6
    const/high16 v7, 0x30000

    .line 112
    .line 113
    and-int/2addr v7, v11

    .line 114
    if-nez v7, :cond_b

    .line 115
    .line 116
    move/from16 v7, p6

    .line 117
    .line 118
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_a

    .line 123
    .line 124
    const/high16 v14, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    const/high16 v14, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v0, v14

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move/from16 v7, p6

    .line 132
    .line 133
    :goto_8
    const/high16 v14, 0x180000

    .line 134
    .line 135
    and-int v15, v11, v14

    .line 136
    .line 137
    if-nez v15, :cond_d

    .line 138
    .line 139
    move-object/from16 v15, p7

    .line 140
    .line 141
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_c

    .line 146
    .line 147
    const/high16 v16, 0x100000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_c
    const/high16 v16, 0x80000

    .line 151
    .line 152
    :goto_9
    or-int v0, v0, v16

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_d
    move-object/from16 v15, p7

    .line 156
    .line 157
    :goto_a
    const/high16 v16, 0xc00000

    .line 158
    .line 159
    and-int v16, v11, v16

    .line 160
    .line 161
    if-nez v16, :cond_f

    .line 162
    .line 163
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_e

    .line 168
    .line 169
    const/high16 v16, 0x800000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_e
    const/high16 v16, 0x400000

    .line 173
    .line 174
    :goto_b
    or-int v0, v0, v16

    .line 175
    .line 176
    :cond_f
    const/high16 v16, 0x6000000

    .line 177
    .line 178
    and-int v16, v11, v16

    .line 179
    .line 180
    move-object/from16 v13, p9

    .line 181
    .line 182
    if-nez v16, :cond_11

    .line 183
    .line 184
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_10

    .line 189
    .line 190
    const/high16 v16, 0x4000000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_10
    const/high16 v16, 0x2000000

    .line 194
    .line 195
    :goto_c
    or-int v0, v0, v16

    .line 196
    .line 197
    :cond_11
    const/high16 v16, 0x30000000

    .line 198
    .line 199
    and-int v16, v11, v16

    .line 200
    .line 201
    if-nez v16, :cond_14

    .line 202
    .line 203
    const/high16 v16, 0x40000000    # 2.0f

    .line 204
    .line 205
    and-int v16, v11, v16

    .line 206
    .line 207
    if-nez v16, :cond_12

    .line 208
    .line 209
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    goto :goto_d

    .line 214
    :cond_12
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    :goto_d
    if-eqz v16, :cond_13

    .line 219
    .line 220
    const/high16 v16, 0x20000000

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_13
    const/high16 v16, 0x10000000

    .line 224
    .line 225
    :goto_e
    or-int v0, v0, v16

    .line 226
    .line 227
    :cond_14
    const v16, 0x12492493

    .line 228
    .line 229
    .line 230
    move/from16 v17, v14

    .line 231
    .line 232
    and-int v14, v0, v16

    .line 233
    .line 234
    const v6, 0x12492492

    .line 235
    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v18, 0x1

    .line 239
    .line 240
    if-eq v14, v6, :cond_15

    .line 241
    .line 242
    move/from16 v6, v18

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_15
    move v6, v15

    .line 246
    :goto_f
    and-int/lit8 v14, v0, 0x1

    .line 247
    .line 248
    invoke-virtual {v12, v14, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_1d

    .line 253
    .line 254
    and-int/lit8 v6, v0, 0x70

    .line 255
    .line 256
    if-ne v6, v5, :cond_16

    .line 257
    .line 258
    move/from16 v5, v18

    .line 259
    .line 260
    goto :goto_10

    .line 261
    :cond_16
    move v5, v15

    .line 262
    :goto_10
    and-int/lit16 v6, v0, 0x380

    .line 263
    .line 264
    const/16 v14, 0x100

    .line 265
    .line 266
    if-ne v6, v14, :cond_17

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_17
    move/from16 v18, v15

    .line 270
    .line 271
    :goto_11
    or-int v5, v5, v18

    .line 272
    .line 273
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const/4 v14, 0x0

    .line 278
    if-nez v5, :cond_18

    .line 279
    .line 280
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 281
    .line 282
    if-ne v6, v5, :cond_1b

    .line 283
    .line 284
    :cond_18
    const/high16 v5, 0x41400000    # 12.0f

    .line 285
    .line 286
    if-eqz v8, :cond_19

    .line 287
    .line 288
    move v6, v5

    .line 289
    goto :goto_12

    .line 290
    :cond_19
    move v6, v14

    .line 291
    :goto_12
    if-eqz v9, :cond_1a

    .line 292
    .line 293
    goto :goto_13

    .line 294
    :cond_1a
    move v5, v14

    .line 295
    :goto_13
    invoke-static {v6, v6, v5, v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_1b
    check-cast v6, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 303
    .line 304
    move/from16 v16, v14

    .line 305
    .line 306
    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    move v5, v0

    .line 311
    new-instance v0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;

    .line 312
    .line 313
    move/from16 v22, v3

    .line 314
    .line 315
    move-object v3, v1

    .line 316
    move-object v1, v2

    .line 317
    move-object v2, v6

    .line 318
    move v6, v7

    .line 319
    move-object v7, v13

    .line 320
    move v13, v5

    .line 321
    move/from16 v5, v22

    .line 322
    .line 323
    invoke-direct/range {v0 .. v7}, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/foundation/shape/RoundedCornerShape;Leu/kanade/tachiyomi/ui/setting/SettingsScreen;Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    const v1, -0x6f902d67

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    and-int/lit8 v0, v13, 0xe

    .line 334
    .line 335
    or-int v0, v0, v17

    .line 336
    .line 337
    shr-int/lit8 v1, v13, 0xf

    .line 338
    .line 339
    and-int/lit8 v1, v1, 0x70

    .line 340
    .line 341
    or-int/2addr v0, v1

    .line 342
    shr-int/lit8 v1, v13, 0x3

    .line 343
    .line 344
    const v2, 0xe000

    .line 345
    .line 346
    .line 347
    and-int/2addr v1, v2

    .line 348
    or-int v20, v0, v1

    .line 349
    .line 350
    const/16 v21, 0x14

    .line 351
    .line 352
    move v0, v15

    .line 353
    const/4 v15, 0x0

    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    move-object/from16 v13, p7

    .line 357
    .line 358
    move v7, v0

    .line 359
    move-object/from16 v19, v12

    .line 360
    .line 361
    move/from16 v1, v16

    .line 362
    .line 363
    const/4 v0, 0x2

    .line 364
    move-object/from16 v12, p1

    .line 365
    .line 366
    move/from16 v16, p6

    .line 367
    .line 368
    invoke-static/range {v12 .. v21}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->ReorderableItem(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Lsh/calvin/reorderable/ReorderableLazyListState;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v5, v19

    .line 372
    .line 373
    if-nez v9, :cond_1c

    .line 374
    .line 375
    const v2, 0x55068f2

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 379
    .line 380
    .line 381
    sget-object v2, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 382
    .line 383
    const/high16 v2, 0x41800000    # 16.0f

    .line 384
    .line 385
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 386
    .line 387
    invoke-static {v3, v2, v1, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const/4 v1, 0x0

    .line 392
    const/4 v2, 0x6

    .line 393
    const/4 v0, 0x0

    .line 394
    const-wide/16 v3, 0x0

    .line 395
    .line 396
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_14

    .line 403
    :cond_1c
    const v0, 0x5521123    # 9.8773E-36f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_14

    .line 413
    :cond_1d
    move-object v5, v12

    .line 414
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 415
    .line 416
    .line 417
    :goto_14
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    if-eqz v12, :cond_1e

    .line 422
    .line 423
    new-instance v0, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda23;

    .line 424
    .line 425
    move-object/from16 v1, p0

    .line 426
    .line 427
    move-object/from16 v2, p1

    .line 428
    .line 429
    move-object/from16 v5, p4

    .line 430
    .line 431
    move/from16 v6, p5

    .line 432
    .line 433
    move/from16 v7, p6

    .line 434
    .line 435
    move v3, v8

    .line 436
    move v4, v9

    .line 437
    move-object v9, v10

    .line 438
    move-object/from16 v8, p7

    .line 439
    .line 440
    move-object/from16 v10, p9

    .line 441
    .line 442
    invoke-direct/range {v0 .. v11}, Lmihon/feature/migration/config/MigrationConfigScreen$$ExternalSyntheticLambda23;-><init>(Leu/kanade/tachiyomi/ui/setting/SettingsScreen;Landroidx/compose/foundation/lazy/LazyItemScopeImpl;ZZLmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;ZZLsh/calvin/reorderable/ReorderableLazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    :cond_1e
    return-void
.end method
