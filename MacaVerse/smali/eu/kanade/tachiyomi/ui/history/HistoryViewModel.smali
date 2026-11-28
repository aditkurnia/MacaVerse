.class public final Leu/kanade/tachiyomi/ui/history/HistoryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _events:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final addTracks:Leu/kanade/domain/track/interactor/AddTracks;

.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final events:Lkotlinx/coroutines/flow/Flow;

.field public final getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

.field public final getDuplicateLibraryManga:Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;

.field public final getHistory:Ltachiyomi/domain/history/interactor/GetHistory;

.field public final getManga:Ltachiyomi/domain/manga/interactor/GetManga;

.field public final getNextChapters:Ltachiyomi/domain/history/interactor/GetNextChapters;

.field public final history:Lkotlinx/coroutines/flow/StateFlow;

.field public final libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

.field public final removeHistory:Lme/saket/swipe/SwipeRippleState;

.field public final searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final setMangaCategories:Ltachiyomi/domain/category/interactor/SetMangaCategories;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;

.field public final updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/domain/track/interactor/AddTracks;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;Ltachiyomi/domain/history/interactor/GetHistory;Ltachiyomi/domain/manga/interactor/GetManga;Ltachiyomi/domain/history/interactor/GetNextChapters;Ltachiyomi/domain/library/service/LibraryPreferences;Lme/saket/swipe/SwipeRippleState;Ltachiyomi/domain/category/interactor/SetMangaCategories;Leu/kanade/domain/manga/interactor/UpdateManga;Leu/kanade/tachiyomi/source/AndroidSourceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->addTracks:Leu/kanade/domain/track/interactor/AddTracks;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getDuplicateLibraryManga:Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getHistory:Ltachiyomi/domain/history/interactor/GetHistory;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getNextChapters:Ltachiyomi/domain/history/interactor/GetNextChapters;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->removeHistory:Lme/saket/swipe/SwipeRippleState;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->setMangaCategories:Ltachiyomi/domain/category/interactor/SetMangaCategories;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 27
    .line 28
    new-instance p1, Ltachiyomi/core/common/util/lang/SubscriberGate;

    .line 29
    .line 30
    invoke-direct {p1}, Ltachiyomi/core/common/util/lang/SubscriberGate;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    const/4 p3, 0x1

    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-static {p2, p3, p4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 37
    .line 38
    .line 39
    invoke-static {p4}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 40
    .line 41
    .line 42
    const p3, 0x7fffffff

    .line 43
    .line 44
    .line 45
    const/4 p5, 0x6

    .line 46
    invoke-static {p3, p4, p4, p5, p4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    move-object p5, p3

    .line 51
    check-cast p5, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 52
    .line 53
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 54
    .line 55
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    .line 60
    .line 61
    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    new-instance p6, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 74
    .line 75
    const/16 p7, 0xa

    .line 76
    .line 77
    invoke-direct {p6, p4, p0, p7}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p3, p6}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 85
    .line 86
    .line 87
    move-result-object p6

    .line 88
    invoke-static {p6, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    sget-object p7, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 93
    .line 94
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object p7, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/SharingStarted;

    .line 98
    .line 99
    sget-object p8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 100
    .line 101
    invoke-static {p4, p6, p7, p8}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->history:Lkotlinx/coroutines/flow/StateFlow;

    .line 106
    .line 107
    new-instance p6, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;

    .line 108
    .line 109
    invoke-direct {p6, p2}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-static {p3, p4, p5, p6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-static {p3, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    sget-object p4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 125
    .line 126
    const/4 p4, 0x5

    .line 127
    sget-object p5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 128
    .line 129
    invoke-static {p4, p5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 130
    .line 131
    .line 132
    move-result-wide p4

    .line 133
    new-instance p6, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;

    .line 134
    .line 135
    invoke-direct {p6, p4, p5, p1}, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;-><init>(JLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;

    .line 139
    .line 140
    invoke-direct {p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$State;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {p2, p3, p6, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final getCategories(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getCategories$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getCategories$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getCategories$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getCategories$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getCategories$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getCategories$1;-><init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getCategories$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getCategories$1;->label:I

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
    iput v3, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getCategories$1;->label:I

    .line 51
    .line 52
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 53
    .line 54
    iget-object p0, p0, Ltachiyomi/domain/category/interactor/GetCategories;->categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ltachiyomi/data/category/CategoryRepositoryImpl;->getAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Ltachiyomi/domain/category/model/Category;

    .line 86
    .line 87
    iget-boolean v1, v1, Ltachiyomi/domain/category/model/Category;->isSystemCategory:Z

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    return-object p0
.end method

.method public final getMangaCategoryIds(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getMangaCategoryIds$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getMangaCategoryIds$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getMangaCategoryIds$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getMangaCategoryIds$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getMangaCategoryIds$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getMangaCategoryIds$1;-><init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getMangaCategoryIds$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getMangaCategoryIds$1;->label:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iput v3, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getMangaCategoryIds$1;->label:I

    .line 55
    .line 56
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, v0}, Ltachiyomi/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance p0, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 p1, 0xa

    .line 70
    .line 71
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ltachiyomi/domain/category/model/Category;

    .line 93
    .line 94
    iget-wide v0, p2, Ltachiyomi/domain/category/model/Category;->id:J

    .line 95
    .line 96
    new-instance p2, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    return-object p0
.end method

.method public final getNextChapter(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapter$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapter$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapter$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapter$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapter$1;-><init>(Leu/kanade/tachiyomi/ui/history/HistoryViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapter$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapter$1;->label:I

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
    iput v3, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$getNextChapter$1;->label:I

    .line 51
    .line 52
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->getNextChapters:Ltachiyomi/domain/history/interactor/GetNextChapters;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ltachiyomi/domain/history/interactor/GetNextChapters;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final moveMangaToCategory(JLtachiyomi/domain/category/model/Category;)V
    .locals 11

    .line 1
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 31
    .line 32
    iget-wide v0, v0, Ltachiyomi/domain/category/model/Category;->id:J

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    new-instance v0, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x5

    .line 50
    move-object v1, p0

    .line 51
    move-wide v2, p1

    .line 52
    invoke-direct/range {v0 .. v6}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x3

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v5, p3

    .line 60
    move-object v8, v0

    .line 61
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    return-void
.end method
