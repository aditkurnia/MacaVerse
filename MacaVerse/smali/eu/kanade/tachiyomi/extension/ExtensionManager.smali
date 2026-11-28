.class public final Leu/kanade/tachiyomi/extension/ExtensionManager;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final availableExtensionListFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final availableExtensionsFlow:Lkotlinx/coroutines/flow/StateFlow;

.field public availableExtensionsSourcesData:Ljava/util/Map;

.field public final context:Landroid/content/Context;

.field public final extensionStoreRepository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

.field public final extensionUpdateNotifier:Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;

.field public final initialized:Lkotlinx/coroutines/CompletableDeferred;

.field public final installer:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

.field public final loadMutex:Lkotlinx/coroutines/sync/MutexImpl;

.field public final loadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final loadedExtensionsFlow:Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

.field public final notLoadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final notLoadedExtensionsFlow:Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

.field public final preferences:Leu/kanade/domain/source/service/SourcePreferences;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public volatile stores:Ljava/util/List;

.field public subLanguagesEnabledOnFirstRun:Z

.field public final trustExtension:Leu/kanade/domain/extension/interactor/TrustExtension;

.field public final updateExtensionStores:Lmihon/domain/extension/interactor/UpdateExtensionStores;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/domain/extension/interactor/TrustExtension;Lmihon/domain/extension/repository/ExtensionStoreRepository;Lmihon/domain/extension/interactor/UpdateExtensionStores;Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->context:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->trustExtension:Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->extensionStoreRepository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->updateExtensionStores:Lmihon/domain/extension/interactor/UpdateExtensionStores;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->installer:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->extensionUpdateNotifier:Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 p4, 0x1

    .line 22
    invoke-static {p2, p4, p2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    iput-object p5, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->initialized:Lkotlinx/coroutines/CompletableDeferred;

    .line 27
    .line 28
    const/4 p5, 0x0

    .line 29
    invoke-static {p5, p4, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 30
    .line 31
    .line 32
    move-result-object p6

    .line 33
    check-cast p6, Lkotlinx/coroutines/sync/MutexImpl;

    .line 34
    .line 35
    iput-object p6, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 36
    .line 37
    sget-object p6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 38
    .line 39
    iput-object p6, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->stores:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p7

    .line 45
    invoke-static {p7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    .line 48
    move-result-object p7

    .line 49
    iput-object p7, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    new-instance p8, Leu/kanade/tachiyomi/extension/ExtensionManager$1$3;

    .line 52
    .line 53
    invoke-direct {p8, p0, p2, p4}, Leu/kanade/tachiyomi/extension/ExtensionManager$1$3;-><init>(Leu/kanade/tachiyomi/extension/ExtensionManager;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 57
    .line 58
    invoke-direct {v0, p8, p7}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;)V

    .line 59
    .line 60
    .line 61
    new-instance p7, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 62
    .line 63
    const/4 p8, 0x2

    .line 64
    invoke-direct {p7, v0, p8}, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    iput-object p7, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadedExtensionsFlow:Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 68
    .line 69
    invoke-static {p6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    .line 72
    move-result-object p7

    .line 73
    iput-object p7, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->availableExtensionListFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    .line 75
    new-instance v0, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;

    .line 76
    .line 77
    invoke-direct {v0, p7, p8}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 78
    .line 79
    .line 80
    sget-object p7, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 81
    .line 82
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object p7, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/SharingStarted;

    .line 86
    .line 87
    invoke-static {v0, p1, p7, p6}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 88
    .line 89
    .line 90
    move-result-object p6

    .line 91
    iput-object p6, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->availableExtensionsFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 92
    .line 93
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object p6

    .line 97
    invoke-static {p6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    .line 99
    .line 100
    move-result-object p6

    .line 101
    iput-object p6, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->notLoadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    new-instance p7, Leu/kanade/tachiyomi/extension/ExtensionManager$1$3;

    .line 104
    .line 105
    invoke-direct {p7, p0, p2, p4}, Leu/kanade/tachiyomi/extension/ExtensionManager$1$3;-><init>(Leu/kanade/tachiyomi/extension/ExtensionManager;Lkotlin/coroutines/Continuation;B)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 109
    .line 110
    invoke-direct {v0, p7, p6}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;)V

    .line 111
    .line 112
    .line 113
    new-instance p6, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 114
    .line 115
    invoke-direct {p6, v0, p8}, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    iput-object p6, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->notLoadedExtensionsFlow:Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 119
    .line 120
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 121
    .line 122
    new-instance v4, Leu/kanade/tachiyomi/extension/ExtensionManager$1;

    .line 123
    .line 124
    invoke-direct {v4, p0, p2, p5}, Leu/kanade/tachiyomi/extension/ExtensionManager$1;-><init>(Leu/kanade/tachiyomi/extension/ExtensionManager;Lkotlin/coroutines/Continuation;B)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x2

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v1, p1

    .line 131
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 132
    .line 133
    .line 134
    new-instance v4, Leu/kanade/tachiyomi/extension/ExtensionManager$1;

    .line 135
    .line 136
    invoke-direct {v4, p0, p2, p4}, Leu/kanade/tachiyomi/extension/ExtensionManager$1;-><init>(Leu/kanade/tachiyomi/extension/ExtensionManager;Lkotlin/coroutines/Continuation;B)V

    .line 137
    .line 138
    .line 139
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 140
    .line 141
    .line 142
    iget-object p1, p3, Leu/kanade/domain/source/service/SourcePreferences;->enabledLanguages:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 143
    .line 144
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->isSet()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput-boolean p1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->subLanguagesEnabledOnFirstRun:Z

    .line 149
    .line 150
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->availableExtensionsSourcesData:Ljava/util/Map;

    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final checkForUpdates(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/extension/ExtensionManager$checkForUpdates$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$checkForUpdates$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$checkForUpdates$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$checkForUpdates$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$checkForUpdates$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/extension/ExtensionManager$checkForUpdates$1;-><init>(Leu/kanade/tachiyomi/extension/ExtensionManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$checkForUpdates$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$checkForUpdates$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$checkForUpdates$1;->L$0:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->updateExtensionStores:Lmihon/domain/extension/interactor/UpdateExtensionStores;

    .line 70
    .line 71
    iput v5, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$checkForUpdates$1;->label:I

    .line 72
    .line 73
    iget-object p1, p1, Lmihon/domain/extension/interactor/UpdateExtensionStores;->repository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 74
    .line 75
    check-cast p1, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->refreshAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_1
    if-ne p1, v1, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    :goto_2
    iput v4, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$checkForUpdates$1;->label:I

    .line 90
    .line 91
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->extensionStoreRepository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 92
    .line 93
    check-cast p1, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->fetchExtensions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    :goto_3
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    iput-object p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$checkForUpdates$1;->L$0:Ljava/util/List;

    .line 105
    .line 106
    iput v3, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$checkForUpdates$1;->label:I

    .line 107
    .line 108
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->initialized:Lkotlinx/coroutines/CompletableDeferred;

    .line 109
    .line 110
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v1, :cond_8

    .line 115
    .line 116
    :goto_4
    return-object v1

    .line 117
    :cond_8
    move-object v0, p1

    .line 118
    :goto_5
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/extension/ExtensionManager;->setAvailableExtensions(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 122
    .line 123
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->notLoadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 134
    .line 135
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v2, v1

    .line 171
    check-cast v2, Leu/kanade/tachiyomi/extension/model/Extension$Installed;

    .line 172
    .line 173
    invoke-interface {v2}, Leu/kanade/tachiyomi/extension/model/Extension$Installed;->getHasUpdate()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v1, 0xa

    .line 186
    .line 187
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Leu/kanade/tachiyomi/extension/model/Extension$Installed;

    .line 209
    .line 210
    invoke-interface {v1}, Leu/kanade/tachiyomi/extension/model/Extension;->getName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_c

    .line 223
    .line 224
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->extensionUpdateNotifier:Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;

    .line 225
    .line 226
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;->context:Landroid/content/Context;

    .line 227
    .line 228
    new-instance v1, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 229
    .line 230
    const/16 v2, 0x1d

    .line 231
    .line 232
    invoke-direct {v1, p0, p1, v2}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    const/16 p0, -0x191

    .line 236
    .line 237
    const-string p1, "ext_apk_update_channel"

    .line 238
    .line 239
    invoke-static {v0, p0, p1, v1}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p0

    .line 245
    :goto_8
    sget-object v0, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 246
    .line 247
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_d

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_d
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 264
    .line 265
    new-instance v2, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :cond_e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_f

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    move-object v4, v3

    .line 285
    check-cast v4, Llogcat/LogcatLogger;

    .line 286
    .line 287
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 288
    .line 289
    const/4 v5, 0x6

    .line 290
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 291
    .line 292
    if-lt v5, v4, :cond_e

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_11

    .line 303
    .line 304
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const-string v1, ""

    .line 310
    .line 311
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_10

    .line 316
    .line 317
    const-string v1, "\n"

    .line 318
    .line 319
    :cond_10
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_11

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Llogcat/LogcatLogger;

    .line 342
    .line 343
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 344
    .line 345
    invoke-virtual {v2, v0, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_11
    :goto_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p0
.end method

.method public final findAvailableExtensions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/extension/ExtensionManager$findAvailableExtensions$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$findAvailableExtensions$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$findAvailableExtensions$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$findAvailableExtensions$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$findAvailableExtensions$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/extension/ExtensionManager$findAvailableExtensions$1;-><init>(Leu/kanade/tachiyomi/extension/ExtensionManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$findAvailableExtensions$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$findAvailableExtensions$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iput v5, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$findAvailableExtensions$1;->label:I

    .line 61
    .line 62
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->extensionStoreRepository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 63
    .line 64
    check-cast p1, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->fetchExtensions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/extension/ExtensionManager;->setAvailableExtensions(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :goto_2
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 83
    .line 84
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v6, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    .line 102
    new-instance v7, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_7

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    move-object v9, v8

    .line 122
    check-cast v9, Llogcat/LogcatLogger;

    .line 123
    .line 124
    check-cast v9, Llogcat/AndroidLogcatLogger;

    .line 125
    .line 126
    const/4 v10, 0x6

    .line 127
    iget-byte v9, v9, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 128
    .line 129
    if-lt v10, v9, :cond_6

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_9

    .line 140
    .line 141
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v6, ""

    .line 147
    .line 148
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_8

    .line 153
    .line 154
    const-string v6, "\n"

    .line 155
    .line 156
    :cond_8
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_9

    .line 173
    .line 174
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Llogcat/LogcatLogger;

    .line 179
    .line 180
    check-cast v7, Llogcat/AndroidLogcatLogger;

    .line 181
    .line 182
    invoke-virtual {v7, v2, v5, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    :goto_5
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 187
    .line 188
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 189
    .line 190
    new-instance v2, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 191
    .line 192
    const/16 v5, 0xc

    .line 193
    .line 194
    invoke-direct {v2, p0, v3, v5}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 195
    .line 196
    .line 197
    iput v4, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$findAvailableExtensions$1;->label:I

    .line 198
    .line 199
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-ne p0, v1, :cond_a

    .line 204
    .line 205
    :goto_6
    return-object v1

    .line 206
    :cond_a
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0
.end method

.method public final getExtensionPackage(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackage$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackage$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackage$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackage$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackage$1;-><init>(Leu/kanade/tachiyomi/extension/ExtensionManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackage$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackage$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-wide p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackage$1;->J$0:J

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-wide p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackage$1;->J$0:J

    .line 53
    .line 54
    iput v4, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getExtensionPackage$1;->label:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/extension/ExtensionManager;->getLoadedExtensions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-ne p3, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_7

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    move-object v0, p3

    .line 80
    check-cast v0, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 81
    .line 82
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->getSources()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    .line 110
    .line 111
    invoke-interface {v1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    cmp-long v1, v1, p1

    .line 116
    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    move-object p3, v3

    .line 121
    :goto_3
    check-cast p3, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 122
    .line 123
    if-eqz p3, :cond_8

    .line 124
    .line 125
    invoke-virtual {p3}, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->getPkgName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_8
    return-object v3
.end method

.method public final getLoadedExtensions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/extension/ExtensionManager$getLoadedExtensions$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getLoadedExtensions$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getLoadedExtensions$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getLoadedExtensions$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getLoadedExtensions$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/extension/ExtensionManager$getLoadedExtensions$1;-><init>(Leu/kanade/tachiyomi/extension/ExtensionManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getLoadedExtensions$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getLoadedExtensions$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getLoadedExtensions$1;->label:I

    .line 51
    .line 52
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->initialized:Lkotlinx/coroutines/CompletableDeferred;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final getNotLoadedExtensions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/extension/ExtensionManager$getNotLoadedExtensions$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getNotLoadedExtensions$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getNotLoadedExtensions$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getNotLoadedExtensions$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getNotLoadedExtensions$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/extension/ExtensionManager$getNotLoadedExtensions$1;-><init>(Leu/kanade/tachiyomi/extension/ExtensionManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getNotLoadedExtensions$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getNotLoadedExtensions$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$getNotLoadedExtensions$1;->label:I

    .line 51
    .line 52
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->initialized:Lkotlinx/coroutines/CompletableDeferred;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->notLoadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final loadExtensions(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/extension/ExtensionManager$loadExtensions$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/extension/ExtensionManager$loadExtensions$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$loadExtensions$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$loadExtensions$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$loadExtensions$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/extension/ExtensionManager$loadExtensions$1;-><init>(Leu/kanade/tachiyomi/extension/ExtensionManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$loadExtensions$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$loadExtensions$1;->label:I

    .line 30
    .line 31
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    iget-object v6, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->initialized:Lkotlinx/coroutines/CompletableDeferred;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$loadExtensions$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    iget-object v2, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$loadExtensions$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 70
    .line 71
    iput-object p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$loadExtensions$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iput v5, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$loadExtensions$1;->label:I

    .line 74
    .line 75
    invoke-virtual {p1, v7, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-ne v2, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    :try_start_1
    sget-object v2, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->INSTANCE:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 83
    .line 84
    iget-object v8, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->context:Landroid/content/Context;

    .line 85
    .line 86
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Ljava/util/Map;

    .line 91
    .line 92
    iput-object p1, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$loadExtensions$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 93
    .line 94
    iput v4, v0, Leu/kanade/tachiyomi/extension/ExtensionManager$loadExtensions$1;->label:I

    .line 95
    .line 96
    invoke-virtual {v2, v8, v9, v0}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->loadExtensions(Landroid/content/Context;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 100
    if-ne v0, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    move-object v11, v0

    .line 104
    move-object v0, p1

    .line 105
    move-object p1, v11

    .line 106
    :goto_3
    :try_start_2
    check-cast p1, Ljava/util/List;

    .line 107
    .line 108
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    instance-of v8, v4, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 128
    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const/16 v2, 0xa

    .line 136
    .line 137
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const/16 v8, 0x10

    .line 146
    .line 147
    if-ge v4, v8, :cond_8

    .line 148
    .line 149
    move v4, v8

    .line 150
    :cond_8
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_9

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move-object v10, v4

    .line 170
    check-cast v10, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 171
    .line 172
    invoke-virtual {v10}, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->getPkgName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-interface {v9, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    invoke-interface {v3, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->notLoadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 184
    .line 185
    new-instance v3, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_b

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    instance-of v9, v4, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 205
    .line 206
    if-eqz v9, :cond_a

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-ge p1, v8, :cond_c

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_c
    move v8, p1

    .line 224
    :goto_7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-direct {p1, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_d

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-object v4, v3

    .line 244
    check-cast v4, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 245
    .line 246
    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->getPkgName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_d
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/ExtensionManager;->refreshStatuses()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    .line 259
    .line 260
    :cond_e
    :goto_9
    :try_start_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    invoke-interface {v6, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 263
    .line 264
    .line 265
    goto/16 :goto_e

    .line 266
    .line 267
    :catchall_1
    move-exception p0

    .line 268
    goto/16 :goto_10

    .line 269
    .line 270
    :catchall_2
    move-exception v0

    .line 271
    move-object v11, v0

    .line 272
    move-object v0, p1

    .line 273
    move-object p1, v11

    .line 274
    :goto_a
    :try_start_4
    sget-object v1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 275
    .line 276
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_f

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_f
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 293
    .line 294
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :cond_10
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_12

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move-object v8, v4

    .line 314
    check-cast v8, Llogcat/LogcatLogger;

    .line 315
    .line 316
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 317
    .line 318
    iget-byte v8, v8, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 319
    .line 320
    const/4 v9, 0x6

    .line 321
    if-lt v9, v8, :cond_11

    .line 322
    .line 323
    move v8, v5

    .line 324
    goto :goto_c

    .line 325
    :cond_11
    const/4 v8, 0x0

    .line 326
    :goto_c
    if-eqz v8, :cond_10

    .line 327
    .line 328
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :catchall_3
    move-exception p0

    .line 333
    goto :goto_f

    .line 334
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_e

    .line 339
    .line 340
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const-string v2, "Failed to load extensions"

    .line 346
    .line 347
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_13

    .line 352
    .line 353
    new-instance v4, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v2, "\n"

    .line 362
    .line 363
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    :cond_13
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    new-instance v4, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_e

    .line 398
    .line 399
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Llogcat/LogcatLogger;

    .line 404
    .line 405
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 406
    .line 407
    invoke-virtual {v3, v1, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 408
    .line 409
    .line 410
    goto :goto_d

    .line 411
    :goto_e
    invoke-interface {v0, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    return-object p0

    .line 415
    :goto_f
    :try_start_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 416
    .line 417
    invoke-interface {v6, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 421
    :goto_10
    invoke-interface {v0, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    throw p0
.end method

.method public final pickStore(Leu/kanade/tachiyomi/extension/model/Extension$Installed;)Lmihon/domain/extension/model/ExtensionStore;
    .locals 5

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->stores:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lmihon/domain/extension/model/ExtensionStore;

    .line 24
    .line 25
    invoke-interface {p1}, Leu/kanade/tachiyomi/extension/model/Extension$Installed;->getSignatures()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3}, Lmihon/domain/extension/model/ExtensionStore;->getSigningKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->availableExtensionListFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v3, v2

    .line 71
    check-cast v3, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 72
    .line 73
    invoke-virtual {v3}, Leu/kanade/tachiyomi/extension/model/Extension$Available;->getPkgName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {p1}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance p0, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 111
    .line 112
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/model/Extension$Available;->getStore()Lmihon/domain/extension/model/ExtensionStore;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lmihon/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v2, v0

    .line 139
    check-cast v2, Lmihon/domain/extension/model/ExtensionStore;

    .line 140
    .line 141
    invoke-virtual {v2}, Lmihon/domain/extension/model/ExtensionStore;->getIndexUrl()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const/4 v0, 0x0

    .line 153
    :goto_3
    check-cast v0, Lmihon/domain/extension/model/ExtensionStore;

    .line 154
    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lmihon/domain/extension/model/ExtensionStore;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_7
    return-object v0
.end method

.method public final refreshStatuses()V
    .locals 12

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->availableExtensionListFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_9

    .line 14
    .line 15
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Ljava/util/Map;

    .line 23
    .line 24
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 70
    .line 71
    invoke-interface {v5, v0}, Leu/kanade/tachiyomi/extension/model/Extension$Installed;->findListing(Ljava/util/Collection;)Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-interface {v5, v0}, Leu/kanade/tachiyomi/extension/model/Extension$Installed;->findUpdate(Ljava/util/Collection;)Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    if-eqz v10, :cond_1

    .line 80
    .line 81
    move v10, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v10, v6

    .line 84
    :goto_1
    if-nez v9, :cond_2

    .line 85
    .line 86
    move v6, v7

    .line 87
    :cond_2
    iget-object v7, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->stores:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    invoke-virtual {v5}, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->getStore()Lmihon/domain/extension/model/ExtensionStore;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {p0, v5}, Leu/kanade/tachiyomi/extension/ExtensionManager;->pickStore(Leu/kanade/tachiyomi/extension/model/Extension$Installed;)Lmihon/domain/extension/model/ExtensionStore;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :goto_2
    const/16 v9, 0x7ff

    .line 105
    .line 106
    invoke-static {v5, v10, v6, v7, v9}, Leu/kanade/tachiyomi/extension/model/Extension$Loaded;->copy$default(Leu/kanade/tachiyomi/extension/model/Extension$Loaded;ZZLmihon/domain/extension/model/ExtensionStore;I)Leu/kanade/tachiyomi/extension/model/Extension$Loaded;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->notLoadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    :cond_5
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v3, v1

    .line 127
    check-cast v3, Ljava/util/Map;

    .line 128
    .line 129
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ljava/util/Map$Entry;

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 173
    .line 174
    invoke-interface {v5, v0}, Leu/kanade/tachiyomi/extension/model/Extension$Installed;->findUpdate(Ljava/util/Collection;)Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-eqz v9, :cond_6

    .line 179
    .line 180
    move v9, v7

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move v9, v6

    .line 183
    :goto_4
    iget-object v10, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->stores:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_7

    .line 190
    .line 191
    invoke-virtual {v5}, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->getStore()Lmihon/domain/extension/model/ExtensionStore;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    invoke-virtual {p0, v5}, Leu/kanade/tachiyomi/extension/ExtensionManager;->pickStore(Leu/kanade/tachiyomi/extension/model/Extension$Installed;)Lmihon/domain/extension/model/ExtensionStore;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    :goto_5
    const/16 v11, 0x9ff

    .line 201
    .line 202
    invoke-static {v5, v9, v10, v11}, Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;->copy$default(Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;ZLmihon/domain/extension/model/ExtensionStore;I)Leu/kanade/tachiyomi/extension/model/Extension$NotLoaded;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    invoke-interface {v2, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    :cond_9
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/ExtensionManager;->updatePendingUpdatesCount()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final setAvailableExtensions(Ljava/util/List;)V
    .locals 9

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 2
    .line 3
    iget-object v0, v0, Leu/kanade/domain/source/service/SourcePreferences;->enabledLanguages:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 4
    .line 5
    iget-boolean v1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->subLanguagesEnabledOnFirstRun:Z

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 39
    .line 40
    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/model/Extension$Available;->getSources()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v3, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v6, v5

    .line 73
    check-cast v6, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;

    .line 74
    .line 75
    invoke-virtual {v6}, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->getLang()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;

    .line 113
    .line 114
    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->getLang()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v4, v0, Ltachiyomi/core/common/preference/AndroidPreference;->defaultValue:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Ljava/util/Set;

    .line 133
    .line 134
    new-instance v5, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    move-object v7, v6

    .line 154
    check-cast v7, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_5

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v7, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_5

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-static {v4, v5}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x1

    .line 183
    iput-boolean v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->subLanguagesEnabledOnFirstRun:Z

    .line 184
    .line 185
    :cond_7
    :goto_4
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->availableExtensionListFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 186
    .line 187
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Leu/kanade/tachiyomi/extension/ExtensionManager;->refreshStatuses()V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 220
    .line 221
    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/model/Extension$Available;->getSources()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v3, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_9

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;

    .line 249
    .line 250
    invoke-virtual {v4}, Leu/kanade/tachiyomi/extension/model/Extension$Available$Source;->toStubSource()Ltachiyomi/domain/source/model/StubSource;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    const/16 v1, 0x10

    .line 271
    .line 272
    if-ge p1, v1, :cond_b

    .line 273
    .line 274
    move p1, v1

    .line 275
    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object v2, v0

    .line 295
    check-cast v2, Ltachiyomi/domain/source/model/StubSource;

    .line 296
    .line 297
    invoke-virtual {v2}, Ltachiyomi/domain/source/model/StubSource;->getId()J

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_c
    iput-object v1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->availableExtensionsSourcesData:Ljava/util/Map;

    .line 310
    .line 311
    return-void
.end method

.method public final uninstallExtension(Leu/kanade/tachiyomi/extension/model/Extension$Installed;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Leu/kanade/tachiyomi/extension/model/Extension;->getPkgName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->installer:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v1, "package:"

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "android.intent.action.UNINSTALL_PACKAGE"

    .line 31
    .line 32
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    const/high16 p1, 0x10000000

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->INSTANCE:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 49
    .line 50
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    new-instance v1, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "exts"

    .line 59
    .line 60
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, ".ext"

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 73
    .line 74
    .line 75
    sget-object v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver;->Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Companion;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v0, "com.app.macaverse.ACTION_EXTENSION_REMOVED"

    .line 81
    .line 82
    invoke-static {p0, p1, v0}, Leu/kanade/tachiyomi/extension/util/ExtensionInstallReceiver$Companion;->notify(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final updatePendingUpdatesCount()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->loadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->notLoadedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Leu/kanade/tachiyomi/extension/model/Extension$Installed;

    .line 54
    .line 55
    invoke-interface {v1}, Leu/kanade/tachiyomi/extension/model/Extension$Installed;->getHasUpdate()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    if-ltz v2, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_1
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 72
    .line 73
    iget-object v0, v0, Leu/kanade/domain/source/service/SourcePreferences;->extensionUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager;->extensionUpdateNotifier:Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;

    .line 85
    .line 86
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;->context:Landroid/content/Context;

    .line 87
    .line 88
    const/16 v0, -0x191

    .line 89
    .line 90
    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->cancelNotification(Landroid/content/Context;I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method
