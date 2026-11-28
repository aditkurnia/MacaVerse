.class public final Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _events:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final context:Landroid/content/Context;

.field public final dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

.field public final downloadProgress:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final downloadStates:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final events:Lkotlinx/coroutines/flow/Flow;

.field public final getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

.field public final getManga:Ltachiyomi/domain/manga/interactor/GetManga;

.field public final getUpdates:Ltachiyomi/domain/updates/interactor/GetUpdates;

.field public final hasActiveFilters:Lkotlinx/coroutines/flow/Flow;

.field public final lastUpdated$delegate:Leu/kanade/core/preference/PreferenceMutableState;

.field public final libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

.field public final selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final selectedPositions:[Ljava/lang/Integer;

.field public final setReadStatus:Leu/kanade/domain/chapter/interactor/SetReadStatus;

.field public final snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;

.field public final updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

.field public final updateItems:Lkotlinx/coroutines/flow/StateFlow;

.field public final updatesPreferences:Ltachiyomi/domain/updates/service/UpdatesPreferences;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/tachiyomi/data/download/DownloadCache;Ltachiyomi/domain/chapter/interactor/UpdateChapter;Leu/kanade/domain/chapter/interactor/SetReadStatus;Ltachiyomi/domain/updates/interactor/GetUpdates;Ltachiyomi/domain/manga/interactor/GetManga;Ltachiyomi/domain/chapter/interactor/GetChapter;Ltachiyomi/domain/library/service/LibraryPreferences;Ltachiyomi/domain/updates/service/UpdatesPreferences;)V
    .locals 11

    .line 1
    move-object/from16 v1, p11

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->context:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 11
    .line 12
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 13
    .line 14
    move-object/from16 p1, p6

    .line 15
    .line 16
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 17
    .line 18
    move-object/from16 p1, p7

    .line 19
    .line 20
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->setReadStatus:Leu/kanade/domain/chapter/interactor/SetReadStatus;

    .line 21
    .line 22
    move-object/from16 p1, p8

    .line 23
    .line 24
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->getUpdates:Ltachiyomi/domain/updates/interactor/GetUpdates;

    .line 25
    .line 26
    move-object/from16 p1, p9

    .line 27
    .line 28
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 29
    .line 30
    move-object/from16 p1, p10

    .line 31
    .line 32
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->getChapter:Ltachiyomi/domain/chapter/interactor/GetChapter;

    .line 33
    .line 34
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 35
    .line 36
    move-object/from16 p1, p12

    .line 37
    .line 38
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->updatesPreferences:Ltachiyomi/domain/updates/service/UpdatesPreferences;

    .line 39
    .line 40
    new-instance p1, Ltachiyomi/core/common/util/lang/SubscriberGate;

    .line 41
    .line 42
    invoke-direct {p1}, Ltachiyomi/core/common/util/lang/SubscriberGate;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p2, Landroidx/compose/material3/SnackbarHostState;

    .line 46
    .line 47
    invoke-direct {p2}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 51
    .line 52
    const p2, 0x7fffffff

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-static {p2, v2, v2, v3, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    move-object v4, p2

    .line 62
    check-cast v4, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 63
    .line 64
    iput-object v4, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    iget-object p2, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->lastUpdatedTimestamp:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 73
    .line 74
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p2, v1}, Lmihon/icons/materialsymbols/rounded/AddKt;->asState(Ltachiyomi/core/common/preference/AndroidPreference;Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;)Leu/kanade/core/preference/PreferenceMutableState;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->lastUpdated$delegate:Leu/kanade/core/preference/PreferenceMutableState;

    .line 83
    .line 84
    const/4 p2, -0x1

    .line 85
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    filled-new-array {p2, p2}, [Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    .line 94
    .line 95
    sget-object p2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 96
    .line 97
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadStates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 118
    .line 119
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 120
    .line 121
    invoke-direct {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v5, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadProgress:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 125
    .line 126
    iget-object v0, p4, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 127
    .line 128
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 129
    .line 130
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$queuedDownloadStates$1;

    .line 131
    .line 132
    invoke-direct {v5}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$queuedDownloadStates$1;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v6, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 136
    .line 137
    invoke-direct {v6, v4, v0, v5}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    new-instance v5, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-direct {v5, p0, v2, v7}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 148
    .line 149
    .line 150
    const/4 v7, 0x3

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    move-object/from16 p6, v4

    .line 155
    .line 156
    move-object/from16 p9, v5

    .line 157
    .line 158
    move/from16 p10, v7

    .line 159
    .line 160
    move-object/from16 p11, v8

    .line 161
    .line 162
    move-object/from16 p7, v9

    .line 163
    .line 164
    move-object/from16 p8, v10

    .line 165
    .line 166
    invoke-static/range {p6 .. p11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v5, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;

    .line 174
    .line 175
    const/4 v7, 0x1

    .line 176
    invoke-direct {v5, p0, v2, v7}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x3

    .line 180
    move-object/from16 p6, v4

    .line 181
    .line 182
    move-object/from16 p9, v5

    .line 183
    .line 184
    move/from16 p10, v7

    .line 185
    .line 186
    invoke-static/range {p6 .. p11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->getUpdatesItemPreferenceFlow()Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    new-instance v5, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;

    .line 194
    .line 195
    invoke-direct {v5, v4, v3}, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iput-object v3, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->hasActiveFilters:Lkotlinx/coroutines/flow/Flow;

    .line 203
    .line 204
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->getUpdatesItemPreferenceFlow()Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    new-instance v5, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 213
    .line 214
    const/16 v7, 0xc

    .line 215
    .line 216
    invoke-direct {v5, v2, p0, v7}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    move-object/from16 v5, p5

    .line 224
    .line 225
    iget-object v5, v5, Leu/kanade/tachiyomi/data/download/DownloadCache;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    .line 226
    .line 227
    invoke-static {v5}, Lrikka/sui/Sui;->pausedWhileUnsubscribed(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v0}, Lrikka/sui/Sui;->pausedWhileUnsubscribed(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->getUpdatesItemPreferenceFlow()Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    new-instance v8, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;

    .line 240
    .line 241
    const/16 v9, 0x10

    .line 242
    .line 243
    invoke-direct {v8, v9}, Lkotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7, v8}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    new-instance v8, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateItems$3;

    .line 251
    .line 252
    invoke-direct {v8, p0, v2}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateItems$3;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v5, v0, v7, v8}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 260
    .line 261
    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v5, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget-object v7, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v7, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/SharingStarted;

    .line 279
    .line 280
    invoke-static {v0, v5, v7, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->updateItems:Lkotlinx/coroutines/flow/StateFlow;

    .line 285
    .line 286
    invoke-static {v6}, Lrikka/sui/Sui;->pausedWhileUnsubscribed(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    new-instance v6, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;

    .line 291
    .line 292
    invoke-direct {v6, v2}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$state$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 293
    .line 294
    .line 295
    move-object p4, p2

    .line 296
    move-object p3, v0

    .line 297
    move-object/from16 p6, v1

    .line 298
    .line 299
    move-object/from16 p7, v3

    .line 300
    .line 301
    move-object/from16 p5, v5

    .line 302
    .line 303
    move-object/from16 p8, v6

    .line 304
    .line 305
    invoke-static/range {p3 .. p8}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-static {p2, v4}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 322
    .line 323
    const/4 v1, 0x5

    .line 324
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 325
    .line 326
    invoke-static {v1, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    new-instance v3, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;

    .line 331
    .line 332
    invoke-direct {v3, v1, v2, p1}, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;-><init>(JLjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 336
    .line 337
    invoke-direct {p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-static {p2, v0, v3, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 345
    .line 346
    return-void
.end method


# virtual methods
.method public final cancelDownload(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$cancelDownload$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$cancelDownload$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$cancelDownload$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$cancelDownload$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$cancelDownload$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$cancelDownload$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$cancelDownload$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$cancelDownload$1;->label:I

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
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$cancelDownload$1;->L$0:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 53
    .line 54
    invoke-virtual {p3, p1, p2}, Leu/kanade/tachiyomi/data/download/DownloadManager;->getQueuedDownloadOrNull(J)Leu/kanade/tachiyomi/data/download/model/Download;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$cancelDownload$1;->L$0:Leu/kanade/tachiyomi/data/download/model/Download;

    .line 68
    .line 69
    iput v3, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$cancelDownload$1;->label:I

    .line 70
    .line 71
    invoke-virtual {p3, p2, v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->cancelQueuedDownloads(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    :goto_1
    sget-object p2, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Leu/kanade/tachiyomi/data/download/model/Download;->setStatus(Leu/kanade/tachiyomi/data/download/model/Download$State;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->updateDownloadState$1(Leu/kanade/tachiyomi/data/download/model/Download;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0
.end method

.method public final getUpdatesItemPreferenceFlow()Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;
    .locals 8

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->updatesPreferences:Ltachiyomi/domain/updates/service/UpdatesPreferences;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltachiyomi/domain/updates/service/UpdatesPreferences;->getFilterDownloaded()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ltachiyomi/domain/updates/service/UpdatesPreferences;->getFilterUnread()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Ltachiyomi/domain/updates/service/UpdatesPreferences;->getFilterStarted()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Ltachiyomi/domain/updates/service/UpdatesPreferences;->getFilterBookmarked()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0}, Ltachiyomi/domain/updates/service/UpdatesPreferences;->getFilterExcludedScanlators()Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0}, Ltachiyomi/domain/updates/service/UpdatesPreferences;->getFilterIncludedCategories()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p0}, Ltachiyomi/domain/updates/service/UpdatesPreferences;->getFilterExcludedCategories()Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v6, 0x7

    .line 60
    new-array v6, v6, [Lkotlinx/coroutines/flow/Flow;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    aput-object v0, v6, v7

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    aput-object v1, v6, v0

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    aput-object v2, v6, v0

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    aput-object v3, v6, v0

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    aput-object v4, v6, v0

    .line 76
    .line 77
    const/4 v1, 0x5

    .line 78
    aput-object v5, v6, v1

    .line 79
    .line 80
    const/4 v1, 0x6

    .line 81
    aput-object p0, v6, v1

    .line 82
    .line 83
    new-instance p0, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;

    .line 84
    .line 85
    invoke-direct {p0, v6, v0}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/Flow;B)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public final toggleAllSelection(Z)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 15
    .line 16
    invoke-virtual {p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->getItems()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;

    .line 46
    .line 47
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/updates/UpdatesItem;->getUpdate()Ltachiyomi/domain/updates/model/UpdatesWithRelations;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ltachiyomi/domain/updates/model/UpdatesWithRelations;->getChapterId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 69
    .line 70
    :cond_2
    :goto_1
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->selectedChapterIds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v1, v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->selectedPositions:[Ljava/lang/Integer;

    .line 87
    .line 88
    aput-object v0, p0, p1

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    aput-object v0, p0, p1

    .line 92
    .line 93
    return-void
.end method

.method public final updateDownloadState$1(Leu/kanade/tachiyomi/data/download/model/Download;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getChapter()Ltachiyomi/domain/chapter/model/Chapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    :cond_0
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadStates:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Leu/kanade/tachiyomi/data/download/model/Download$State;->NOT_DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 23
    .line 24
    if-eq v5, v6, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    sget-object v6, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADED:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 31
    .line 32
    if-ne v5, v6, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v7}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v4, v5}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :goto_1
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getStatus()Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Leu/kanade/tachiyomi/data/download/model/Download$State;->DOWNLOADING:Leu/kanade/tachiyomi/data/download/model/Download$State;

    .line 72
    .line 73
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadProgress:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 74
    .line 75
    if-ne v2, v3, :cond_3

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getProgress()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final updateLibrary(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateLibrary$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateLibrary$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateLibrary$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateLibrary$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateLibrary$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateLibrary$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateLibrary$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateLibrary$1;->label:I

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
    iget-boolean p0, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateLibrary$1;->Z$0:Z

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->Companion:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;

    .line 60
    .line 61
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->context:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v2}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput v4, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateLibrary$1;->label:I

    .line 68
    .line 69
    invoke-static {p1, v2, v0}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;->startNow$default(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;Landroidx/work/impl/WorkManagerImpl;Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateLibrary$1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    new-instance v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Event$LibraryUpdateTriggered;

    .line 83
    .line 84
    invoke-direct {v2, p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Event$LibraryUpdateTriggered;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    iput-boolean p1, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateLibrary$1;->Z$0:Z

    .line 88
    .line 89
    iput v3, v0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$updateLibrary$1;->label:I

    .line 90
    .line 91
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 92
    .line 93
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v1, :cond_5

    .line 98
    .line 99
    :goto_2
    return-object v1

    .line 100
    :cond_5
    move p0, p1

    .line 101
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
