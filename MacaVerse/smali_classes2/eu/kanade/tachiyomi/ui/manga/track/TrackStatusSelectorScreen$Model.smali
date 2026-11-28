.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final track:Ltachiyomi/domain/track/model/Track;

.field public final tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/track/model/Track;JLkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/data/track/TrackerManager;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;->track:Ltachiyomi/domain/track/model/Track;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    new-instance p4, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$State;

    .line 12
    .line 13
    iget-wide v0, p1, Ltachiyomi/domain/track/model/Track;->status:J

    .line 14
    .line 15
    invoke-direct {p4, v0, v1}, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model$State;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    invoke-virtual {p5, p2, p3}, Leu/kanade/tachiyomi/data/track/TrackerManager;->get(J)Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackStatusSelectorScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 32
    .line 33
    return-void
.end method
