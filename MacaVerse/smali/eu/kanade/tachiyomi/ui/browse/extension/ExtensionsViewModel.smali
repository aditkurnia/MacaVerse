.class public final Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final context:Landroid/content/Context;

.field public final currentDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

.field public final isRefreshing:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final items:Lkotlinx/coroutines/flow/StateFlow;

.field public final searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;

.field public final updatesCount:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/domain/base/BasePreferences;Leu/kanade/tachiyomi/extension/ExtensionManager;Leu/kanade/domain/extension/interactor/GetExtensionsByType;Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 9
    .line 10
    move-object/from16 v1, p5

    .line 11
    .line 12
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->context:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->currentDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    iget-object v3, v3, Leu/kanade/domain/source/service/SourcePreferences;->extensionUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 35
    .line 36
    invoke-virtual {v3}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v7, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 45
    .line 46
    sget-object v8, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 47
    .line 48
    sget-object v14, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 49
    .line 50
    const/4 v15, 0x5

    .line 51
    invoke-static {v15, v14}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    const/4 v12, 0x2

    .line 56
    const/4 v13, 0x0

    .line 57
    const-wide/16 v10, 0x0

    .line 58
    .line 59
    invoke-static/range {v7 .. v13}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v5, v6, v8, v10}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iput-object v5, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->updatesCount:Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    .line 74
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v5, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->isRefreshing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 81
    .line 82
    new-instance v6, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 83
    .line 84
    invoke-direct {v6, v15}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->debounceDuration(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v8, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;

    .line 92
    .line 93
    check-cast v6, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt$scopedFlow$$inlined$unsafeFlow$1;

    .line 94
    .line 95
    const/4 v10, 0x7

    .line 96
    invoke-direct {v8, v6, v0, v10}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p4 .. p4}, Leu/kanade/domain/extension/interactor/GetExtensionsByType;->subscribe()Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance v10, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;

    .line 104
    .line 105
    invoke-direct {v10, v0, v2, v9}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v8, v1, v6, v10}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v6, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 113
    .line 114
    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move v10, v9

    .line 123
    invoke-static {v15, v14}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    move/from16 v16, v10

    .line 128
    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    invoke-static/range {v7 .. v13}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    move-object v9, v7

    .line 136
    invoke-static {v1, v6, v8, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->items:Lkotlinx/coroutines/flow/StateFlow;

    .line 141
    .line 142
    invoke-virtual {v3}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object/from16 v3, p2

    .line 147
    .line 148
    iget-object v3, v3, Leu/kanade/domain/base/BasePreferences;->extensionInstaller:Leu/kanade/domain/base/ExtensionInstallerPreference;

    .line 149
    .line 150
    iget-object v3, v3, Leu/kanade/domain/base/ExtensionInstallerPreference;->basePref:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 151
    .line 152
    invoke-virtual {v3}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    new-instance v8, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;

    .line 157
    .line 158
    invoke-direct {v8, v2}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$state$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    move-object v3, v1

    .line 162
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v15, v14}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    move-object v7, v9

    .line 175
    move-wide v8, v4

    .line 176
    invoke-static/range {v7 .. v13}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;

    .line 181
    .line 182
    invoke-direct {v5}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$State;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v3, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 190
    .line 191
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 196
    .line 197
    new-instance v4, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$1;

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    invoke-direct {v4, v0, v2, v10}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x2

    .line 204
    const/4 v5, 0x0

    .line 205
    move/from16 p4, v0

    .line 206
    .line 207
    move-object/from16 p0, v1

    .line 208
    .line 209
    move-object/from16 p5, v2

    .line 210
    .line 211
    move-object/from16 p1, v3

    .line 212
    .line 213
    move-object/from16 p3, v4

    .line 214
    .line 215
    move-object/from16 p2, v5

    .line 216
    .line 217
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 218
    .line 219
    .line 220
    return-void
.end method


# virtual methods
.method public final collectToInstallUpdate(Lkotlinx/coroutines/flow/Flow;Leu/kanade/tachiyomi/extension/model/Extension;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p2, v2, v1}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroidx/datastore/core/DataStoreImpl$data$1$2;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-direct {p1, v0}, Landroidx/datastore/core/DataStoreImpl$data$1$2;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {p1, p0, p2, v2, v1}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p3}, Lkotlinx/coroutines/flow/FlowKt;->collect(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-ne p0, p1, :cond_0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method
