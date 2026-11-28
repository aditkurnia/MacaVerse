.class public final Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory$Companion;


# instance fields
.field public final addTracks:Ldev/zacsweers/metro/Provider;

.field public final appScope:Ldev/zacsweers/metro/Provider;

.field public final coverCache:Ldev/zacsweers/metro/Provider;

.field public final getCategories:Ldev/zacsweers/metro/Provider;

.field public final getDuplicateLibraryManga:Ldev/zacsweers/metro/Provider;

.field public final getIncognitoState:Ldev/zacsweers/metro/Provider;

.field public final getManga:Ldev/zacsweers/metro/Provider;

.field public final getRemoteManga:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

.field public final libraryPreferences:Ldev/zacsweers/metro/Provider;

.field public final setMangaCategories:Ldev/zacsweers/metro/Provider;

.field public final setMangaDefaultChapterFlags:Ldev/zacsweers/metro/Provider;

.field public final sourceManager:Ldev/zacsweers/metro/Provider;

.field public final sourcePreferences:Ldev/zacsweers/metro/Provider;

.field public final updateManga:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Lmihon/app/di/MihonViewModelFactory$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Leu/kanade/domain/track/interactor/AddTracks$MetroFactory;Leu/kanade/domain/source/interactor/GetIncognitoState$MetroFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->sourcePreferences:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->coverCache:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->getRemoteManga:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->getDuplicateLibraryManga:Ldev/zacsweers/metro/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->getCategories:Ldev/zacsweers/metro/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->setMangaCategories:Ldev/zacsweers/metro/Provider;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->setMangaDefaultChapterFlags:Ldev/zacsweers/metro/Provider;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

    .line 25
    .line 26
    iput-object p12, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->updateManga:Ldev/zacsweers/metro/Provider;

    .line 27
    .line 28
    iput-object p13, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->addTracks:Ldev/zacsweers/metro/Provider;

    .line 29
    .line 30
    iput-object p14, p0, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->getIncognitoState:Ldev/zacsweers/metro/Provider;

    .line 31
    .line 32
    return-void
.end method
