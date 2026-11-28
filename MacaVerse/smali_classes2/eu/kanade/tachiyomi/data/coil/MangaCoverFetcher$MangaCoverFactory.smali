.class public final Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;->callFactoryLazy:Lkotlin/Lazy;

    .line 11
    .line 12
    iput-object p2, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;->coverCache:Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 13
    .line 14
    iput-object p3, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/RealImageLoader;)Lcoil3/fetch/Fetcher;
    .locals 10

    .line 1
    check-cast p1, Ltachiyomi/domain/manga/model/MangaCover;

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
    iget-object v1, p1, Ltachiyomi/domain/manga/model/MangaCover;->url:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v2, p1, Ltachiyomi/domain/manga/model/MangaCover;->isMangaFavorite:Z

    .line 14
    .line 15
    new-instance v3, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, p0, p1, v4}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;Ltachiyomi/domain/manga/model/MangaCover;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v3, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory$$ExternalSyntheticLambda0;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v3, p0, p1, v5}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;Ltachiyomi/domain/manga/model/MangaCover;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v3, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 36
    .line 37
    const/16 v6, 0x1a

    .line 38
    .line 39
    invoke-direct {v3, p3, p1, p2, v6}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v8, 0x7

    .line 50
    invoke-direct {v7, p0, p1, v3, v8}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    iget-object v8, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$MangaCoverFactory;->callFactoryLazy:Lkotlin/Lazy;

    .line 54
    .line 55
    move-object v3, p2

    .line 56
    move-object v9, p3

    .line 57
    invoke-direct/range {v0 .. v9}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;-><init>(Ljava/lang/String;ZLcoil3/request/Options;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/jvm/functions/Function1;Lkotlin/Lazy;Lcoil3/RealImageLoader;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
