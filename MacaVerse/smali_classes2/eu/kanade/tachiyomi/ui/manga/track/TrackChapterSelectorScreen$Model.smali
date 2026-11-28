.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;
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
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;->track:Ltachiyomi/domain/track/model/Track;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    new-instance p4, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$State;

    .line 12
    .line 13
    iget-wide v0, p1, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 14
    .line 15
    double-to-int p1, v0

    .line 16
    invoke-direct {p4, p1}, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model$State;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-virtual {p5, p2, p3}, Leu/kanade/tachiyomi/data/track/TrackerManager;->get(J)Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackChapterSelectorScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 33
    .line 34
    return-void
.end method
