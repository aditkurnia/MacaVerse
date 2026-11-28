.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final deleteTrack:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

.field public final mangaId:J

.field public final track:Ltachiyomi/domain/track/model/Track;

.field public final tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;


# direct methods
.method public constructor <init>(JLtachiyomi/domain/track/model/Track;JLkotlinx/coroutines/CoroutineScope;Lnl/adaptivity/xmlutil/core/impl/EntityMap;Leu/kanade/tachiyomi/data/track/TrackerManager;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;->mangaId:J

    .line 8
    .line 9
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;->track:Ltachiyomi/domain/track/model/Track;

    .line 10
    .line 11
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;->deleteTrack:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 14
    .line 15
    invoke-virtual {p8, p4, p5}, Leu/kanade/tachiyomi/data/track/TrackerManager;->get(J)Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerRemoveScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 23
    .line 24
    return-void
.end method
