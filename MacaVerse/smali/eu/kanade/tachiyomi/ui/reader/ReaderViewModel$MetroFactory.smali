.class public final Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory$Companion;


# instance fields
.field public final appScope:Ldev/zacsweers/metro/Provider;

.field public final basePreferences:Ldev/zacsweers/metro/Provider;

.field public final chapterCache:Ldev/zacsweers/metro/Provider;

.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final coverCache:Ldev/zacsweers/metro/Provider;

.field public final coverManager:Ldev/zacsweers/metro/Provider;

.field public final downloadCache:Ldev/zacsweers/metro/Provider;

.field public final downloadManager:Ldev/zacsweers/metro/Provider;

.field public final downloadPreferences:Ldev/zacsweers/metro/Provider;

.field public final downloadProvider:Ldev/zacsweers/metro/Provider;

.field public final getChaptersByMangaId:Ldev/zacsweers/metro/Provider;

.field public final getIncognitoState:Ldev/zacsweers/metro/Provider;

.field public final getManga:Ldev/zacsweers/metro/Provider;

.field public final getNextChapters:Ldev/zacsweers/metro/Provider;

.field public final imageSaver:Ldev/zacsweers/metro/Provider;

.field public final libraryPreferences:Ldev/zacsweers/metro/Provider;

.field public final readerPreferences:Ldev/zacsweers/metro/Provider;

.field public final setMangaViewerFlags:Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;

.field public final sourceManager:Ldev/zacsweers/metro/Provider;

.field public final trackChapter:Ldev/zacsweers/metro/Provider;

.field public final trackPreferences:Ldev/zacsweers/metro/Provider;

.field public final updateChapter:Ldev/zacsweers/metro/Provider;

.field public final updateManga:Ldev/zacsweers/metro/Provider;

.field public final upsertHistory:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/track/interactor/TrackChapter$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Lmihon/data/extension/service/ExtensionStoreService$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;Leu/kanade/domain/source/interactor/GetIncognitoState$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/manga/interactor/UpdateManga$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    iput-object p5, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->downloadProvider:Ldev/zacsweers/metro/Provider;

    iput-object p6, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->imageSaver:Ldev/zacsweers/metro/Provider;

    iput-object p7, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->readerPreferences:Ldev/zacsweers/metro/Provider;

    iput-object p8, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->basePreferences:Ldev/zacsweers/metro/Provider;

    iput-object p9, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->downloadPreferences:Ldev/zacsweers/metro/Provider;

    iput-object p10, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->trackPreferences:Ldev/zacsweers/metro/Provider;

    iput-object p11, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->trackChapter:Ldev/zacsweers/metro/Provider;

    iput-object p12, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

    iput-object p13, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->getChaptersByMangaId:Ldev/zacsweers/metro/Provider;

    iput-object p14, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->getNextChapters:Ldev/zacsweers/metro/Provider;

    iput-object p15, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->upsertHistory:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    move-object/from16 p1, p16

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->updateChapter:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p17

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->setMangaViewerFlags:Leu/kanade/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;

    move-object/from16 p1, p18

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->getIncognitoState:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p19

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->libraryPreferences:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p20

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->coverManager:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p21

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->updateManga:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p22

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->coverCache:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p23

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->chapterCache:Ldev/zacsweers/metro/Provider;

    move-object/from16 p1, p24

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$MetroFactory;->downloadCache:Ldev/zacsweers/metro/Provider;

    return-void
.end method
