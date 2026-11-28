.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final currentUrl:Ljava/lang/String;

.field public final mangaId:J

.field public searchJob:Lkotlinx/coroutines/Job;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final supportsPrivateTracking:Z

.field public final tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/data/track/TrackerManager;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->mangaId:J

    .line 8
    .line 9
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->currentUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2, p2}, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model$State;-><init>(Lkotlin/Result;Leu/kanade/tachiyomi/data/track/model/TrackSearch;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-virtual {p8, p5, p6}, Leu/kanade/tachiyomi/data/track/TrackerManager;->get(J)Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 33
    .line 34
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getSupportsPrivateTracking()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->supportsPrivateTracking:Z

    .line 39
    .line 40
    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, p4}, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->trackingSearch(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public final trackingSearch(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->searchJob:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v6, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {v6, p0, p1, v1, v0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackerSearchScreen$Model;->searchJob:Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    return-void
.end method
