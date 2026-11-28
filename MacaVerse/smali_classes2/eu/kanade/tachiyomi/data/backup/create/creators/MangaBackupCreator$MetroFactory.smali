.class public final Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory$Companion;


# instance fields
.field public final categoryRepository:Ldev/zacsweers/metro/Provider;

.field public final chapterRepository:Ldev/zacsweers/metro/Provider;

.field public final historyRepository:Ldev/zacsweers/metro/Provider;

.field public final mangaRepository:Ldev/zacsweers/metro/Provider;

.field public final trackRepository:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;->mangaRepository:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;->chapterRepository:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;->categoryRepository:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;->historyRepository:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;->trackRepository:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;->mangaRepository:Ldev/zacsweers/metro/Provider;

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
    check-cast v3, Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 11
    .line 12
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;->chapterRepository:Ldev/zacsweers/metro/Provider;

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
    check-cast v4, Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 20
    .line 21
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;->categoryRepository:Ldev/zacsweers/metro/Provider;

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
    check-cast v5, Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 29
    .line 30
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;->historyRepository:Ldev/zacsweers/metro/Provider;

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 38
    .line 39
    iget-object p0, p0, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;->trackRepository:Ldev/zacsweers/metro/Provider;

    .line 40
    .line 41
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object v7, p0

    .line 46
    check-cast v7, Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;

    .line 67
    .line 68
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator;-><init>(Ltachiyomi/domain/manga/repository/MangaRepository;Ltachiyomi/data/chapter/ChapterRepositoryImpl;Ltachiyomi/data/category/CategoryRepositoryImpl;Ltachiyomi/data/history/HistoryRepositoryImpl;Ltachiyomi/data/track/TrackRepositoryImpl;)V

    .line 69
    .line 70
    .line 71
    return-object v2
.end method
