.class public final Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/manga/repository/MangaRepository;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 70
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    check-cast p0, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 71
    iget-object v0, p0, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 72
    new-instance v1, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ltachiyomi/data/manga/MangaRepositoryImpl$insertNetworkManga$2;-><init>(Ljava/util/List;Ltachiyomi/data/manga/MangaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Landroidx/tracing/Trace;->transactionWithResult$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga$invoke$1;->label:I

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
    iput v1, v0, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga$invoke$1;-><init>(Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga$invoke$1;->label:I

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
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput v3, v0, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga$invoke$1;->label:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;->invoke(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-ne p2, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
