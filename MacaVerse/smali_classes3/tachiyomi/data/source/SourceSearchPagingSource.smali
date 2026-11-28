.class public final Ltachiyomi/data/source/SourceSearchPagingSource;
.super Ltachiyomi/data/source/BaseSourcePagingSource;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final filters:Leu/kanade/tachiyomi/source/model/FilterList;

.field public final query:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltachiyomi/data/source/SourceRepositoryImpl$search$1;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Ltachiyomi/data/source/BaseSourcePagingSource;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/manga/interactor/NetworkToLocalManga;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltachiyomi/data/source/SourceSearchPagingSource;->query:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ltachiyomi/data/source/SourceSearchPagingSource;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final requestNextPage(Leu/kanade/tachiyomi/source/Source;ILtachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltachiyomi/data/source/SourceSearchPagingSource;->query:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Ltachiyomi/data/source/SourceSearchPagingSource;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 4
    .line 5
    invoke-interface {p1, p2, v0, p0, p3}, Leu/kanade/tachiyomi/source/Source;->getSearchManga(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
