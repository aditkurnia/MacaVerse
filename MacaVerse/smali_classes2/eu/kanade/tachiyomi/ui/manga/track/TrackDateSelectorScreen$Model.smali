.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final start:Z

.field public final track:Ltachiyomi/domain/track/model/Track;

.field public final tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/track/model/Track;JZLkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/data/track/TrackerManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;->track:Ltachiyomi/domain/track/model/Track;

    .line 8
    .line 9
    iput-boolean p4, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;->start:Z

    .line 10
    .line 11
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    invoke-virtual {p6, p2, p3}, Leu/kanade/tachiyomi/data/track/TrackerManager;->get(J)Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 21
    .line 22
    return-void
.end method
