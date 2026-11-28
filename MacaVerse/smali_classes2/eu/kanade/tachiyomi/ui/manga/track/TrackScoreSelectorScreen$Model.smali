.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final track:Ltachiyomi/domain/track/model/Track;

.field public final tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/track/model/Track;JLkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/data/track/TrackerManager;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;->track:Ltachiyomi/domain/track/model/Track;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    new-instance p4, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$State;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-direct {p4, v0}, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$State;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    invoke-virtual {p5, p2, p3}, Leu/kanade/tachiyomi/data/track/TrackerManager;->get(J)Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->displayScore(Ltachiyomi/domain/track/model/Track;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {p4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object p2, p1

    .line 45
    check-cast p2, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$State;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance p2, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$State;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Leu/kanade/tachiyomi/ui/manga/track/TrackScoreSelectorScreen$Model$State;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p4, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    return-void
.end method
