.class public final Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;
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
    iput-object p1, p0, Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-wide v2, p1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 2
    .line 3
    iget-object p1, p1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ltachiyomi/domain/manga/interactor/GetDuplicateLibraryManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 15
    .line 16
    check-cast p0, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 17
    .line 18
    iget-object p0, p0, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 19
    .line 20
    iget-object v1, p0, Ltachiyomi/data/data/DatabaseImpl;->mangaQueries:Ltachiyomi/data/MangaQueries;

    .line 21
    .line 22
    new-instance v5, Ltachiyomi/data/manga/MangaRepositoryImpl$getDuplicateLibraryManga$2;

    .line 23
    .line 24
    const-string v10, "mapMangaWithChapterCount(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;Ljava/lang/String;JJLkotlin/time/Instant;Lkotlin/time/Instant;JLkotlin/time/Instant;ZJ)Ltachiyomi/domain/manga/model/MangaWithChapterCount;"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/16 v6, 0x16

    .line 28
    .line 29
    sget-object v7, Ltachiyomi/data/manga/MangaMapper;->INSTANCE:Ltachiyomi/data/manga/MangaMapper;

    .line 30
    .line 31
    const-class v8, Ltachiyomi/data/manga/MangaMapper;

    .line 32
    .line 33
    const-string v9, "mapMangaWithChapterCount"

    .line 34
    .line 35
    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;

    .line 39
    .line 40
    move-object p0, v5

    .line 41
    new-instance v5, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 42
    .line 43
    const/16 p1, 0xb

    .line 44
    .line 45
    invoke-direct {v5, p0, v1, p1}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;-><init>(Ltachiyomi/data/MangaQueries;JLjava/lang/String;Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p2}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
