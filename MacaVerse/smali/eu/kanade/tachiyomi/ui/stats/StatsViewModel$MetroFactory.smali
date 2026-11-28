.class public final Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory$Companion;


# instance fields
.field public final downloadManager:Ldev/zacsweers/metro/Provider;

.field public final getLibraryManga:Ldev/zacsweers/metro/Provider;

.field public final getTotalReadDuration:Ldev/zacsweers/metro/internal/DelegateFactory;

.field public final getTracksPerManga:Ldev/zacsweers/metro/Provider;

.field public final preferences:Ldev/zacsweers/metro/Provider;

.field public final trackerManager:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/internal/DelegateFactory;Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->getLibraryManga:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->getTotalReadDuration:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->getTracksPerManga:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->preferences:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->downloadManager:Ldev/zacsweers/metro/Provider;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->getLibraryManga:Ldev/zacsweers/metro/Provider;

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
    check-cast v4, Ltachiyomi/domain/manga/interactor/GetLibraryManga;

    .line 20
    .line 21
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->getTotalReadDuration:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 22
    .line 23
    invoke-virtual {v1}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Ltachiyomi/domain/history/interactor/UpsertHistory;

    .line 29
    .line 30
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->getTracksPerManga:Ldev/zacsweers/metro/Provider;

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
    check-cast v6, Ltachiyomi/domain/track/interactor/GetTracksPerManga;

    .line 38
    .line 39
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->preferences:Ldev/zacsweers/metro/Provider;

    .line 40
    .line 41
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 47
    .line 48
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$MetroFactory;->trackerManager:Ldev/zacsweers/metro/Provider;

    .line 49
    .line 50
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    move-object v8, p0

    .line 55
    check-cast v8, Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v2, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;

    .line 76
    .line 77
    invoke-direct/range {v2 .. v8}, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Ltachiyomi/domain/manga/interactor/GetLibraryManga;Ltachiyomi/domain/history/interactor/UpsertHistory;Ltachiyomi/domain/track/interactor/GetTracksPerManga;Ltachiyomi/domain/library/service/LibraryPreferences;Leu/kanade/tachiyomi/data/track/TrackerManager;)V

    .line 78
    .line 79
    .line 80
    return-object v2
.end method
