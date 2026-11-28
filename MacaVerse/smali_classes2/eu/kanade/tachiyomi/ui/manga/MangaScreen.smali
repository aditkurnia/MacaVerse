.class public final Leu/kanade/tachiyomi/ui/manga/MangaScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/util/AssistContentScreen;


# instance fields
.field public assistUrl:Ljava/lang/String;

.field public final fromSource:Z

.field public final mangaId:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Leu/kanade/tachiyomi/ui/manga/MangaScreen;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;->mangaId:J

    .line 5
    .line 6
    iput-boolean p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;->fromSource:Z

    .line 7
    .line 8
    return-void
.end method

.method public static getMangaUrl(Ltachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object p1, v0

    .line 13
    :goto_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    :try_start_0
    invoke-static {p0}, Leu/kanade/domain/manga/model/MangaKt;->toSManga(Ltachiyomi/domain/manga/model/Manga;)Leu/kanade/tachiyomi/source/model/SManga;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getMangaUrl(Leu/kanade/tachiyomi/source/model/SManga;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    :goto_1
    return-object v0
.end method

.method public static performSearch(Lcafe/adriel/voyager/navigator/Navigator;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;

    .line 7
    .line 8
    invoke-direct {p0, p1, v1}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getSize()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-ge p2, v1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getItems()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->getSize()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr v0, v1

    .line 35
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcafe/adriel/voyager/core/screen/Screen;

    .line 40
    .line 41
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/home/HomeScreen;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 46
    .line 47
    .line 48
    sget-object p0, Leu/kanade/tachiyomi/ui/home/HomeScreen;->librarySearchEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 49
    .line 50
    invoke-interface {p0, p1, p3}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p0, p1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    :goto_0
    if-ne p0, p1, :cond_3

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    instance-of p2, p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;

    .line 68
    .line 69
    if-eqz p2, :cond_7

    .line 70
    .line 71
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 72
    .line 73
    .line 74
    sget-object p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen;->queryEvent:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 75
    .line 76
    new-instance p2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$SearchType$Text;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$SearchType;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, p2, p3}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 86
    .line 87
    if-ne p0, p1, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_1
    if-ne p0, p1, :cond_6

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, -0x4576bd3e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v7

    .line 29
    :goto_0
    or-int/2addr v1, v9

    .line 30
    move v8, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v8, v9

    .line 33
    :goto_1
    and-int/lit8 v1, v8, 0x3

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    if-eq v1, v7, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v11

    .line 41
    :goto_2
    and-int/lit8 v2, v8, 0x1

    .line 42
    .line 43
    invoke-virtual {v6, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_8b

    .line 48
    .line 49
    sget-object v1, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 50
    .line 51
    invoke-static {v1, v6}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v14, v1

    .line 56
    check-cast v14, Lcafe/adriel/voyager/navigator/Navigator;

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/content/Context;

    .line 65
    .line 66
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 67
    .line 68
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 73
    .line 74
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 79
    .line 80
    if-ne v3, v4, :cond_3

    .line 81
    .line 82
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 83
    .line 84
    invoke-static {v3, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    invoke-static {v6}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    instance-of v12, v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 98
    .line 99
    if-eqz v12, :cond_4

    .line 100
    .line 101
    move-object v12, v5

    .line 102
    check-cast v12, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 103
    .line 104
    invoke-interface {v12}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    sget-object v12, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 110
    .line 111
    :goto_3
    sget-object v13, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 112
    .line 113
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    check-cast v15, Lmihon/app/di/MihonViewModelFactory;

    .line 118
    .line 119
    new-instance v7, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 120
    .line 121
    invoke-direct {v7, v15, v0, v11}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/tachiyomi/ui/manga/MangaScreen;B)V

    .line 122
    .line 123
    .line 124
    sget-object v15, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 125
    .line 126
    move-object/from16 v16, v13

    .line 127
    .line 128
    const-class v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 129
    .line 130
    invoke-virtual {v15, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v10, v5, v7, v12, v6}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 139
    .line 140
    iget-object v7, v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 141
    .line 142
    invoke-static {v7, v6}, Landroidx/room/TransactorKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State;

    .line 151
    .line 152
    instance-of v10, v10, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Loading;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    if-eqz v10, :cond_5

    .line 156
    .line 157
    const v1, 0x6b377126

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    invoke-static {v11, v1, v6, v12}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_8c

    .line 175
    .line 176
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda0;

    .line 177
    .line 178
    invoke-direct {v2, v0, v9, v11}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaScreen;IB)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    const v10, 0x6b384ae0

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-object v10, v7

    .line 203
    check-cast v10, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 204
    .line 205
    iget-object v7, v10, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->source:Leu/kanade/tachiyomi/source/Source;

    .line 206
    .line 207
    iget-object v11, v10, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 208
    .line 209
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    if-ne v12, v4, :cond_6

    .line 214
    .line 215
    instance-of v12, v7, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 216
    .line 217
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    check-cast v12, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    move/from16 v46, v8

    .line 231
    .line 232
    invoke-virtual {v5}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->getSource$1()Leu/kanade/tachiyomi/source/Source;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v18

    .line 240
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v19

    .line 244
    or-int v18, v18, v19

    .line 245
    .line 246
    move-object/from16 v19, v13

    .line 247
    .line 248
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    if-nez v18, :cond_8

    .line 253
    .line 254
    if-ne v13, v4, :cond_7

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    move-object/from16 v18, v15

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    goto :goto_5

    .line 261
    :cond_8
    :goto_4
    new-instance v13, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$2$1;

    .line 262
    .line 263
    move-object/from16 v18, v15

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    invoke-direct {v13, v12, v0, v5, v15}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$2$1;-><init>(ZLeu/kanade/tachiyomi/ui/manga/MangaScreen;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :goto_5
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    invoke-static {v11, v8, v13, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 275
    .line 276
    .line 277
    move-object v8, v11

    .line 278
    iget-object v11, v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 279
    .line 280
    invoke-virtual {v8}, Ltachiyomi/domain/manga/model/Manga;->getExpectedNextUpdate()Lkotlin/time/Instant;

    .line 281
    .line 282
    .line 283
    move-result-object v26

    .line 284
    invoke-static {v6}, Leu/kanade/presentation/util/WindowSizeKt;->isTabletUi(Landroidx/compose/runtime/Composer;)Z

    .line 285
    .line 286
    .line 287
    move-result v27

    .line 288
    iget-object v13, v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->chapterSwipeStartAction:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 289
    .line 290
    move-object/from16 v17, v13

    .line 291
    .line 292
    iget-object v13, v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->chapterSwipeEndAction:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 293
    .line 294
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v20

    .line 298
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    if-nez v20, :cond_9

    .line 303
    .line 304
    if-ne v15, v4, :cond_a

    .line 305
    .line 306
    :cond_9
    move v15, v12

    .line 307
    goto :goto_6

    .line 308
    :cond_a
    move-object/from16 v28, v8

    .line 309
    .line 310
    move/from16 v29, v12

    .line 311
    .line 312
    move-object/from16 v31, v13

    .line 313
    .line 314
    move-object/from16 v8, v16

    .line 315
    .line 316
    move-object/from16 v30, v17

    .line 317
    .line 318
    move-object/from16 v9, v18

    .line 319
    .line 320
    move-object/from16 v22, v19

    .line 321
    .line 322
    const/16 v47, 0x0

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :goto_6
    new-instance v12, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 326
    .line 327
    move-object/from16 v20, v18

    .line 328
    .line 329
    const/16 v18, 0x8

    .line 330
    .line 331
    move-object/from16 v22, v19

    .line 332
    .line 333
    const/16 v19, 0x18

    .line 334
    .line 335
    move-object/from16 v23, v13

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    move/from16 v28, v15

    .line 339
    .line 340
    const-class v15, Lcafe/adriel/voyager/navigator/Navigator;

    .line 341
    .line 342
    move-object/from16 v29, v16

    .line 343
    .line 344
    const-string v16, "pop"

    .line 345
    .line 346
    move-object/from16 v30, v17

    .line 347
    .line 348
    const-string v17, "pop()Z"

    .line 349
    .line 350
    move/from16 v9, v28

    .line 351
    .line 352
    move-object/from16 v28, v8

    .line 353
    .line 354
    move-object/from16 v8, v29

    .line 355
    .line 356
    move/from16 v29, v9

    .line 357
    .line 358
    move-object/from16 v9, v20

    .line 359
    .line 360
    move-object/from16 v31, v23

    .line 361
    .line 362
    const/16 v47, 0x0

    .line 363
    .line 364
    invoke-direct/range {v12 .. v19}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object v15, v12

    .line 371
    :goto_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 372
    .line 373
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    or-int/2addr v12, v13

    .line 382
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    if-nez v12, :cond_b

    .line 387
    .line 388
    if-ne v13, v4, :cond_c

    .line 389
    .line 390
    :cond_b
    new-instance v13, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;

    .line 391
    .line 392
    const/4 v12, 0x0

    .line 393
    invoke-direct {v13, v0, v1, v12}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Landroid/content/Context;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    move-object/from16 v18, v5

    .line 406
    .line 407
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    if-nez v12, :cond_e

    .line 412
    .line 413
    if-ne v5, v4, :cond_d

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_d
    move-object/from16 v12, v18

    .line 417
    .line 418
    move-object/from16 v19, v22

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_e
    :goto_8
    new-instance v16, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;

    .line 422
    .line 423
    move-object/from16 v19, v22

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v17, 0x2

    .line 430
    .line 431
    const-string v20, "runChapterDownloadActions"

    .line 432
    .line 433
    const-string v21, "runChapterDownloadActions(Ljava/util/List;Leu/kanade/presentation/manga/components/ChapterDownloadAction;)V"

    .line 434
    .line 435
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v5, v16

    .line 439
    .line 440
    move-object/from16 v12, v18

    .line 441
    .line 442
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_9
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 446
    .line 447
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-interface {v7}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 451
    .line 452
    .line 453
    move-result-wide v16

    .line 454
    const-wide/16 v32, 0x0

    .line 455
    .line 456
    cmp-long v16, v16, v32

    .line 457
    .line 458
    if-nez v16, :cond_f

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_f
    move-object/from16 v16, v5

    .line 462
    .line 463
    instance-of v5, v7, Ltachiyomi/domain/source/model/StubSource;

    .line 464
    .line 465
    if-eqz v5, :cond_10

    .line 466
    .line 467
    :goto_a
    move-object/from16 v16, v47

    .line 468
    .line 469
    :cond_10
    move-object/from16 v34, v16

    .line 470
    .line 471
    check-cast v34, Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    move/from16 v16, v5

    .line 478
    .line 479
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    if-nez v16, :cond_11

    .line 484
    .line 485
    if-ne v5, v4, :cond_12

    .line 486
    .line 487
    :cond_11
    new-instance v16, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 488
    .line 489
    const/16 v22, 0x0

    .line 490
    .line 491
    const/16 v23, 0xa

    .line 492
    .line 493
    const/16 v17, 0x1

    .line 494
    .line 495
    const-string v20, "getDownloadProgress"

    .line 496
    .line 497
    const-string v21, "getDownloadProgress(J)I"

    .line 498
    .line 499
    move-object/from16 v18, v12

    .line 500
    .line 501
    invoke-direct/range {v16 .. v23}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v5, v16

    .line 505
    .line 506
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_12
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 510
    .line 511
    move-object/from16 v35, v5

    .line 512
    .line 513
    check-cast v35, Lkotlin/jvm/functions/Function1;

    .line 514
    .line 515
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v16

    .line 523
    or-int v5, v5, v16

    .line 524
    .line 525
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v16

    .line 529
    or-int v5, v5, v16

    .line 530
    .line 531
    move/from16 v16, v5

    .line 532
    .line 533
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    if-nez v16, :cond_14

    .line 538
    .line 539
    if-ne v5, v4, :cond_13

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_13
    move-object/from16 v36, v11

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_14
    :goto_b
    new-instance v5, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;

    .line 546
    .line 547
    move-object/from16 v36, v11

    .line 548
    .line 549
    const/4 v11, 0x1

    .line 550
    invoke-direct {v5, v10, v12, v2, v11}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :goto_c
    move-object v11, v5

    .line 557
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 558
    .line 559
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    or-int/2addr v2, v5

    .line 568
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    or-int/2addr v2, v5

    .line 573
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    if-nez v2, :cond_15

    .line 578
    .line 579
    if-ne v5, v4, :cond_16

    .line 580
    .line 581
    :cond_15
    new-instance v5, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 582
    .line 583
    invoke-direct {v5, v0, v14, v12}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaScreen;Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_16
    move-object v2, v5

    .line 590
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 591
    .line 592
    if-eqz v29, :cond_17

    .line 593
    .line 594
    move-object/from16 v37, v2

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_17
    move-object/from16 v37, v47

    .line 598
    .line 599
    :goto_d
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    or-int/2addr v2, v5

    .line 608
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    or-int/2addr v2, v5

    .line 613
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    if-nez v2, :cond_18

    .line 618
    .line 619
    if-ne v5, v4, :cond_19

    .line 620
    .line 621
    :cond_18
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda24;

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    invoke-direct {v5, v0, v1, v12, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda24;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaScreen;Landroid/content/Context;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;B)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_19
    move-object v2, v5

    .line 631
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 632
    .line 633
    if-eqz v29, :cond_1a

    .line 634
    .line 635
    move-object/from16 v38, v2

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_1a
    move-object/from16 v38, v47

    .line 639
    .line 640
    :goto_e
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    or-int/2addr v2, v5

    .line 649
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    or-int/2addr v2, v5

    .line 654
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    if-nez v2, :cond_1b

    .line 659
    .line 660
    if-ne v5, v4, :cond_1c

    .line 661
    .line 662
    :cond_1b
    new-instance v5, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;

    .line 663
    .line 664
    const/4 v2, 0x2

    .line 665
    invoke-direct {v5, v10, v14, v12, v2}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_1c
    move-object/from16 v39, v5

    .line 672
    .line 673
    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 674
    .line 675
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    or-int/2addr v2, v5

    .line 684
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    or-int/2addr v2, v5

    .line 689
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    or-int/2addr v2, v5

    .line 694
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    if-nez v2, :cond_1e

    .line 699
    .line 700
    if-ne v5, v4, :cond_1d

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_1d
    move-object v2, v3

    .line 704
    move-object v3, v14

    .line 705
    move-object v14, v4

    .line 706
    move-object v4, v12

    .line 707
    move-object v12, v1

    .line 708
    move-object v1, v0

    .line 709
    goto :goto_10

    .line 710
    :cond_1e
    :goto_f
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;

    .line 711
    .line 712
    const/16 v5, 0x11

    .line 713
    .line 714
    move-object v2, v12

    .line 715
    move-object v12, v1

    .line 716
    move-object v1, v3

    .line 717
    move-object v3, v14

    .line 718
    move-object v14, v4

    .line 719
    move-object v4, v2

    .line 720
    move-object/from16 v2, p0

    .line 721
    .line 722
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v55, v2

    .line 726
    .line 727
    move-object v2, v1

    .line 728
    move-object/from16 v1, v55

    .line 729
    .line 730
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-object v5, v0

    .line 734
    :goto_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 735
    .line 736
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    move/from16 v16, v0

    .line 741
    .line 742
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-nez v16, :cond_1f

    .line 747
    .line 748
    if-ne v0, v14, :cond_20

    .line 749
    .line 750
    :cond_1f
    new-instance v16, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 751
    .line 752
    const/16 v22, 0x0

    .line 753
    .line 754
    const/16 v23, 0xa

    .line 755
    .line 756
    const/16 v17, 0x0

    .line 757
    .line 758
    const-string/jumbo v20, "showSettingsDialog"

    .line 759
    .line 760
    .line 761
    const-string/jumbo v21, "showSettingsDialog()V"

    .line 762
    .line 763
    .line 764
    move-object/from16 v18, v4

    .line 765
    .line 766
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v0, v16

    .line 770
    .line 771
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_20
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 775
    .line 776
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 777
    .line 778
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v16

    .line 782
    move-object/from16 v40, v0

    .line 783
    .line 784
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-nez v16, :cond_21

    .line 789
    .line 790
    if-ne v0, v14, :cond_22

    .line 791
    .line 792
    :cond_21
    new-instance v16, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 793
    .line 794
    const/16 v22, 0x0

    .line 795
    .line 796
    const/16 v23, 0x17

    .line 797
    .line 798
    const/16 v17, 0x0

    .line 799
    .line 800
    const-string v20, "fetchAllFromSource"

    .line 801
    .line 802
    const-string v21, "fetchAllFromSource(Z)V"

    .line 803
    .line 804
    move-object/from16 v18, v4

    .line 805
    .line 806
    invoke-direct/range {v16 .. v23}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v0, v16

    .line 810
    .line 811
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 815
    .line 816
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v16

    .line 820
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v17

    .line 824
    or-int v16, v16, v17

    .line 825
    .line 826
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v17

    .line 830
    or-int v16, v16, v17

    .line 831
    .line 832
    move-object/from16 v41, v0

    .line 833
    .line 834
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    if-nez v16, :cond_24

    .line 839
    .line 840
    if-ne v0, v14, :cond_23

    .line 841
    .line 842
    goto :goto_11

    .line 843
    :cond_23
    move-object/from16 v42, v5

    .line 844
    .line 845
    goto :goto_12

    .line 846
    :cond_24
    :goto_11
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda24;

    .line 847
    .line 848
    move-object/from16 v42, v5

    .line 849
    .line 850
    const/4 v5, 0x1

    .line 851
    invoke-direct {v0, v1, v12, v4, v5}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda24;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaScreen;Landroid/content/Context;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;B)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 858
    .line 859
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v16

    .line 867
    or-int v5, v5, v16

    .line 868
    .line 869
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v16

    .line 873
    or-int v5, v5, v16

    .line 874
    .line 875
    move-object/from16 v43, v0

    .line 876
    .line 877
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-nez v5, :cond_25

    .line 882
    .line 883
    if-ne v0, v14, :cond_26

    .line 884
    .line 885
    :cond_25
    new-instance v0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;

    .line 886
    .line 887
    invoke-direct {v0, v2, v1, v3}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;-><init>(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/ui/manga/MangaScreen;Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 894
    .line 895
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    if-nez v2, :cond_27

    .line 904
    .line 905
    if-ne v5, v14, :cond_28

    .line 906
    .line 907
    :cond_27
    new-instance v16, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 908
    .line 909
    const/16 v22, 0x0

    .line 910
    .line 911
    const/16 v23, 0xb

    .line 912
    .line 913
    const/16 v17, 0x0

    .line 914
    .line 915
    const-string/jumbo v20, "showCoverDialog"

    .line 916
    .line 917
    .line 918
    const-string/jumbo v21, "showCoverDialog()V"

    .line 919
    .line 920
    .line 921
    move-object/from16 v18, v4

    .line 922
    .line 923
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v5, v16

    .line 927
    .line 928
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    :cond_28
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 932
    .line 933
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 934
    .line 935
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v16

    .line 943
    or-int v2, v2, v16

    .line 944
    .line 945
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v16

    .line 949
    or-int v2, v2, v16

    .line 950
    .line 951
    move-object/from16 v44, v0

    .line 952
    .line 953
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    if-nez v2, :cond_29

    .line 958
    .line 959
    if-ne v0, v14, :cond_2a

    .line 960
    .line 961
    :cond_29
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda24;

    .line 962
    .line 963
    const/4 v2, 0x2

    .line 964
    invoke-direct {v0, v1, v12, v4, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda24;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaScreen;Landroid/content/Context;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;B)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 971
    .line 972
    if-eqz v29, :cond_2b

    .line 973
    .line 974
    move-object/from16 v55, v30

    .line 975
    .line 976
    move-object/from16 v30, v0

    .line 977
    .line 978
    move-object/from16 v0, v55

    .line 979
    .line 980
    goto :goto_13

    .line 981
    :cond_2b
    move-object/from16 v0, v30

    .line 982
    .line 983
    move-object/from16 v30, v47

    .line 984
    .line 985
    :goto_13
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    move-object/from16 p2, v0

    .line 990
    .line 991
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    if-nez v2, :cond_2c

    .line 996
    .line 997
    if-ne v0, v14, :cond_2d

    .line 998
    .line 999
    :cond_2c
    new-instance v16, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 1000
    .line 1001
    const/16 v22, 0x0

    .line 1002
    .line 1003
    const/16 v23, 0x1c

    .line 1004
    .line 1005
    const/16 v17, 0x1

    .line 1006
    .line 1007
    const-string v20, "runDownloadAction"

    .line 1008
    .line 1009
    const-string v21, "runDownloadAction(Leu/kanade/presentation/manga/DownloadAction;)V"

    .line 1010
    .line 1011
    move-object/from16 v18, v4

    .line 1012
    .line 1013
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v0, v16

    .line 1017
    .line 1018
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_2d
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 1022
    .line 1023
    invoke-interface {v7}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v16

    .line 1027
    cmp-long v2, v16, v32

    .line 1028
    .line 1029
    if-nez v2, :cond_2e

    .line 1030
    .line 1031
    goto :goto_14

    .line 1032
    :cond_2e
    instance-of v2, v7, Ltachiyomi/domain/source/model/StubSource;

    .line 1033
    .line 1034
    if-eqz v2, :cond_2f

    .line 1035
    .line 1036
    :goto_14
    move-object/from16 v0, v47

    .line 1037
    .line 1038
    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1039
    .line 1040
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    move-object/from16 v29, v0

    .line 1045
    .line 1046
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    if-nez v2, :cond_30

    .line 1051
    .line 1052
    if-ne v0, v14, :cond_31

    .line 1053
    .line 1054
    :cond_30
    new-instance v16, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 1055
    .line 1056
    const/16 v22, 0x0

    .line 1057
    .line 1058
    const/16 v23, 0xc

    .line 1059
    .line 1060
    const/16 v17, 0x0

    .line 1061
    .line 1062
    const-string/jumbo v20, "showChangeCategoryDialog"

    .line 1063
    .line 1064
    .line 1065
    const-string/jumbo v21, "showChangeCategoryDialog()V"

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v18, v4

    .line 1069
    .line 1070
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v0, v16

    .line 1074
    .line 1075
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_31
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 1079
    .line 1080
    invoke-virtual/range {v28 .. v28}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_32

    .line 1085
    .line 1086
    goto :goto_15

    .line 1087
    :cond_32
    move-object/from16 v0, v47

    .line 1088
    .line 1089
    :goto_15
    move-object/from16 v32, v0

    .line 1090
    .line 1091
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1092
    .line 1093
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    if-nez v0, :cond_33

    .line 1102
    .line 1103
    if-ne v2, v14, :cond_34

    .line 1104
    .line 1105
    :cond_33
    new-instance v16, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 1106
    .line 1107
    const/16 v22, 0x0

    .line 1108
    .line 1109
    const/16 v23, 0xd

    .line 1110
    .line 1111
    const/16 v17, 0x0

    .line 1112
    .line 1113
    const-string/jumbo v20, "showSetFetchIntervalDialog"

    .line 1114
    .line 1115
    .line 1116
    const-string/jumbo v21, "showSetFetchIntervalDialog()V"

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v18, v4

    .line 1120
    .line 1121
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v2, v16

    .line 1125
    .line 1126
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_34
    move-object v0, v2

    .line 1130
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 1131
    .line 1132
    invoke-virtual/range {v28 .. v28}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    if-eqz v2, :cond_35

    .line 1137
    .line 1138
    goto :goto_16

    .line 1139
    :cond_35
    move-object/from16 v0, v47

    .line 1140
    .line 1141
    :goto_16
    move-object/from16 v33, v0

    .line 1142
    .line 1143
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 1144
    .line 1145
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    or-int/2addr v0, v2

    .line 1154
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    if-nez v0, :cond_37

    .line 1159
    .line 1160
    if-ne v2, v14, :cond_36

    .line 1161
    .line 1162
    goto :goto_17

    .line 1163
    :cond_36
    const/4 v0, 0x0

    .line 1164
    goto :goto_18

    .line 1165
    :cond_37
    :goto_17
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda1;

    .line 1166
    .line 1167
    const/4 v0, 0x0

    .line 1168
    invoke-direct {v2, v3, v10, v0}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda1;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    :goto_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1175
    .line 1176
    invoke-virtual/range {v28 .. v28}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v16

    .line 1180
    if-eqz v16, :cond_38

    .line 1181
    .line 1182
    move-object/from16 v55, v34

    .line 1183
    .line 1184
    move-object/from16 v34, v2

    .line 1185
    .line 1186
    move-object/from16 v2, v55

    .line 1187
    .line 1188
    goto :goto_19

    .line 1189
    :cond_38
    move-object/from16 v2, v34

    .line 1190
    .line 1191
    move-object/from16 v34, v47

    .line 1192
    .line 1193
    :goto_19
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v16

    .line 1197
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v17

    .line 1201
    or-int v16, v16, v17

    .line 1202
    .line 1203
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    if-nez v16, :cond_3a

    .line 1208
    .line 1209
    if-ne v0, v14, :cond_39

    .line 1210
    .line 1211
    goto :goto_1a

    .line 1212
    :cond_39
    const/4 v1, 0x1

    .line 1213
    goto :goto_1b

    .line 1214
    :cond_3a
    :goto_1a
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda1;

    .line 1215
    .line 1216
    const/4 v1, 0x1

    .line 1217
    invoke-direct {v0, v3, v10, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda1;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    :goto_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1224
    .line 1225
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v16

    .line 1229
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    if-nez v16, :cond_3b

    .line 1234
    .line 1235
    if-ne v1, v14, :cond_3c

    .line 1236
    .line 1237
    :cond_3b
    new-instance v16, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;

    .line 1238
    .line 1239
    const/16 v22, 0x0

    .line 1240
    .line 1241
    const/16 v23, 0x7

    .line 1242
    .line 1243
    const/16 v17, 0x2

    .line 1244
    .line 1245
    const-string v20, "bookmarkChapters"

    .line 1246
    .line 1247
    const-string v21, "bookmarkChapters(Ljava/util/List;Z)V"

    .line 1248
    .line 1249
    move-object/from16 v18, v4

    .line 1250
    .line 1251
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v1, v16

    .line 1255
    .line 1256
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_3c
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 1260
    .line 1261
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 1262
    .line 1263
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v16

    .line 1267
    move-object/from16 v45, v0

    .line 1268
    .line 1269
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    if-nez v16, :cond_3d

    .line 1274
    .line 1275
    if-ne v0, v14, :cond_3e

    .line 1276
    .line 1277
    :cond_3d
    new-instance v16, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;

    .line 1278
    .line 1279
    const/16 v22, 0x0

    .line 1280
    .line 1281
    const/16 v23, 0x8

    .line 1282
    .line 1283
    const/16 v17, 0x2

    .line 1284
    .line 1285
    const-string v20, "markChaptersRead"

    .line 1286
    .line 1287
    const-string v21, "markChaptersRead(Ljava/util/List;Z)V"

    .line 1288
    .line 1289
    move-object/from16 v18, v4

    .line 1290
    .line 1291
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1292
    .line 1293
    .line 1294
    move-object/from16 v0, v16

    .line 1295
    .line 1296
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_3e
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 1300
    .line 1301
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1302
    .line 1303
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v16

    .line 1307
    move-object/from16 v48, v0

    .line 1308
    .line 1309
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    if-nez v16, :cond_3f

    .line 1314
    .line 1315
    if-ne v0, v14, :cond_40

    .line 1316
    .line 1317
    :cond_3f
    new-instance v16, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 1318
    .line 1319
    const/16 v22, 0x0

    .line 1320
    .line 1321
    const/16 v23, 0x1d

    .line 1322
    .line 1323
    const/16 v17, 0x1

    .line 1324
    .line 1325
    const-string v20, "markPreviousChapterRead"

    .line 1326
    .line 1327
    const-string v21, "markPreviousChapterRead(Ltachiyomi/domain/chapter/model/Chapter;)V"

    .line 1328
    .line 1329
    move-object/from16 v18, v4

    .line 1330
    .line 1331
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v0, v16

    .line 1335
    .line 1336
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    :cond_40
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 1340
    .line 1341
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1342
    .line 1343
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v16

    .line 1347
    move-object/from16 v49, v0

    .line 1348
    .line 1349
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    if-nez v16, :cond_41

    .line 1354
    .line 1355
    if-ne v0, v14, :cond_42

    .line 1356
    .line 1357
    :cond_41
    new-instance v16, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 1358
    .line 1359
    const/16 v22, 0x0

    .line 1360
    .line 1361
    const/16 v23, 0x1

    .line 1362
    .line 1363
    const/16 v17, 0x1

    .line 1364
    .line 1365
    const-string/jumbo v20, "showDeleteChapterDialog"

    .line 1366
    .line 1367
    .line 1368
    const-string/jumbo v21, "showDeleteChapterDialog(Ljava/util/List;)V"

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v18, v4

    .line 1372
    .line 1373
    invoke-direct/range {v16 .. v23}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v0, v16

    .line 1377
    .line 1378
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_42
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 1382
    .line 1383
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1384
    .line 1385
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v16

    .line 1389
    move-object/from16 v50, v0

    .line 1390
    .line 1391
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    if-nez v16, :cond_43

    .line 1396
    .line 1397
    if-ne v0, v14, :cond_44

    .line 1398
    .line 1399
    :cond_43
    new-instance v16, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;

    .line 1400
    .line 1401
    const/16 v22, 0x0

    .line 1402
    .line 1403
    const/16 v23, 0x9

    .line 1404
    .line 1405
    const/16 v17, 0x2

    .line 1406
    .line 1407
    const-string v20, "chapterSwipe"

    .line 1408
    .line 1409
    const-string v21, "chapterSwipe(Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;)V"

    .line 1410
    .line 1411
    move-object/from16 v18, v4

    .line 1412
    .line 1413
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v0, v16

    .line 1417
    .line 1418
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_44
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 1422
    .line 1423
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1424
    .line 1425
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v16

    .line 1429
    move-object/from16 v51, v0

    .line 1430
    .line 1431
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    if-nez v16, :cond_45

    .line 1436
    .line 1437
    if-ne v0, v14, :cond_46

    .line 1438
    .line 1439
    :cond_45
    new-instance v16, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$36$1;

    .line 1440
    .line 1441
    const-string/jumbo v21, "toggleSelection(Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;ZZ)V"

    .line 1442
    .line 1443
    .line 1444
    const/16 v22, 0x0

    .line 1445
    .line 1446
    const/16 v17, 0x3

    .line 1447
    .line 1448
    const-string/jumbo v20, "toggleSelection"

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v18, v4

    .line 1452
    .line 1453
    invoke-direct/range {v16 .. v22}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$36$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v0, v16

    .line 1457
    .line 1458
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_46
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 1462
    .line 1463
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 1464
    .line 1465
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v16

    .line 1469
    move-object/from16 v52, v0

    .line 1470
    .line 1471
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    if-nez v16, :cond_47

    .line 1476
    .line 1477
    if-ne v0, v14, :cond_48

    .line 1478
    .line 1479
    :cond_47
    new-instance v16, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 1480
    .line 1481
    const/16 v22, 0x0

    .line 1482
    .line 1483
    const/16 v23, 0x2

    .line 1484
    .line 1485
    const/16 v17, 0x1

    .line 1486
    .line 1487
    const-string/jumbo v20, "toggleAllSelection"

    .line 1488
    .line 1489
    .line 1490
    const-string/jumbo v21, "toggleAllSelection(Z)V"

    .line 1491
    .line 1492
    .line 1493
    move-object/from16 v18, v4

    .line 1494
    .line 1495
    invoke-direct/range {v16 .. v23}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1496
    .line 1497
    .line 1498
    move-object/from16 v0, v16

    .line 1499
    .line 1500
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_48
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 1504
    .line 1505
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1506
    .line 1507
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v16

    .line 1511
    move-object/from16 v53, v0

    .line 1512
    .line 1513
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    if-nez v16, :cond_4a

    .line 1518
    .line 1519
    if-ne v0, v14, :cond_49

    .line 1520
    .line 1521
    goto :goto_1c

    .line 1522
    :cond_49
    move-object/from16 v54, v19

    .line 1523
    .line 1524
    goto :goto_1d

    .line 1525
    :cond_4a
    :goto_1c
    new-instance v16, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 1526
    .line 1527
    const/16 v22, 0x0

    .line 1528
    .line 1529
    const/16 v23, 0xe

    .line 1530
    .line 1531
    const/16 v17, 0x0

    .line 1532
    .line 1533
    const-string v20, "invertSelection"

    .line 1534
    .line 1535
    const-string v21, "invertSelection()V"

    .line 1536
    .line 1537
    move-object/from16 v18, v4

    .line 1538
    .line 1539
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1540
    .line 1541
    .line 1542
    move-object/from16 v0, v16

    .line 1543
    .line 1544
    move-object/from16 v54, v19

    .line 1545
    .line 1546
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    :goto_1d
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 1550
    .line 1551
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1552
    .line 1553
    move-object/from16 v19, v35

    .line 1554
    .line 1555
    move-object/from16 v35, v45

    .line 1556
    .line 1557
    const/16 v45, 0x0

    .line 1558
    .line 1559
    move-object/from16 v18, v2

    .line 1560
    .line 1561
    move-object/from16 v20, v11

    .line 1562
    .line 1563
    move-object/from16 v17, v13

    .line 1564
    .line 1565
    move-object/from16 v16, v15

    .line 1566
    .line 1567
    move/from16 v13, v27

    .line 1568
    .line 1569
    move-object/from16 v15, v31

    .line 1570
    .line 1571
    move-object/from16 v11, v36

    .line 1572
    .line 1573
    move-object/from16 v21, v37

    .line 1574
    .line 1575
    move-object/from16 v22, v38

    .line 1576
    .line 1577
    move-object/from16 v23, v39

    .line 1578
    .line 1579
    move-object/from16 v25, v40

    .line 1580
    .line 1581
    move-object/from16 v24, v42

    .line 1582
    .line 1583
    move-object/from16 v27, v43

    .line 1584
    .line 1585
    move-object/from16 v37, v48

    .line 1586
    .line 1587
    move-object/from16 v38, v49

    .line 1588
    .line 1589
    move-object/from16 v39, v50

    .line 1590
    .line 1591
    move-object/from16 v40, v51

    .line 1592
    .line 1593
    move-object/from16 v42, v53

    .line 1594
    .line 1595
    const/4 v2, 0x0

    .line 1596
    move-object/from16 v43, v0

    .line 1597
    .line 1598
    move-object/from16 v36, v1

    .line 1599
    .line 1600
    move-object v1, v12

    .line 1601
    move-object/from16 v12, v26

    .line 1602
    .line 1603
    move-object/from16 v0, v28

    .line 1604
    .line 1605
    move-object/from16 v31, v29

    .line 1606
    .line 1607
    move-object/from16 v26, v41

    .line 1608
    .line 1609
    move-object/from16 v28, v44

    .line 1610
    .line 1611
    move-object/from16 v41, v52

    .line 1612
    .line 1613
    move-object/from16 v29, v5

    .line 1614
    .line 1615
    move-object/from16 v44, v6

    .line 1616
    .line 1617
    move-object v5, v14

    .line 1618
    const/4 v6, 0x1

    .line 1619
    move-object/from16 v14, p2

    .line 1620
    .line 1621
    invoke-static/range {v10 .. v45}, Leu/kanade/presentation/manga/MangaScreenKt;->MangaScreen(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;Landroidx/compose/material3/SnackbarHostState;Lkotlin/time/Instant;ZLtachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1622
    .line 1623
    .line 1624
    move-object v11, v10

    .line 1625
    move-object/from16 v10, v44

    .line 1626
    .line 1627
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v12

    .line 1631
    if-ne v12, v5, :cond_4b

    .line 1632
    .line 1633
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1634
    .line 1635
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v12

    .line 1639
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    :cond_4b
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 1643
    .line 1644
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v13

    .line 1648
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v14

    .line 1652
    if-nez v13, :cond_4c

    .line 1653
    .line 1654
    if-ne v14, v5, :cond_4d

    .line 1655
    .line 1656
    :cond_4c
    new-instance v14, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda3;

    .line 1657
    .line 1658
    invoke-direct {v14, v4, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;B)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    :cond_4d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1665
    .line 1666
    iget-object v13, v11, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->dialog:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog;

    .line 1667
    .line 1668
    if-nez v13, :cond_4e

    .line 1669
    .line 1670
    const v0, 0x6b78ed5e

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1677
    .line 1678
    .line 1679
    :goto_1e
    move-object v9, v12

    .line 1680
    move-object v12, v4

    .line 1681
    move-object v4, v10

    .line 1682
    move-object v10, v11

    .line 1683
    move-object v11, v9

    .line 1684
    move-object/from16 v9, p0

    .line 1685
    .line 1686
    move-object v15, v5

    .line 1687
    :goto_1f
    move v14, v6

    .line 1688
    goto/16 :goto_2e

    .line 1689
    .line 1690
    :cond_4e
    sget-object v15, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$RemoveFromLibrary;->INSTANCE:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$RemoveFromLibrary;

    .line 1691
    .line 1692
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v15

    .line 1696
    if-eqz v15, :cond_51

    .line 1697
    .line 1698
    const v1, 0x6b79f4de

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v1

    .line 1708
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v3

    .line 1712
    or-int/2addr v1, v3

    .line 1713
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    if-nez v1, :cond_4f

    .line 1718
    .line 1719
    if-ne v3, v5, :cond_50

    .line 1720
    .line 1721
    :cond_4f
    new-instance v3, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 1722
    .line 1723
    const/4 v1, 0x5

    .line 1724
    invoke-direct {v3, v11, v4, v1}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    :cond_50
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1731
    .line 1732
    invoke-static {v2, v10, v14, v3, v0}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->RemoveMangaDialog(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltachiyomi/domain/manga/model/Manga;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_1e

    .line 1739
    :cond_51
    instance-of v15, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$ChangeCategory;

    .line 1740
    .line 1741
    if-eqz v15, :cond_56

    .line 1742
    .line 1743
    const v0, 0x6b7fbb2e

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1747
    .line 1748
    .line 1749
    move-object v0, v13

    .line 1750
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$ChangeCategory;

    .line 1751
    .line 1752
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$ChangeCategory;->initialSelection:Ljava/util/ArrayList;

    .line 1753
    .line 1754
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v7

    .line 1762
    if-nez v1, :cond_52

    .line 1763
    .line 1764
    if-ne v7, v5, :cond_53

    .line 1765
    .line 1766
    :cond_52
    new-instance v7, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 1767
    .line 1768
    const/16 v1, 0x11

    .line 1769
    .line 1770
    invoke-direct {v7, v3, v1}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    :cond_53
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1777
    .line 1778
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v1

    .line 1782
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v3

    .line 1786
    or-int/2addr v1, v3

    .line 1787
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    if-nez v1, :cond_54

    .line 1792
    .line 1793
    if-ne v3, v5, :cond_55

    .line 1794
    .line 1795
    :cond_54
    new-instance v3, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 1796
    .line 1797
    const/16 v1, 0x1a

    .line 1798
    .line 1799
    invoke-direct {v3, v4, v13, v1}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    :cond_55
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1806
    .line 1807
    move-object v1, v5

    .line 1808
    const/4 v5, 0x0

    .line 1809
    move-object v15, v10

    .line 1810
    move-object v10, v4

    .line 1811
    move-object v4, v15

    .line 1812
    move-object v15, v1

    .line 1813
    move-object v1, v14

    .line 1814
    move v14, v2

    .line 1815
    move-object v2, v7

    .line 1816
    invoke-static/range {v0 .. v5}, Leu/kanade/presentation/category/components/CategoryDialogsKt;->ChangeCategoryDialog(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1820
    .line 1821
    .line 1822
    move-object v9, v12

    .line 1823
    move-object v12, v10

    .line 1824
    move-object v10, v11

    .line 1825
    move-object v11, v9

    .line 1826
    move-object/from16 v9, p0

    .line 1827
    .line 1828
    goto/16 :goto_1f

    .line 1829
    .line 1830
    :cond_56
    move-object v15, v14

    .line 1831
    move v14, v2

    .line 1832
    move-object v2, v15

    .line 1833
    move-object v15, v10

    .line 1834
    move-object v10, v4

    .line 1835
    move-object v4, v15

    .line 1836
    move-object v15, v5

    .line 1837
    instance-of v5, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$DeleteChapters;

    .line 1838
    .line 1839
    const/4 v6, 0x6

    .line 1840
    if-eqz v5, :cond_59

    .line 1841
    .line 1842
    const v0, 0x6b871709

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v0

    .line 1852
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    or-int/2addr v0, v1

    .line 1857
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    if-nez v0, :cond_57

    .line 1862
    .line 1863
    if-ne v1, v15, :cond_58

    .line 1864
    .line 1865
    :cond_57
    new-instance v1, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 1866
    .line 1867
    invoke-direct {v1, v10, v13, v6}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    :cond_58
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1874
    .line 1875
    invoke-static {v2, v1, v4, v14}, Leu/kanade/presentation/manga/components/MangaDialogsKt;->DeleteChaptersDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1879
    .line 1880
    .line 1881
    move-object v9, v12

    .line 1882
    move-object v12, v10

    .line 1883
    move-object v10, v11

    .line 1884
    move-object v11, v9

    .line 1885
    const/4 v14, 0x1

    .line 1886
    move-object/from16 v9, p0

    .line 1887
    .line 1888
    goto/16 :goto_2e

    .line 1889
    .line 1890
    :cond_59
    instance-of v5, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$DuplicateManga;

    .line 1891
    .line 1892
    const/16 v6, 0x12

    .line 1893
    .line 1894
    const/4 v14, 0x3

    .line 1895
    if-eqz v5, :cond_60

    .line 1896
    .line 1897
    const v0, 0x6b8cb6d7

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1901
    .line 1902
    .line 1903
    check-cast v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$DuplicateManga;

    .line 1904
    .line 1905
    iget-object v0, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$DuplicateManga;->duplicates:Ljava/util/List;

    .line 1906
    .line 1907
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v1

    .line 1911
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v5

    .line 1915
    if-nez v1, :cond_5b

    .line 1916
    .line 1917
    if-ne v5, v15, :cond_5a

    .line 1918
    .line 1919
    goto :goto_20

    .line 1920
    :cond_5a
    const/4 v1, 0x1

    .line 1921
    goto :goto_21

    .line 1922
    :cond_5b
    :goto_20
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda3;

    .line 1923
    .line 1924
    const/4 v1, 0x1

    .line 1925
    invoke-direct {v5, v10, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel;B)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    :goto_21
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1932
    .line 1933
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v7

    .line 1937
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v8

    .line 1941
    if-nez v7, :cond_5c

    .line 1942
    .line 1943
    if-ne v8, v15, :cond_5d

    .line 1944
    .line 1945
    :cond_5c
    new-instance v8, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 1946
    .line 1947
    invoke-direct {v8, v3, v6}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    :cond_5d
    move-object v3, v8

    .line 1954
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1955
    .line 1956
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v6

    .line 1960
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v7

    .line 1964
    if-nez v6, :cond_5e

    .line 1965
    .line 1966
    if-ne v7, v15, :cond_5f

    .line 1967
    .line 1968
    :cond_5e
    new-instance v7, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 1969
    .line 1970
    invoke-direct {v7, v10, v14}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    :cond_5f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1977
    .line 1978
    move-object v6, v2

    .line 1979
    move-object v2, v5

    .line 1980
    const/4 v5, 0x0

    .line 1981
    move-object/from16 v21, v4

    .line 1982
    .line 1983
    move-object v4, v7

    .line 1984
    const/4 v7, 0x0

    .line 1985
    move/from16 v24, v1

    .line 1986
    .line 1987
    move-object v1, v6

    .line 1988
    move-object/from16 v6, v21

    .line 1989
    .line 1990
    invoke-static/range {v0 .. v7}, Leu/kanade/presentation/manga/MangaScreenKt;->DuplicateMangaDialog(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1991
    .line 1992
    .line 1993
    move-object v4, v6

    .line 1994
    const/4 v2, 0x0

    .line 1995
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1996
    .line 1997
    .line 1998
    move-object v9, v12

    .line 1999
    move-object v12, v10

    .line 2000
    move-object v10, v11

    .line 2001
    move-object v11, v9

    .line 2002
    move-object/from16 v9, p0

    .line 2003
    .line 2004
    :goto_22
    move/from16 v14, v24

    .line 2005
    .line 2006
    goto/16 :goto_2e

    .line 2007
    .line 2008
    :cond_60
    const/16 v24, 0x1

    .line 2009
    .line 2010
    instance-of v5, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$Migrate;

    .line 2011
    .line 2012
    if-eqz v5, :cond_63

    .line 2013
    .line 2014
    const v0, 0x6b93e48f

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2018
    .line 2019
    .line 2020
    move-object v0, v13

    .line 2021
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$Migrate;

    .line 2022
    .line 2023
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$Migrate;->current:Ltachiyomi/domain/manga/model/Manga;

    .line 2024
    .line 2025
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$Migrate;->target:Ltachiyomi/domain/manga/model/Manga;

    .line 2026
    .line 2027
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v5

    .line 2031
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v6

    .line 2035
    or-int/2addr v5, v6

    .line 2036
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v6

    .line 2040
    if-nez v5, :cond_61

    .line 2041
    .line 2042
    if-ne v6, v15, :cond_62

    .line 2043
    .line 2044
    :cond_61
    new-instance v6, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 2045
    .line 2046
    invoke-direct {v6, v3, v13, v14}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    :cond_62
    move-object v3, v6

    .line 2053
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2054
    .line 2055
    and-int/lit8 v7, v46, 0xe

    .line 2056
    .line 2057
    const/16 v8, 0x10

    .line 2058
    .line 2059
    const/4 v5, 0x0

    .line 2060
    move-object v6, v4

    .line 2061
    move-object v4, v2

    .line 2062
    move-object v2, v0

    .line 2063
    move-object/from16 v0, p0

    .line 2064
    .line 2065
    invoke-static/range {v0 .. v8}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog(Lcafe/adriel/voyager/core/screen/Screen;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2066
    .line 2067
    .line 2068
    move-object v2, v0

    .line 2069
    move-object v4, v6

    .line 2070
    const/4 v14, 0x0

    .line 2071
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2072
    .line 2073
    .line 2074
    move-object v9, v12

    .line 2075
    move-object v12, v10

    .line 2076
    move-object v10, v11

    .line 2077
    move-object v11, v9

    .line 2078
    move-object v9, v2

    .line 2079
    goto :goto_22

    .line 2080
    :cond_63
    move-object v14, v2

    .line 2081
    move-object/from16 v2, p0

    .line 2082
    .line 2083
    sget-object v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$SettingsSheet;->INSTANCE:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$SettingsSheet;

    .line 2084
    .line 2085
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v3

    .line 2089
    if-eqz v3, :cond_73

    .line 2090
    .line 2091
    const v0, 0x6b9aecbd

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2095
    .line 2096
    .line 2097
    iget-object v0, v11, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 2098
    .line 2099
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v1

    .line 2103
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    if-nez v1, :cond_65

    .line 2108
    .line 2109
    if-ne v3, v15, :cond_64

    .line 2110
    .line 2111
    goto :goto_23

    .line 2112
    :cond_64
    move-object/from16 v19, v54

    .line 2113
    .line 2114
    goto :goto_24

    .line 2115
    :cond_65
    :goto_23
    new-instance v16, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 2116
    .line 2117
    const/16 v22, 0x0

    .line 2118
    .line 2119
    const/16 v23, 0x3

    .line 2120
    .line 2121
    const/16 v17, 0x1

    .line 2122
    .line 2123
    const-string/jumbo v20, "setDownloadedFilter"

    .line 2124
    .line 2125
    .line 2126
    const-string/jumbo v21, "setDownloadedFilter(Ltachiyomi/core/common/preference/TriState;)V"

    .line 2127
    .line 2128
    .line 2129
    move-object/from16 v18, v10

    .line 2130
    .line 2131
    move-object/from16 v19, v54

    .line 2132
    .line 2133
    invoke-direct/range {v16 .. v23}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2134
    .line 2135
    .line 2136
    move-object/from16 v3, v16

    .line 2137
    .line 2138
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2139
    .line 2140
    .line 2141
    :goto_24
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 2142
    .line 2143
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v1

    .line 2147
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v5

    .line 2151
    if-nez v1, :cond_66

    .line 2152
    .line 2153
    if-ne v5, v15, :cond_67

    .line 2154
    .line 2155
    :cond_66
    new-instance v16, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 2156
    .line 2157
    const/16 v22, 0x0

    .line 2158
    .line 2159
    const/16 v23, 0x4

    .line 2160
    .line 2161
    const/16 v17, 0x1

    .line 2162
    .line 2163
    const-string/jumbo v20, "setUnreadFilter"

    .line 2164
    .line 2165
    .line 2166
    const-string/jumbo v21, "setUnreadFilter(Ltachiyomi/core/common/preference/TriState;)V"

    .line 2167
    .line 2168
    .line 2169
    move-object/from16 v18, v10

    .line 2170
    .line 2171
    invoke-direct/range {v16 .. v23}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2172
    .line 2173
    .line 2174
    move-object/from16 v5, v16

    .line 2175
    .line 2176
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    :cond_67
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 2180
    .line 2181
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v1

    .line 2185
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v6

    .line 2189
    if-nez v1, :cond_68

    .line 2190
    .line 2191
    if-ne v6, v15, :cond_69

    .line 2192
    .line 2193
    :cond_68
    new-instance v16, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 2194
    .line 2195
    const/16 v22, 0x0

    .line 2196
    .line 2197
    const/16 v23, 0x5

    .line 2198
    .line 2199
    const/16 v17, 0x1

    .line 2200
    .line 2201
    const-string/jumbo v20, "setBookmarkedFilter"

    .line 2202
    .line 2203
    .line 2204
    const-string/jumbo v21, "setBookmarkedFilter(Ltachiyomi/core/common/preference/TriState;)V"

    .line 2205
    .line 2206
    .line 2207
    move-object/from16 v18, v10

    .line 2208
    .line 2209
    invoke-direct/range {v16 .. v23}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2210
    .line 2211
    .line 2212
    move-object/from16 v6, v16

    .line 2213
    .line 2214
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2215
    .line 2216
    .line 2217
    :cond_69
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 2218
    .line 2219
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v1

    .line 2223
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v7

    .line 2227
    if-nez v1, :cond_6a

    .line 2228
    .line 2229
    if-ne v7, v15, :cond_6b

    .line 2230
    .line 2231
    :cond_6a
    new-instance v16, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 2232
    .line 2233
    const/16 v22, 0x0

    .line 2234
    .line 2235
    const/16 v23, 0x6

    .line 2236
    .line 2237
    const/16 v17, 0x1

    .line 2238
    .line 2239
    const-string/jumbo v20, "setSorting"

    .line 2240
    .line 2241
    .line 2242
    const-string/jumbo v21, "setSorting(J)V"

    .line 2243
    .line 2244
    .line 2245
    move-object/from16 v18, v10

    .line 2246
    .line 2247
    invoke-direct/range {v16 .. v23}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2248
    .line 2249
    .line 2250
    move-object/from16 v7, v16

    .line 2251
    .line 2252
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2253
    .line 2254
    .line 2255
    :cond_6b
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 2256
    .line 2257
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v1

    .line 2261
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v8

    .line 2265
    if-nez v1, :cond_6c

    .line 2266
    .line 2267
    if-ne v8, v15, :cond_6d

    .line 2268
    .line 2269
    :cond_6c
    new-instance v16, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 2270
    .line 2271
    const/16 v22, 0x0

    .line 2272
    .line 2273
    const/16 v23, 0x7

    .line 2274
    .line 2275
    const/16 v17, 0x1

    .line 2276
    .line 2277
    const-string/jumbo v20, "setDisplayMode"

    .line 2278
    .line 2279
    .line 2280
    const-string/jumbo v21, "setDisplayMode(J)V"

    .line 2281
    .line 2282
    .line 2283
    move-object/from16 v18, v10

    .line 2284
    .line 2285
    invoke-direct/range {v16 .. v23}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2286
    .line 2287
    .line 2288
    move-object/from16 v8, v16

    .line 2289
    .line 2290
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2291
    .line 2292
    .line 2293
    :cond_6d
    check-cast v8, Lkotlin/reflect/KFunction;

    .line 2294
    .line 2295
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v1

    .line 2299
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v9

    .line 2303
    if-nez v1, :cond_6e

    .line 2304
    .line 2305
    if-ne v9, v15, :cond_6f

    .line 2306
    .line 2307
    :cond_6e
    new-instance v16, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 2308
    .line 2309
    const/16 v22, 0x0

    .line 2310
    .line 2311
    const/16 v23, 0x8

    .line 2312
    .line 2313
    const/16 v17, 0x1

    .line 2314
    .line 2315
    const-string/jumbo v20, "setCurrentSettingsAsDefault"

    .line 2316
    .line 2317
    .line 2318
    const-string/jumbo v21, "setCurrentSettingsAsDefault(Z)V"

    .line 2319
    .line 2320
    .line 2321
    move-object/from16 v18, v10

    .line 2322
    .line 2323
    invoke-direct/range {v16 .. v23}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2324
    .line 2325
    .line 2326
    move-object/from16 v9, v16

    .line 2327
    .line 2328
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2329
    .line 2330
    .line 2331
    :cond_6f
    check-cast v9, Lkotlin/reflect/KFunction;

    .line 2332
    .line 2333
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2334
    .line 2335
    .line 2336
    move-result v1

    .line 2337
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v13

    .line 2341
    if-nez v1, :cond_71

    .line 2342
    .line 2343
    if-ne v13, v15, :cond_70

    .line 2344
    .line 2345
    goto :goto_25

    .line 2346
    :cond_70
    move-object v1, v10

    .line 2347
    move-object/from16 v54, v19

    .line 2348
    .line 2349
    goto :goto_26

    .line 2350
    :cond_71
    :goto_25
    new-instance v16, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 2351
    .line 2352
    const/16 v22, 0x0

    .line 2353
    .line 2354
    const/16 v23, 0xf

    .line 2355
    .line 2356
    const/16 v17, 0x0

    .line 2357
    .line 2358
    const-string v20, "resetToDefaultSettings"

    .line 2359
    .line 2360
    const-string v21, "resetToDefaultSettings()V"

    .line 2361
    .line 2362
    move-object/from16 v18, v10

    .line 2363
    .line 2364
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2365
    .line 2366
    .line 2367
    move-object/from16 v13, v16

    .line 2368
    .line 2369
    move-object/from16 v1, v18

    .line 2370
    .line 2371
    move-object/from16 v54, v19

    .line 2372
    .line 2373
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2374
    .line 2375
    .line 2376
    :goto_26
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 2377
    .line 2378
    iget-object v10, v11, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    .line 2379
    .line 2380
    check-cast v10, Ljava/lang/Iterable;

    .line 2381
    .line 2382
    move-object/from16 v16, v0

    .line 2383
    .line 2384
    iget-object v0, v11, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    .line 2385
    .line 2386
    check-cast v0, Ljava/lang/Iterable;

    .line 2387
    .line 2388
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v0

    .line 2392
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2393
    .line 2394
    .line 2395
    move-result v0

    .line 2396
    xor-int/lit8 v0, v0, 0x1

    .line 2397
    .line 2398
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2399
    .line 2400
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2401
    .line 2402
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 2403
    .line 2404
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v10

    .line 2408
    if-ne v10, v15, :cond_72

    .line 2409
    .line 2410
    new-instance v10, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;

    .line 2411
    .line 2412
    move/from16 p2, v0

    .line 2413
    .line 2414
    const/4 v0, 0x0

    .line 2415
    invoke-direct {v10, v12, v0}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2419
    .line 2420
    .line 2421
    goto :goto_27

    .line 2422
    :cond_72
    move/from16 p2, v0

    .line 2423
    .line 2424
    const/4 v0, 0x0

    .line 2425
    :goto_27
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 2426
    .line 2427
    move-object/from16 v17, v7

    .line 2428
    .line 2429
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 2430
    .line 2431
    move-object/from16 v18, v8

    .line 2432
    .line 2433
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 2434
    .line 2435
    move-object/from16 v19, v9

    .line 2436
    .line 2437
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 2438
    .line 2439
    move-object/from16 v20, v13

    .line 2440
    .line 2441
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 2442
    .line 2443
    const/high16 v22, 0x180000

    .line 2444
    .line 2445
    move-object/from16 v21, v4

    .line 2446
    .line 2447
    move-object v13, v5

    .line 2448
    move-object v4, v12

    .line 2449
    move/from16 v5, v24

    .line 2450
    .line 2451
    move-object v12, v3

    .line 2452
    move-object v3, v11

    .line 2453
    move-object/from16 v11, v16

    .line 2454
    .line 2455
    move-object/from16 v16, v10

    .line 2456
    .line 2457
    move-object v10, v14

    .line 2458
    move-object v14, v6

    .line 2459
    move-object v6, v15

    .line 2460
    move/from16 v15, p2

    .line 2461
    .line 2462
    invoke-static/range {v10 .. v22}, Leu/kanade/presentation/manga/MangaScreenKt;->ChapterSettingsDialog(Lkotlin/jvm/functions/Function0;Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2463
    .line 2464
    .line 2465
    move-object/from16 v10, v21

    .line 2466
    .line 2467
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2468
    .line 2469
    .line 2470
    move-object v12, v1

    .line 2471
    move-object v9, v2

    .line 2472
    move-object v11, v4

    .line 2473
    move v14, v5

    .line 2474
    move-object v15, v6

    .line 2475
    move-object v4, v10

    .line 2476
    :goto_28
    move-object v10, v3

    .line 2477
    goto/16 :goto_2e

    .line 2478
    .line 2479
    :cond_73
    move-object v3, v10

    .line 2480
    move-object v10, v4

    .line 2481
    move-object v4, v12

    .line 2482
    move-object v12, v3

    .line 2483
    move-object v3, v11

    .line 2484
    const/4 v11, 0x0

    .line 2485
    sget-object v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$TrackSheet;->INSTANCE:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$TrackSheet;

    .line 2486
    .line 2487
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v5

    .line 2491
    if-eqz v5, :cond_75

    .line 2492
    .line 2493
    const v1, 0x6ba73265

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2497
    .line 2498
    .line 2499
    new-instance v16, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;

    .line 2500
    .line 2501
    iget-wide v8, v0, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 2502
    .line 2503
    iget-object v0, v0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 2504
    .line 2505
    invoke-interface {v7}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 2506
    .line 2507
    .line 2508
    move-result-wide v20

    .line 2509
    move-object/from16 v17, v0

    .line 2510
    .line 2511
    move-wide/from16 v18, v8

    .line 2512
    .line 2513
    invoke-direct/range {v16 .. v21}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;-><init>(Ljava/lang/String;JJ)V

    .line 2514
    .line 2515
    .line 2516
    move-object/from16 v0, v16

    .line 2517
    .line 2518
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v1

    .line 2522
    if-ne v1, v15, :cond_74

    .line 2523
    .line 2524
    new-instance v1, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 2525
    .line 2526
    invoke-direct {v1, v6}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2530
    .line 2531
    .line 2532
    :cond_74
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2533
    .line 2534
    const/16 v5, 0x38

    .line 2535
    .line 2536
    invoke-static {v0, v1, v14, v10, v5}, Leu/kanade/presentation/components/AdaptiveSheetKt;->NavigatorAdaptiveSheet(Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2540
    .line 2541
    .line 2542
    move-object v9, v2

    .line 2543
    move-object v11, v4

    .line 2544
    move-object v4, v10

    .line 2545
    const/4 v14, 0x1

    .line 2546
    goto :goto_28

    .line 2547
    :cond_75
    sget-object v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$FullCover;->INSTANCE:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$FullCover;

    .line 2548
    .line 2549
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2550
    .line 2551
    .line 2552
    move-result v0

    .line 2553
    if-eqz v0, :cond_82

    .line 2554
    .line 2555
    const v0, 0x6baf9d9f

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2559
    .line 2560
    .line 2561
    invoke-static {v10}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v0

    .line 2565
    instance-of v5, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 2566
    .line 2567
    if-eqz v5, :cond_76

    .line 2568
    .line 2569
    move-object v5, v0

    .line 2570
    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 2571
    .line 2572
    invoke-interface {v5}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v5

    .line 2576
    goto :goto_29

    .line 2577
    :cond_76
    sget-object v5, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 2578
    .line 2579
    :goto_29
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v6

    .line 2583
    check-cast v6, Lmihon/app/di/MihonViewModelFactory;

    .line 2584
    .line 2585
    new-instance v7, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 2586
    .line 2587
    const/4 v8, 0x1

    .line 2588
    invoke-direct {v7, v6, v2, v8}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/tachiyomi/ui/manga/MangaScreen;B)V

    .line 2589
    .line 2590
    .line 2591
    const-class v6, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 2592
    .line 2593
    invoke-virtual {v9, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v6

    .line 2597
    invoke-static {v6, v0, v7, v5, v10}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v0

    .line 2601
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;

    .line 2602
    .line 2603
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2604
    .line 2605
    invoke-static {v5, v10}, Landroidx/room/TransactorKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v5

    .line 2609
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v6

    .line 2613
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 2614
    .line 2615
    if-eqz v6, :cond_81

    .line 2616
    .line 2617
    const v6, 0x6bb3ec0f

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2621
    .line 2622
    .line 2623
    new-instance v6, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;

    .line 2624
    .line 2625
    invoke-direct {v6, v11}, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;-><init>(B)V

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2629
    .line 2630
    .line 2631
    move-result v7

    .line 2632
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2633
    .line 2634
    .line 2635
    move-result v8

    .line 2636
    or-int/2addr v7, v8

    .line 2637
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v8

    .line 2641
    if-nez v7, :cond_77

    .line 2642
    .line 2643
    if-ne v8, v15, :cond_78

    .line 2644
    .line 2645
    :cond_77
    new-instance v8, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 2646
    .line 2647
    const/4 v7, 0x6

    .line 2648
    invoke-direct {v8, v0, v1, v7}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2652
    .line 2653
    .line 2654
    :cond_78
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 2655
    .line 2656
    invoke-static {v6, v8, v10, v11}, Landroidx/core/os/ExecutorCompat;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v6

    .line 2660
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v7

    .line 2664
    check-cast v7, Ltachiyomi/domain/manga/model/Manga;

    .line 2665
    .line 2666
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2667
    .line 2668
    .line 2669
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 2670
    .line 2671
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v8

    .line 2675
    check-cast v8, Ltachiyomi/domain/manga/model/Manga;

    .line 2676
    .line 2677
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2678
    .line 2679
    .line 2680
    move-result v8

    .line 2681
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v9

    .line 2685
    if-nez v8, :cond_79

    .line 2686
    .line 2687
    if-ne v9, v15, :cond_7a

    .line 2688
    .line 2689
    :cond_79
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v5

    .line 2693
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 2694
    .line 2695
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2696
    .line 2697
    .line 2698
    invoke-static {v5}, Leu/kanade/domain/manga/model/MangaKt;->hasCustomCover$default(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 2699
    .line 2700
    .line 2701
    move-result v5

    .line 2702
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v9

    .line 2706
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2707
    .line 2708
    .line 2709
    :cond_7a
    check-cast v9, Ljava/lang/Boolean;

    .line 2710
    .line 2711
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2712
    .line 2713
    .line 2714
    move-result v5

    .line 2715
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2716
    .line 2717
    .line 2718
    move-result v8

    .line 2719
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2720
    .line 2721
    .line 2722
    move-result v9

    .line 2723
    or-int/2addr v8, v9

    .line 2724
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v9

    .line 2728
    if-nez v8, :cond_7b

    .line 2729
    .line 2730
    if-ne v9, v15, :cond_7c

    .line 2731
    .line 2732
    :cond_7b
    new-instance v9, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda16;

    .line 2733
    .line 2734
    invoke-direct {v9, v0, v1, v11}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda16;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;Landroid/content/Context;B)V

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2738
    .line 2739
    .line 2740
    :cond_7c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 2741
    .line 2742
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2743
    .line 2744
    .line 2745
    move-result v8

    .line 2746
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2747
    .line 2748
    .line 2749
    move-result v13

    .line 2750
    or-int/2addr v8, v13

    .line 2751
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v13

    .line 2755
    if-nez v8, :cond_7e

    .line 2756
    .line 2757
    if-ne v13, v15, :cond_7d

    .line 2758
    .line 2759
    goto :goto_2a

    .line 2760
    :cond_7d
    const/4 v8, 0x1

    .line 2761
    goto :goto_2b

    .line 2762
    :cond_7e
    :goto_2a
    new-instance v13, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda16;

    .line 2763
    .line 2764
    const/4 v8, 0x1

    .line 2765
    invoke-direct {v13, v0, v1, v8}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda16;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;Landroid/content/Context;B)V

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2769
    .line 2770
    .line 2771
    :goto_2b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 2772
    .line 2773
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2774
    .line 2775
    .line 2776
    move-result v16

    .line 2777
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2778
    .line 2779
    .line 2780
    move-result v17

    .line 2781
    or-int v16, v16, v17

    .line 2782
    .line 2783
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2784
    .line 2785
    .line 2786
    move-result v17

    .line 2787
    or-int v16, v16, v17

    .line 2788
    .line 2789
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v8

    .line 2793
    if-nez v16, :cond_7f

    .line 2794
    .line 2795
    if-ne v8, v15, :cond_80

    .line 2796
    .line 2797
    :cond_7f
    new-instance v8, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 2798
    .line 2799
    const/16 v11, 0x14

    .line 2800
    .line 2801
    invoke-direct {v8, v6, v0, v1, v11}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2802
    .line 2803
    .line 2804
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2805
    .line 2806
    .line 2807
    :cond_80
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 2808
    .line 2809
    move v1, v5

    .line 2810
    move-object v5, v8

    .line 2811
    const/4 v8, 0x0

    .line 2812
    move-object v11, v4

    .line 2813
    move-object v0, v7

    .line 2814
    move-object v7, v10

    .line 2815
    move-object v4, v13

    .line 2816
    move-object v6, v14

    .line 2817
    const/4 v14, 0x1

    .line 2818
    move-object v10, v3

    .line 2819
    move-object v3, v9

    .line 2820
    move-object/from16 v9, p0

    .line 2821
    .line 2822
    invoke-static/range {v0 .. v8}, Leu/kanade/presentation/manga/components/MangaToolbarKt;->MangaCoverDialog(Ltachiyomi/domain/manga/model/Manga;ZLandroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2823
    .line 2824
    .line 2825
    move-object v4, v7

    .line 2826
    const/4 v0, 0x0

    .line 2827
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2828
    .line 2829
    .line 2830
    goto :goto_2c

    .line 2831
    :cond_81
    move-object v9, v2

    .line 2832
    move v0, v11

    .line 2833
    const/4 v14, 0x1

    .line 2834
    move-object v11, v4

    .line 2835
    move-object v4, v10

    .line 2836
    move-object v10, v3

    .line 2837
    const v1, 0x6bc4b98d

    .line 2838
    .line 2839
    .line 2840
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2841
    .line 2842
    .line 2843
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2844
    .line 2845
    sget-object v2, Landroidx/compose/foundation/layout/OffsetKt;->systemBarsLambda:Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 2846
    .line 2847
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    invoke-static {v0, v0, v4, v1}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2855
    .line 2856
    .line 2857
    :goto_2c
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2858
    .line 2859
    .line 2860
    goto :goto_2e

    .line 2861
    :cond_82
    move-object v9, v2

    .line 2862
    move-object v11, v4

    .line 2863
    move-object v4, v10

    .line 2864
    move-object v2, v14

    .line 2865
    const/4 v14, 0x1

    .line 2866
    move-object v10, v3

    .line 2867
    instance-of v0, v13, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$SetFetchInterval;

    .line 2868
    .line 2869
    if-eqz v0, :cond_8a

    .line 2870
    .line 2871
    const v0, 0x6bc73c32

    .line 2872
    .line 2873
    .line 2874
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2875
    .line 2876
    .line 2877
    move-object v0, v13

    .line 2878
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$SetFetchInterval;

    .line 2879
    .line 2880
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$Dialog$SetFetchInterval;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 2881
    .line 2882
    move-object v1, v0

    .line 2883
    iget v0, v1, Ltachiyomi/domain/manga/model/Manga;->fetchInterval:I

    .line 2884
    .line 2885
    invoke-virtual {v1}, Ltachiyomi/domain/manga/model/Manga;->getExpectedNextUpdate()Lkotlin/time/Instant;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v1

    .line 2889
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2890
    .line 2891
    .line 2892
    move-result v3

    .line 2893
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2894
    .line 2895
    .line 2896
    move-result v5

    .line 2897
    or-int/2addr v3, v5

    .line 2898
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v5

    .line 2902
    if-nez v3, :cond_83

    .line 2903
    .line 2904
    if-ne v5, v15, :cond_84

    .line 2905
    .line 2906
    :cond_83
    new-instance v5, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 2907
    .line 2908
    const/4 v3, 0x7

    .line 2909
    invoke-direct {v5, v12, v13, v3}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2913
    .line 2914
    .line 2915
    :cond_84
    move-object v3, v5

    .line 2916
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2917
    .line 2918
    iget-boolean v5, v12, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->isUpdateIntervalEnabled:Z

    .line 2919
    .line 2920
    if-eqz v5, :cond_85

    .line 2921
    .line 2922
    goto :goto_2d

    .line 2923
    :cond_85
    move-object/from16 v3, v47

    .line 2924
    .line 2925
    :goto_2d
    const/4 v5, 0x0

    .line 2926
    invoke-static/range {v0 .. v5}, Leu/kanade/presentation/manga/components/MangaDialogsKt;->SetIntervalDialog(ILkotlin/time/Instant;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2927
    .line 2928
    .line 2929
    const/4 v0, 0x0

    .line 2930
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2931
    .line 2932
    .line 2933
    :goto_2e
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v0

    .line 2937
    check-cast v0, Ljava/lang/Boolean;

    .line 2938
    .line 2939
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2940
    .line 2941
    .line 2942
    move-result v0

    .line 2943
    if-eqz v0, :cond_89

    .line 2944
    .line 2945
    const v0, 0x6bce64f3

    .line 2946
    .line 2947
    .line 2948
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2949
    .line 2950
    .line 2951
    iget-object v0, v10, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->availableScanlators:Ljava/util/Set;

    .line 2952
    .line 2953
    iget-object v1, v10, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->excludedScanlators:Ljava/util/Set;

    .line 2954
    .line 2955
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v2

    .line 2959
    if-ne v2, v15, :cond_86

    .line 2960
    .line 2961
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;

    .line 2962
    .line 2963
    const/16 v3, 0xd

    .line 2964
    .line 2965
    invoke-direct {v2, v11, v3}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 2966
    .line 2967
    .line 2968
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2969
    .line 2970
    .line 2971
    :cond_86
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 2972
    .line 2973
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2974
    .line 2975
    .line 2976
    move-result v3

    .line 2977
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v5

    .line 2981
    if-nez v3, :cond_87

    .line 2982
    .line 2983
    if-ne v5, v15, :cond_88

    .line 2984
    .line 2985
    :cond_87
    new-instance v16, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 2986
    .line 2987
    const/16 v22, 0x0

    .line 2988
    .line 2989
    const/16 v23, 0x9

    .line 2990
    .line 2991
    const/16 v17, 0x1

    .line 2992
    .line 2993
    const-string/jumbo v20, "setExcludedScanlators"

    .line 2994
    .line 2995
    .line 2996
    const-string/jumbo v21, "setExcludedScanlators(Ljava/util/Set;)V"

    .line 2997
    .line 2998
    .line 2999
    move-object/from16 v18, v12

    .line 3000
    .line 3001
    move-object/from16 v19, v54

    .line 3002
    .line 3003
    invoke-direct/range {v16 .. v23}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 3004
    .line 3005
    .line 3006
    move-object/from16 v5, v16

    .line 3007
    .line 3008
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3009
    .line 3010
    .line 3011
    :cond_88
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 3012
    .line 3013
    move-object v3, v5

    .line 3014
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 3015
    .line 3016
    const/16 v5, 0x180

    .line 3017
    .line 3018
    invoke-static/range {v0 .. v5}, Leu/kanade/presentation/manga/components/MangaToolbarKt;->ScanlatorFilterDialog(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 3019
    .line 3020
    .line 3021
    const/4 v0, 0x0

    .line 3022
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3023
    .line 3024
    .line 3025
    goto :goto_2f

    .line 3026
    :cond_89
    const/4 v0, 0x0

    .line 3027
    const v1, 0x6bd34700

    .line 3028
    .line 3029
    .line 3030
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3031
    .line 3032
    .line 3033
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3034
    .line 3035
    .line 3036
    goto :goto_2f

    .line 3037
    :cond_8a
    const/4 v0, 0x0

    .line 3038
    const v1, 0x3d460580

    .line 3039
    .line 3040
    .line 3041
    invoke-static {v4, v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v0

    .line 3045
    throw v0

    .line 3046
    :cond_8b
    move-object v9, v0

    .line 3047
    move-object v4, v6

    .line 3048
    const/4 v14, 0x1

    .line 3049
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3050
    .line 3051
    .line 3052
    :goto_2f
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v0

    .line 3056
    if-eqz v0, :cond_8c

    .line 3057
    .line 3058
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda0;

    .line 3059
    .line 3060
    move/from16 v2, p1

    .line 3061
    .line 3062
    invoke-direct {v1, v9, v2, v14}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaScreen;IB)V

    .line 3063
    .line 3064
    .line 3065
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 3066
    .line 3067
    :cond_8c
    return-void
.end method

.method public final onProvideAssistUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen;->assistUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
