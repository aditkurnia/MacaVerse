.class public final Ltachiyomi/domain/manga/interactor/GetLibraryManga;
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
    iput-object p1, p0, Ltachiyomi/domain/manga/interactor/GetLibraryManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/GetLibraryManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 2
    .line 3
    check-cast p0, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 6
    .line 7
    iget-object p0, p0, Ltachiyomi/data/data/DatabaseImpl;->libraryViewQueries:Ltachiyomi/data/SourceQueries;

    .line 8
    .line 9
    new-instance v0, Ltachiyomi/data/manga/MangaRepositoryImpl$getLibraryManga$2;

    .line 10
    .line 11
    invoke-direct {v0}, Ltachiyomi/data/manga/MangaRepositoryImpl$getLibraryManga$2;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ltachiyomi/data/SourceQueries;->library(Lkotlin/jvm/functions/FunctionN;)Lapp/cash/sqldelight/SimpleQuery;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p1}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
