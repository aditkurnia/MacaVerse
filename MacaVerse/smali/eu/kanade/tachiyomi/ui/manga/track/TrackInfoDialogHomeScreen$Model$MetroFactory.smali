.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory$Companion;


# instance fields
.field public final appScope:Ldev/zacsweers/metro/Provider;

.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final getManga:Ldev/zacsweers/metro/Provider;

.field public final getTracks:Ldev/zacsweers/metro/Provider;

.field public final refreshTracks:Ldev/zacsweers/metro/Provider;

.field public final sourceManager:Ldev/zacsweers/metro/Provider;

.field public final trackerManager:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/domain/track/interactor/RefreshTracks$MetroFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->appScope:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->getTracks:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->getManga:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->refreshTracks:Ldev/zacsweers/metro/Provider;

    .line 17
    .line 18
    return-void
.end method
