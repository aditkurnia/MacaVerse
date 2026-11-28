.class public final Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

.field public final coverManager:Ltachiyomi/source/local/image/LocalCoverManager;

.field public final imageSaver:Leu/kanade/tachiyomi/data/saver/ImageSaver;

.field public final mangaId:J

.field public final snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;

.field public final updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;


# direct methods
.method public constructor <init>(JLtachiyomi/domain/manga/interactor/GetManga;Leu/kanade/tachiyomi/data/saver/ImageSaver;Leu/kanade/tachiyomi/data/cache/CoverCache;Leu/kanade/domain/manga/interactor/UpdateManga;Ltachiyomi/source/local/image/LocalCoverManager;Landroidx/compose/material3/SnackbarHostState;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->mangaId:J

    .line 5
    .line 6
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->imageSaver:Leu/kanade/tachiyomi/data/saver/ImageSaver;

    .line 7
    .line 8
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 9
    .line 10
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 11
    .line 12
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->coverManager:Ltachiyomi/source/local/image/LocalCoverManager;

    .line 13
    .line 14
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 15
    .line 16
    iget-object p3, p3, Ltachiyomi/domain/manga/interactor/GetManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 17
    .line 18
    check-cast p3, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 19
    .line 20
    iget-object p3, p3, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 21
    .line 22
    iget-object v1, p3, Ltachiyomi/data/data/DatabaseImpl;->mangaQueries:Ltachiyomi/data/MangaQueries;

    .line 23
    .line 24
    new-instance p3, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;

    .line 25
    .line 26
    const/4 p4, 0x3

    .line 27
    invoke-direct {p3, p4}, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;

    .line 31
    .line 32
    new-instance v4, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda5;

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-direct {v4, p3, v1, p4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function21;Ltachiyomi/data/MangaQueries;B)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-wide v2, p1

    .line 40
    invoke-direct/range {v0 .. v5}, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;-><init>(Ltachiyomi/data/MangaQueries;JLkotlin/jvm/functions/Function1;B)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p2, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-direct {p2, v0, p3, p4}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2}, Lrikka/sui/Sui;->pausedWhileUnsubscribed(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance p5, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;

    .line 63
    .line 64
    invoke-direct {p5, p2, p1, p4}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;B)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 68
    .line 69
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 70
    .line 71
    invoke-static {p5, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 80
    .line 81
    sget-object p4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 82
    .line 83
    const/4 p4, 0x5

    .line 84
    sget-object p5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 85
    .line 86
    invoke-static {p4, p5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    const/4 v5, 0x2

    .line 91
    const/4 v6, 0x0

    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-static {p1, p2, p4, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final saveCoverInternal(Landroid/content/Context;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lcoil3/request/ImageRequest$Builder;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v5, v0, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v1, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 22
    .line 23
    new-instance v2, Lcoil3/size/RealSizeResolver;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 35
    .line 36
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 37
    .line 38
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v4, p0

    .line 42
    move-object v2, p1

    .line 43
    move v6, p2

    .line 44
    invoke-direct/range {v1 .. v7}, Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel$saveCoverInternal$2;-><init>(Landroid/content/Context;Lcoil3/request/ImageRequest;Leu/kanade/tachiyomi/ui/manga/MangaCoverViewModel;Ltachiyomi/domain/manga/model/Manga;ZLkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
