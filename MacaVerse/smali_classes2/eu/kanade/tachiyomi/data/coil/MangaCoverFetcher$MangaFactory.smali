.class public final Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcoil3/fetch/Fetcher$Factory;


# instance fields
.field public final callFactoryLazy:Lkotlin/Lazy;

.field public final coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;


# direct methods
.method public constructor <init>(Lkotlin/Lazy;Leu/kanade/tachiyomi/data/cache/CoverCache;Leu/kanade/tachiyomi/source/AndroidSourceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory;->callFactoryLazy:Lkotlin/Lazy;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/RealImageLoader;)Lcoil3/fetch/Fetcher;
    .locals 10

    .line 1
    check-cast p1, Ltachiyomi/domain/manga/model/Manga;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;

    .line 10
    .line 11
    iget-object v1, p1, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, p0, p1, v4}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory;Ltachiyomi/domain/manga/model/Manga;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v3, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v3, p0, p1, v5}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory;Ltachiyomi/domain/manga/model/Manga;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v3, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 38
    .line 39
    const/16 v6, 0x1b

    .line 40
    .line 41
    invoke-direct {v3, p3, p1, p2, v6}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    invoke-direct {v7, p0, p1, v3, v8}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    iget-object v8, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaFactory;->callFactoryLazy:Lkotlin/Lazy;

    .line 57
    .line 58
    move-object v3, p2

    .line 59
    move-object v9, p3

    .line 60
    invoke-direct/range {v0 .. v9}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;-><init>(Ljava/lang/String;ZLcoil3/request/Options;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/jvm/functions/Function1;Lkotlin/Lazy;Lcoil3/RealImageLoader;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
