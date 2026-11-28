.class public final Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;->Companion:Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x459d7370

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v6, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_1
    or-int/2addr v0, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v6

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v3, v2, :cond_3

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/4 v2, 0x0

    .line 49
    :goto_3
    and-int/2addr v0, v4

    .line 50
    invoke-virtual {v7, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 57
    .line 58
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v10, v0

    .line 63
    check-cast v10, Landroid/content/Context;

    .line 64
    .line 65
    sget-object v0, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 66
    .line 67
    invoke-static {v0, v7}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v9, v0

    .line 72
    check-cast v9, Lcafe/adriel/voyager/navigator/Navigator;

    .line 73
    .line 74
    invoke-static {v7}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v2, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 79
    .line 80
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 85
    .line 86
    instance-of v3, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 92
    .line 93
    invoke-interface {v3}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    sget-object v3, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 99
    .line 100
    :goto_4
    const-class v4, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;

    .line 101
    .line 102
    sget-object v5, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4, v0, v2, v3, v7}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;

    .line 113
    .line 114
    invoke-static {v7}, Lmihon/icons/materialsymbols/rounded/AddKt;->rememberIs24HourSystem(Landroidx/compose/runtime/Composer;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    or-int/2addr v4, v5

    .line 131
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/4 v8, 0x0

    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 139
    .line 140
    if-ne v5, v4, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v5, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 143
    .line 144
    invoke-direct {v5, v0, v2, v8}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;ZLkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    invoke-static {v7, v3, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;->enqueued:Lkotlinx/coroutines/flow/StateFlow;

    .line 156
    .line 157
    const/4 v3, 0x3

    .line 158
    invoke-static {v2, v8, v7, v3}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v4, v0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;->finished:Lkotlinx/coroutines/flow/StateFlow;

    .line 163
    .line 164
    invoke-static {v4, v8, v7, v3}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget-object v0, v0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;->running:Lkotlinx/coroutines/flow/StateFlow;

    .line 169
    .line 170
    invoke-static {v0, v8, v7, v3}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    new-instance v8, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda2;

    .line 175
    .line 176
    const/16 v14, 0x9

    .line 177
    .line 178
    move-object v11, v2

    .line 179
    invoke-direct/range {v8 .. v14}, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    move-object v3, v12

    .line 183
    const v0, -0x96a65db

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v8, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;

    .line 191
    .line 192
    const/16 v5, 0xf

    .line 193
    .line 194
    move-object v4, v13

    .line 195
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    const v2, 0x7ea60ee7

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 202
    .line 203
    .line 204
    move-result-object v19

    .line 205
    const/16 v21, 0x180

    .line 206
    .line 207
    const/16 v22, 0x3fb

    .line 208
    .line 209
    move-object/from16 v20, v7

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const-wide/16 v14, 0x0

    .line 218
    .line 219
    const-wide/16 v16, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    invoke-static/range {v7 .. v22}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    move-object/from16 v20, v7

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 230
    .line 231
    .line 232
    :goto_5
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 239
    .line 240
    const/16 v3, 0x10

    .line 241
    .line 242
    invoke-direct {v2, v3, v6, v1}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    :cond_8
    return-void
.end method

.method public final SectionText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v2, 0x72200c58

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 34
    .line 35
    invoke-virtual {v1, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    and-int/lit8 v21, v2, 0xe

    .line 42
    .line 43
    const/16 v22, 0xc00

    .line 44
    .line 45
    const v23, 0x3df7e

    .line 46
    .line 47
    .line 48
    move-object/from16 v20, v1

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    move v6, v5

    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    move v7, v6

    .line 57
    const/4 v6, 0x0

    .line 58
    move v8, v7

    .line 59
    const/4 v7, 0x0

    .line 60
    move v9, v8

    .line 61
    sget-object v8, Landroidx/compose/ui/text/font/FontFamily;->Monospace:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 62
    .line 63
    move v11, v9

    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    move v12, v11

    .line 67
    const/4 v11, 0x0

    .line 68
    move v14, v12

    .line 69
    const-wide/16 v12, 0x0

    .line 70
    .line 71
    move v15, v14

    .line 72
    const/4 v14, 0x0

    .line 73
    move/from16 v16, v15

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    move/from16 v17, v16

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    move/from16 v18, v17

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    move/from16 v19, v18

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    move/from16 v24, v19

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    invoke-static/range {v0 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object/from16 v20, v1

    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    new-instance v2, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda9;

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    move-object/from16 v3, p0

    .line 111
    .line 112
    move/from16 v4, p3

    .line 113
    .line 114
    invoke-direct {v2, v3, v0, v4, v6}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda9;-><init>(Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;Ljava/lang/String;IB)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public final SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v2, 0x3c3720f5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    move v2, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 24
    .line 25
    invoke-virtual {v1, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 38
    .line 39
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/high16 v6, 0x41000000    # 8.0f

    .line 45
    .line 46
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    invoke-static {v7, v4, v6, v5}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    const v24, 0x1fffc

    .line 55
    .line 56
    .line 57
    move-object/from16 v20, v2

    .line 58
    .line 59
    move v5, v3

    .line 60
    move-object v2, v4

    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    move v7, v5

    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    move v8, v7

    .line 67
    const/4 v7, 0x0

    .line 68
    move v9, v8

    .line 69
    const/4 v8, 0x0

    .line 70
    move v10, v9

    .line 71
    const/4 v9, 0x0

    .line 72
    move v12, v10

    .line 73
    const-wide/16 v10, 0x0

    .line 74
    .line 75
    move v13, v12

    .line 76
    const/4 v12, 0x0

    .line 77
    move v15, v13

    .line 78
    const-wide/16 v13, 0x0

    .line 79
    .line 80
    move/from16 v16, v15

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    move/from16 v17, v16

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    move/from16 v18, v17

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    move/from16 v19, v18

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    move/from16 v21, v19

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v22, 0x36

    .line 100
    .line 101
    move-object/from16 v21, v1

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    invoke-static/range {v1 .. v24}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object/from16 v21, v1

    .line 110
    .line 111
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    new-instance v2, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda9;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    move-object/from16 v3, p0

    .line 124
    .line 125
    move-object/from16 v4, p1

    .line 126
    .line 127
    invoke-direct {v2, v3, v4, v0, v5}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda9;-><init>(Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;Ljava/lang/String;IB)V

    .line 128
    .line 129
    .line 130
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    :cond_2
    return-void
.end method
