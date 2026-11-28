.class public final Leu/kanade/tachiyomi/ui/browse/BrowseTab;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/util/Tab;


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/ui/browse/BrowseTab;

.field public static final switchToExtensionTabChannel:Lkotlinx/coroutines/channels/BufferedChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/BrowseTab;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/BrowseTab;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/BrowseTab;

    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v3, v0, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 18
    .line 19
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/BrowseTab;->switchToExtensionTabChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 9

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, 0x2443062e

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
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p2, v0

    .line 24
    :goto_0
    or-int/2addr p2, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p2, p1

    .line 27
    :goto_1
    and-int/lit8 v1, p2, 0x3

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq v1, v0, :cond_2

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, v6

    .line 36
    :goto_2
    and-int/2addr p2, v2

    .line 37
    invoke-virtual {v4, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_c

    .line 42
    .line 43
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 44
    .line 45
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v4}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 62
    .line 63
    instance-of v2, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 69
    .line 70
    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    sget-object v2, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 76
    .line 77
    :goto_3
    const-class v3, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 78
    .line 79
    sget-object v5, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 80
    .line 81
    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3, v0, v1, v2, v4}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;

    .line 90
    .line 91
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    invoke-static {v1, v4}, Landroidx/room/TransactorKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p0, v4}, Lmihon/core/common/utils/SetKt;->sourcesTab(Leu/kanade/tachiyomi/ui/browse/BrowseTab;Landroidx/compose/runtime/Composer;)Leu/kanade/presentation/components/TabContent;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v0, v4}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsTabKt;->extensionsTab(Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;Landroidx/compose/runtime/Composer;)Leu/kanade/presentation/components/TabContent;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {p0, v4}, Lmihon/core/archive/UniFileExtensionsKt;->migrateSourceTab(Leu/kanade/tachiyomi/ui/browse/BrowseTab;Landroidx/compose/runtime/Composer;)Leu/kanade/presentation/components/TabContent;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    filled-new-array {v2, v3, v5}, [Leu/kanade/presentation/components/TabContent;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 126
    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    if-ne v5, v7, :cond_5

    .line 130
    .line 131
    :cond_4
    new-instance v5, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;

    .line 132
    .line 133
    const/4 v3, 0x6

    .line 134
    invoke-direct {v5, v2, v3}, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    const/4 v3, 0x3

    .line 143
    invoke-static {v6, v5, v4, v6, v3}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-nez v5, :cond_6

    .line 162
    .line 163
    if-ne v8, v7, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v8, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 166
    .line 167
    invoke-direct {v8, v0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    check-cast v8, Lkotlin/reflect/KFunction;

    .line 174
    .line 175
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    const/16 v5, 0x40

    .line 178
    .line 179
    move-object v0, v2

    .line 180
    move-object v2, v1

    .line 181
    move-object v1, v3

    .line 182
    move-object v3, v8

    .line 183
    invoke-static/range {v0 .. v5}, Leu/kanade/presentation/components/TabbedDialogKt;->TabbedScreen(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/4 v5, 0x0

    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    if-ne v3, v7, :cond_9

    .line 200
    .line 201
    :cond_8
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$2$1;

    .line 202
    .line 203
    invoke-direct {v3, v1, v5, v6}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$2$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    invoke-static {v4, v0, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v1, :cond_a

    .line 223
    .line 224
    if-ne v2, v7, :cond_b

    .line 225
    .line 226
    :cond_a
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;

    .line 227
    .line 228
    invoke-direct {v2, p2, v5, v6}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 241
    .line 242
    .line 243
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    if-eqz p2, :cond_d

    .line 248
    .line 249
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 250
    .line 251
    invoke-direct {v0, v6, p1, p0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    :cond_d
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Leu/kanade/tachiyomi/ui/browse/BrowseTab;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public bridge getKey()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Leu/kanade/presentation/util/Tab;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getOptions(Landroidx/compose/runtime/GapComposer;)Lcafe/adriel/voyager/navigator/tab/TabOptions;
    .locals 4

    .line 1
    const v0, 0x2178a045

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt;->LocalTabNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->getCurrent()Lcafe/adriel/voyager/navigator/tab/Tab;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcafe/adriel/voyager/navigator/tab/Tab;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const v0, 0x7f0800ac

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Landroidx/compose/animation/graphics/res/AnimatedVectorResources_androidKt;->animatedVectorResource(ILandroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/graphics/vector/AnimatedImageVector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f0800ad

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Landroidx/compose/animation/graphics/res/AnimatedVectorResources_androidKt;->animatedVectorResource(ILandroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/graphics/vector/AnimatedImageVector;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcafe/adriel/voyager/navigator/tab/TabOptions;

    .line 46
    .line 47
    sget-object v3, Ltachiyomi/i18n/MR$strings;->browse:Ldev/icerock/moko/resources/StringResource;

    .line 48
    .line 49
    invoke-static {v3, p1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v0, v1, p0, p1}, Leu/kanade/presentation/util/WindowSizeKt;->rememberAnimatedVectorPainter(Landroidx/compose/animation/graphics/vector/AnimatedImageVector;Landroidx/compose/animation/graphics/vector/AnimatedImageVector;ZLandroidx/compose/runtime/GapComposer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-direct {v2, v0, v3, p0}, Lcafe/adriel/voyager/navigator/tab/TabOptions;-><init>(SLjava/lang/String;Landroidx/compose/ui/graphics/vector/VectorPainter;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x74335af6

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final onReselect(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-direct {p0, p2, v0}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "BrowseTab"

    .line 2
    .line 3
    return-object p0
.end method
