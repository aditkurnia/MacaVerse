.class public abstract Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final coroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final disabledSources:Ljava/util/Set;

.field public final enabledLanguages:Ljava/util/Set;

.field public extensionFilter:Ljava/lang/String;

.field public final extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

.field public final getManga:Ltachiyomi/domain/manga/interactor/GetManga;

.field public lastQuery:Ljava/lang/String;

.field public lastSourceFilter:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

.field public final networkToLocalManga:Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

.field public final pinnedSources:Ljava/util/Set;

.field public final preferences:Leu/kanade/domain/source/service/SourcePreferences;

.field public searchJob:Lkotlinx/coroutines/Job;

.field public final sortComparator:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda0;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/extension/ExtensionManager;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;Ltachiyomi/domain/manga/interactor/GetManga;Leu/kanade/domain/source/service/SourcePreferences;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 5
    .line 6
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 7
    .line 8
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->networkToLocalManga:Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;

    .line 9
    .line 10
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 11
    .line 12
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 21
    .line 22
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 23
    .line 24
    const/4 p3, 0x2

    .line 25
    const/4 p4, 0x5

    .line 26
    const/4 p5, 0x0

    .line 27
    invoke-static {p1, p4, p5, p3, p5}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->coroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 32
    .line 33
    iget-object p1, p2, Leu/kanade/domain/source/service/SourcePreferences;->enabledLanguages:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 34
    .line 35
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/Set;

    .line 40
    .line 41
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->enabledLanguages:Ljava/util/Set;

    .line 42
    .line 43
    iget-object p1, p2, Leu/kanade/domain/source/service/SourcePreferences;->disabledSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 44
    .line 45
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/Set;

    .line 50
    .line 51
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->disabledSources:Ljava/util/Set;

    .line 52
    .line 53
    iget-object p1, p2, Leu/kanade/domain/source/service/SourcePreferences;->pinnedSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 54
    .line 55
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/Set;

    .line 60
    .line 61
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->pinnedSources:Ljava/util/Set;

    .line 62
    .line 63
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda0;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->sortComparator:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda0;

    .line 70
    .line 71
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;

    .line 76
    .line 77
    invoke-direct {v3, p0, p5, p2}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static getEnabledSources$suspendImpl(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;->L$0:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 53
    .line 54
    iput-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;->L$0:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;

    .line 55
    .line 56
    iput v3, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getEnabledSources$1;->label:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v2, v1

    .line 87
    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    .line 88
    .line 89
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->enabledLanguages:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    cmp-long v4, v4, v6

    .line 108
    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    :cond_5
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->disabledSources:Ljava/util/Set;

    .line 112
    .line 113
    invoke-interface {v2}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    new-instance p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda0;

    .line 132
    .line 133
    invoke-direct {p1, p0, v3}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;B)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    invoke-direct {p0, v1}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x2

    .line 144
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    aput-object p1, v1, v2

    .line 148
    .line 149
    aput-object p0, v1, v3

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Lkotlin/comparisons/ComparisonsKt__ComparisonsKt$$ExternalSyntheticLambda0;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method


# virtual methods
.method public abstract getEnabledSources(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final getManga(Ltachiyomi/domain/manga/model/Manga;Landroidx/compose/runtime/GapComposer;I)Landroidx/compose/runtime/MutableState;
    .locals 4

    .line 1
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, p3, 0xe

    .line 6
    .line 7
    xor-int/lit8 v2, v1, 0x6

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    if-le v2, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 19
    .line 20
    if-ne p3, v3, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p3, 0x0

    .line 25
    :goto_0
    or-int/2addr p3, v0

    .line 26
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez p3, :cond_3

    .line 31
    .line 32
    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 33
    .line 34
    if-ne v0, p3, :cond_4

    .line 35
    .line 36
    :cond_3
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    const/16 v2, 0x17

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p3, v2}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    invoke-static {p1, v0, p2, v1}, Landroidx/compose/runtime/Stack;->produceState(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final getSelectedSources(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->L$1:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->L$0:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->label:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->getEnabledSources(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 71
    .line 72
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->extensionFilter:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v2, :cond_b

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_5
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->L$0:Ljava/util/List;

    .line 85
    .line 86
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->L$1:Ljava/lang/String;

    .line 87
    .line 88
    iput v3, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$getSelectedSources$1;->label:I

    .line 89
    .line 90
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/extension/ExtensionManager;->getLoadedExtensions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v1, :cond_6

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_6
    move-object v0, p1

    .line 100
    move-object p1, p0

    .line 101
    move-object p0, v2

    .line 102
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v3, v2

    .line 124
    check-cast v3, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 125
    .line 126
    iget-object v3, v3, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->pkgName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 158
    .line 159
    iget-object v1, v1, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->sources:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :cond_a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_b

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object v2, v1

    .line 185
    check-cast v2, Leu/kanade/tachiyomi/source/Source;

    .line 186
    .line 187
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_b
    :goto_7
    return-object p1
.end method

.method public getSortComparator()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->sortComparator:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final search$1()V
    .locals 11

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 8
    .line 9
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->searchQuery:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 16
    .line 17
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->sourceFilter:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->lastQuery:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->lastSourceFilter:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 37
    .line 38
    if-ne v3, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->lastQuery:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->lastSourceFilter:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;

    .line 44
    .line 45
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->searchJob:Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 59
    .line 60
    sget-object v6, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 61
    .line 62
    new-instance v8, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;

    .line 63
    .line 64
    invoke-direct {v8, p0, v2, v1, v3}, Leu/kanade/tachiyomi/data/download/DownloadManager$deleteManga$2;-><init>(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x2

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->searchJob:Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method public final setSourceFilter(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;)V
    .locals 10

    .line 1
    :goto_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0x3b

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v5, p1

    .line 18
    invoke-static/range {v2 .. v9}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/TreeMap;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;I)Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->search$1()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move-object p1, v5

    .line 33
    goto :goto_0
.end method

.method public final updateItem(Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchItemResult;)V
    .locals 10

    .line 1
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 9
    .line 10
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v4, Lkotlin/Pair;

    .line 13
    .line 14
    invoke-direct {v4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->getSortComparator()Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/util/Comparator;

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->toSortedMap(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/TreeMap;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x2f

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static/range {v2 .. v9}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/TreeMap;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;I)Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    return-void
.end method

.method public final updateItems(Ljava/util/LinkedHashMap;)V
    .locals 10

    .line 1
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 9
    .line 10
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->getSortComparator()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/util/Comparator;

    .line 19
    .line 20
    invoke-static {p1, v3}, Lkotlin/collections/MapsKt;->toSortedMap(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/TreeMap;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v8, 0x0

    .line 25
    const/16 v9, 0x2f

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v2 .. v9}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->copy$default(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Ltachiyomi/domain/manga/model/Manga;Ljava/lang/String;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/TreeMap;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;I)Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-void
.end method
