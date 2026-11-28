.class public final Lmihon/feature/migration/list/models/MigratingManga;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final chapterCount:I

.field public final latestChapter:Ljava/lang/Double;

.field public final manga:Ltachiyomi/domain/manga/model/Manga;

.field public final migrationScope:Lkotlinx/coroutines/internal/ContextScope;

.field public final searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/manga/model/Manga;ILjava/lang/Double;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmihon/feature/migration/list/models/MigratingManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 14
    .line 15
    iput p2, p0, Lmihon/feature/migration/list/models/MigratingManga;->chapterCount:I

    .line 16
    .line 17
    iput-object p3, p0, Lmihon/feature/migration/list/models/MigratingManga;->latestChapter:Ljava/lang/Double;

    .line 18
    .line 19
    iput-object p4, p0, Lmihon/feature/migration/list/models/MigratingManga;->source:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p5, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 32
    .line 33
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lkotlinx/coroutines/internal/ContextScope;

    .line 42
    .line 43
    iput-object p1, p0, Lmihon/feature/migration/list/models/MigratingManga;->migrationScope:Lkotlinx/coroutines/internal/ContextScope;

    .line 44
    .line 45
    sget-object p1, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Searching;->INSTANCE:Lmihon/feature/migration/list/models/MigratingManga$SearchResult$Searching;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lmihon/feature/migration/list/models/MigratingManga;->searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    return-void
.end method
