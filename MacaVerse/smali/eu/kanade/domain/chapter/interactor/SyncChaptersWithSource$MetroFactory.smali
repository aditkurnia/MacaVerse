.class public final Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;


# instance fields
.field public final chapterRepository:Ldev/zacsweers/metro/Provider;

.field public final downloadManager:Ldev/zacsweers/metro/Provider;

.field public final downloadProvider:Ldev/zacsweers/metro/Provider;

.field public final getExcludedScanlators:Ldev/zacsweers/metro/Provider;

.field public final libraryPreferences:Ldev/zacsweers/metro/Provider;

.field public final shouldUpdateDbChapter:Ltachiyomi/domain/chapter/interactor/ShouldUpdateDbChapter$MetroFactory;

.field public final updateManga:Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->Companion:Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/chapter/interactor/ShouldUpdateDbChapter$MetroFactory;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Leu/kanade/domain/manga/interactor/GetExcludedScanlators$MetroFactory;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->downloadProvider:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->chapterRepository:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->shouldUpdateDbChapter:Ltachiyomi/domain/chapter/interactor/ShouldUpdateDbChapter$MetroFactory;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->getExcludedScanlators:Ldev/zacsweers/metro/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->Companion:Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 11
    .line 12
    iget-object v1, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->downloadProvider:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v4, v1

    .line 19
    check-cast v4, Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 20
    .line 21
    iget-object v1, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->chapterRepository:Ldev/zacsweers/metro/Provider;

    .line 22
    .line 23
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 29
    .line 30
    iget-object v1, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->shouldUpdateDbChapter:Ltachiyomi/domain/chapter/interactor/ShouldUpdateDbChapter$MetroFactory;

    .line 31
    .line 32
    invoke-virtual {v1}, Ltachiyomi/domain/chapter/interactor/ShouldUpdateDbChapter$MetroFactory;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Lcom/google/firebase/tracing/ComponentMonitor;

    .line 38
    .line 39
    iget-object v1, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->updateManga:Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;

    .line 40
    .line 41
    invoke-virtual {v1}, Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Leu/kanade/domain/manga/interactor/UpdateManga;

    .line 47
    .line 48
    iget-object v1, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->getExcludedScanlators:Ldev/zacsweers/metro/Provider;

    .line 49
    .line 50
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v8, v1

    .line 55
    check-cast v8, Leu/kanade/domain/manga/interactor/GetExcludedScanlators;

    .line 56
    .line 57
    iget-object p0, p0, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    .line 58
    .line 59
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move-object v9, p0

    .line 64
    check-cast v9, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource;

    .line 85
    .line 86
    invoke-direct/range {v2 .. v9}, Leu/kanade/domain/chapter/interactor/SyncChaptersWithSource;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/tachiyomi/data/download/DownloadProvider;Ltachiyomi/data/chapter/ChapterRepositoryImpl;Lcom/google/firebase/tracing/ComponentMonitor;Leu/kanade/domain/manga/interactor/UpdateManga;Leu/kanade/domain/manga/interactor/GetExcludedScanlators;Ltachiyomi/domain/library/service/LibraryPreferences;)V

    .line 87
    .line 88
    .line 89
    return-object v2
.end method
