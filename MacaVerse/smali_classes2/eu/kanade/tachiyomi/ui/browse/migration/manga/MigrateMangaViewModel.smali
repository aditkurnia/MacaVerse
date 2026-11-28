.class public final Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _events:Lkotlinx/coroutines/channels/Channel;

.field public final events:Lkotlinx/coroutines/flow/Flow;

.field public final selection:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final source:Lkotlinx/coroutines/Deferred;

.field public final sourceId:J

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(JLeu/kanade/tachiyomi/source/AndroidSourceManager;Ltachiyomi/domain/manga/interactor/GetFavorites;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->sourceId:J

    .line 5
    .line 6
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-static {p3, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->_events:Lkotlinx/coroutines/channels/Channel;

    .line 16
    .line 17
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v5, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 28
    .line 29
    const/16 p3, 0x1d

    .line 30
    .line 31
    invoke-direct {v5, p0, v0, p3}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->source:Lkotlinx/coroutines/Deferred;

    .line 43
    .line 44
    sget-object p3, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    iget-object p4, p4, Ltachiyomi/domain/manga/interactor/GetFavorites;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 53
    .line 54
    check-cast p4, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 55
    .line 56
    iget-object p4, p4, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 57
    .line 58
    iget-object v4, p4, Ltachiyomi/data/data/DatabaseImpl;->mangaQueries:Ltachiyomi/data/MangaQueries;

    .line 59
    .line 60
    new-instance p4, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {p4, v3}, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;-><init>(B)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;

    .line 67
    .line 68
    new-instance v7, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 69
    .line 70
    const/16 v5, 0x9

    .line 71
    .line 72
    invoke-direct {v7, p4, v4, v5}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    move-wide v5, p1

    .line 77
    invoke-direct/range {v3 .. v8}, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;-><init>(Ltachiyomi/data/MangaQueries;JLkotlin/jvm/functions/Function1;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Ltachiyomi/data/QueryExtensionKt;->subscribeToList$default(Lapp/cash/sqldelight/Query;)Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;

    .line 85
    .line 86
    invoke-direct {p2, p0, v0}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$favorites$1;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 90
    .line 91
    invoke-direct {p4, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;

    .line 95
    .line 96
    const/4 p2, 0x3

    .line 97
    invoke-direct {p1, p4, p2}, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 101
    .line 102
    invoke-direct {p2, p0, v0, v1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 106
    .line 107
    invoke-direct {p4, p1, v2, p2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 111
    .line 112
    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 121
    .line 122
    sget-object p4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 123
    .line 124
    const/4 p4, 0x5

    .line 125
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 126
    .line 127
    invoke-static {p4, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    const/4 v6, 0x2

    .line 132
    const/4 v7, 0x0

    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;

    .line 140
    .line 141
    invoke-direct {v1, v0, p3, v0}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;-><init>(Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2, p4, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 149
    .line 150
    return-void
.end method
