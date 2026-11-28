.class public final Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final getChapterSummaryByMangaId:Ldev/zacsweers/metro/internal/DelegateFactory;

.field public final getManga:Ldev/zacsweers/metro/Provider;

.field public final migrateManga:Ldev/zacsweers/metro/Provider;

.field public final networkToLocalManga:Ldev/zacsweers/metro/Provider;

.field public final preferences:Ldev/zacsweers/metro/Provider;

.field public final sourceManager:Ldev/zacsweers/metro/Provider;

.field public final updateMangaFromRemote:Ldev/zacsweers/metro/Provider;


# direct methods
.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Lmihon/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;->preferences:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;->networkToLocalManga:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;->getChapterSummaryByMangaId:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 13
    .line 14
    iput-object p6, p0, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;->migrateManga:Ldev/zacsweers/metro/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lmihon/feature/migration/list/MigrationListViewModel$MetroFactory;->updateMangaFromRemote:Ldev/zacsweers/metro/Provider;

    .line 17
    .line 18
    return-void
.end method
