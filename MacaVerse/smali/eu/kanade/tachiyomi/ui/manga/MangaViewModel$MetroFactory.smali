.class public final Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory$Companion;


# instance fields
.field public final addTracks:Ldev/zacsweers/metro/Provider;

.field public final appScope:Ldev/zacsweers/metro/Provider;

.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final coverCache:Ldev/zacsweers/metro/Provider;

.field public final downloadCache:Ldev/zacsweers/metro/Provider;

.field public final downloadManager:Ldev/zacsweers/metro/Provider;

.field public final filterChaptersForDownload:Ldev/zacsweers/metro/Provider;

.field public final getAvailableScanlators:Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$MetroFactory;

.field public final getCategories:Ldev/zacsweers/metro/Provider;

.field public final getDuplicateLibraryManga:Ldev/zacsweers/metro/Provider;

.field public final getExcludedScanlators:Ldev/zacsweers/metro/Provider;

.field public final getMangaAndChapters:Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;

.field public final getTracks:Ldev/zacsweers/metro/Provider;

.field public final libraryPreferences:Ldev/zacsweers/metro/Provider;

.field public final readerPreferences:Ldev/zacsweers/metro/Provider;

.field public final refreshTracks:Ldev/zacsweers/metro/Provider;

.field public final setExcludedScanlators:Leu/kanade/domain/manga/interactor/SetExcludedScanlators$MetroFactory;

.field public final setMangaCategories:Ldev/zacsweers/metro/Provider;

.field public final setMangaChapterFlags:Ldev/zacsweers/metro/Provider;

.field public final setMangaDefaultChapterFlags:Ldev/zacsweers/metro/Provider;

.field public final setReadStatus:Ldev/zacsweers/metro/Provider;

.field public final sourceManager:Ldev/zacsweers/metro/Provider;

.field public final trackChapter:Ldev/zacsweers/metro/Provider;

.field public final trackPreferences:Ldev/zacsweers/metro/Provider;

.field public final trackerManager:Ldev/zacsweers/metro/Provider;

.field public final updateChapter:Ldev/zacsweers/metro/Provider;

.field public final updateManga:Ldev/zacsweers/metro/Provider;

.field public final updateMangaFromRemote:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/track/interactor/TrackChapter$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$MetroFactory;Leu/kanade/domain/manga/interactor/GetExcludedScanlators$MetroFactory;Leu/kanade/domain/manga/interactor/SetExcludedScanlators$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Lmihon/app/di/MihonViewModelFactory$MetroFactory;Leu/kanade/domain/chapter/interactor/SetReadStatus$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Lmihon/app/di/MihonViewModelFactory$MetroFactory;Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/domain/track/interactor/RefreshTracks$MetroFactory;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    iput-object p4, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->trackPreferences:Ldev/zacsweers/metro/Provider;

    iput-object p5, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->readerPreferences:Ldev/zacsweers/metro/Provider;

    iput-object p6, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    iput-object p7, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->trackChapter:Ldev/zacsweers/metro/Provider;

    iput-object p8, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    iput-object p9, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->downloadCache:Ldev/zacsweers/metro/Provider;

    iput-object p10, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->getMangaAndChapters:Ltachiyomi/data/release/ReleaseServiceImpl$MetroFactory;

    iput-object p11, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->getDuplicateLibraryManga:Ldev/zacsweers/metro/Provider;

    iput-object p12, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->getAvailableScanlators:Leu/kanade/domain/chapter/interactor/GetAvailableScanlators$MetroFactory;

    iput-object p13, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->getExcludedScanlators:Ldev/zacsweers/metro/Provider;

    iput-object p14, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->setExcludedScanlators:Leu/kanade/domain/manga/interactor/SetExcludedScanlators$MetroFactory;

    iput-object p15, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->setMangaChapterFlags:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p16

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->setMangaDefaultChapterFlags:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p17

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->setReadStatus:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p18

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->updateChapter:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p19

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->updateManga:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p20

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->getCategories:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p21

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->getTracks:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p22

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->addTracks:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p23

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->setMangaCategories:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p24

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->filterChaptersForDownload:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p25

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->updateMangaFromRemote:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p26

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p27

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->refreshTracks:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p28

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$MetroFactory;->coverCache:Ldev/zacsweers/metro/Provider;

    return-void
.end method
