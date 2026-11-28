.class public final Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# instance fields
.field public final chapterRepository:Ldev/zacsweers/metro/Provider;

.field public final coverCache:Ldev/zacsweers/metro/Provider;

.field public final downloadManager:Ldev/zacsweers/metro/Provider;

.field public final libraryPreferences:Ldev/zacsweers/metro/Provider;

.field public final mangaRepository:Ldev/zacsweers/metro/Provider;

.field public final sourceManager:Ldev/zacsweers/metro/Provider;

.field public final syncChaptersWithSource:Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;


# direct methods
.method public constructor <init>(Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->chapterRepository:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->mangaRepository:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->syncChaptersWithSource:Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;

    .line 11
    .line 12
    iput-object p5, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->coverCache:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 9
    .line 10
    iget-object v0, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->chapterRepository:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 18
    .line 19
    iget-object v0, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->mangaRepository:Ldev/zacsweers/metro/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 27
    .line 28
    iget-object v0, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->syncChaptersWithSource:Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;

    .line 29
    .line 30
    invoke-virtual {v0}, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource;

    .line 36
    .line 37
    iget-object v0, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->coverCache:Ldev/zacsweers/metro/Provider;

    .line 38
    .line 39
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Leu/kanade/tachiyomi/data/cache/CoverCache;

    .line 45
    .line 46
    iget-object v0, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    .line 47
    .line 48
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 54
    .line 55
    iget-object p0, p0, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    .line 56
    .line 57
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v8, p0

    .line 62
    check-cast v8, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v1, Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 83
    .line 84
    invoke-direct/range {v1 .. v8}, Lmihon/domain/source/interactor/UpdateMangaFromRemote;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Ltachiyomi/data/chapter/ChapterRepositoryImpl;Ltachiyomi/domain/manga/repository/MangaRepository;Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource;Leu/kanade/tachiyomi/data/cache/CoverCache;Ltachiyomi/domain/library/service/LibraryPreferences;Leu/kanade/tachiyomi/data/download/DownloadManager;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method
