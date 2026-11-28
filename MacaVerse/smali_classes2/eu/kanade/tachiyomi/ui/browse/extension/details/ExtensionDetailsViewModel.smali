.class public final Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final context:Landroid/content/Context;

.field public final extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

.field public final getExtensionSources:Leu/kanade/domain/source/interactor/ToggleSourcePin;

.field public final network:Leu/kanade/tachiyomi/network/NetworkHelper;

.field public final preferences:Leu/kanade/domain/source/service/SourcePreferences;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;

.field public final toggleIncognito:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

.field public final toggleSource:Leu/kanade/domain/source/interactor/ToggleSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkHelper;Leu/kanade/tachiyomi/extension/ExtensionManager;Leu/kanade/domain/source/interactor/ToggleSourcePin;Leu/kanade/domain/source/interactor/ToggleSource;Lnl/adaptivity/xmlutil/core/impl/EntityMap;Leu/kanade/domain/source/service/SourcePreferences;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 10
    .line 11
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 12
    .line 13
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->getExtensionSources:Leu/kanade/domain/source/interactor/ToggleSourcePin;

    .line 14
    .line 15
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->toggleSource:Leu/kanade/domain/source/interactor/ToggleSource;

    .line 16
    .line 17
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->toggleIncognito:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 18
    .line 19
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 20
    .line 21
    iget-object p2, p4, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadedExtensionsFlow:Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 22
    .line 23
    new-instance p3, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1;

    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    invoke-direct {p3, p2, p1, p4}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance p3, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p3, p4, p0, p1}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;-><init>(Lkotlin/coroutines/Continuation;Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 48
    .line 49
    sget-object p3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 50
    .line 51
    const/4 p3, 0x5

    .line 52
    sget-object p4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 53
    .line 54
    invoke-static {p3, p4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    const/4 v5, 0x2

    .line 59
    const/4 v6, 0x0

    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    sget-object p4, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Loading;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Loading;

    .line 67
    .line 68
    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final getSuccessState()Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;
    .locals 1

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final toggleSources(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->getSuccessState()Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;->extension:Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->sources:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    .line 41
    .line 42
    invoke-interface {v3}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->toggleSource:Leu/kanade/domain/source/interactor/ToggleSource;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-object p0, p0, Leu/kanade/domain/source/interactor/ToggleSource;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 97
    .line 98
    iget-object p0, p0, Leu/kanade/domain/source/service/SourcePreferences;->disabledSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 99
    .line 100
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/util/Set;

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-static {v1, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-static {v1, v0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_2
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method
