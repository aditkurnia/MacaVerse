.class public final Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final getSourcesWithNonLibraryManga:Lme/saket/swipe/SwipeRippleState;

.field public final historyRepository:Ltachiyomi/data/history/HistoryRepositoryImpl;

.field public final mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ltachiyomi/domain/manga/repository/MangaRepository;Ltachiyomi/data/history/HistoryRepositoryImpl;Lme/saket/swipe/SwipeRippleState;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->historyRepository:Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->getSourcesWithNonLibraryManga:Lme/saket/swipe/SwipeRippleState;

    .line 11
    .line 12
    sget-object p1, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Loading;->INSTANCE:Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Loading;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 25
    .line 26
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 27
    .line 28
    new-instance v3, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/16 p2, 0x17

    .line 32
    .line 33
    invoke-direct {v3, p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final hideConfirmation()V
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;

    .line 9
    .line 10
    instance-of v3, v2, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    check-cast v2, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v2, v5, v5, v3, v4}, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->copy$default(Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;Ljava/util/List;Ljava/util/List;ZI)Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-void
.end method
