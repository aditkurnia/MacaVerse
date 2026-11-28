.class public final Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Companion;


# instance fields
.field public final _events:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final events:Lkotlinx/coroutines/flow/Flow;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;

.field public final toggleSource:Leu/kanade/domain/source/interactor/ToggleSource;

.field public final toggleSourcePin:Leu/kanade/domain/source/interactor/ToggleSourcePin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->Companion:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Leu/kanade/domain/source/interactor/GetEnabledSources;Leu/kanade/domain/source/interactor/ToggleSource;Leu/kanade/domain/source/interactor/ToggleSourcePin;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->toggleSource:Leu/kanade/domain/source/interactor/ToggleSource;

    .line 5
    .line 6
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->toggleSourcePin:Leu/kanade/domain/source/interactor/ToggleSourcePin;

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    const p3, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p3, v0, v0, p2, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    move-object p3, p2

    .line 18
    check-cast p3, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 19
    .line 20
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 21
    .line 22
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    invoke-virtual {p1}, Leu/kanade/domain/source/interactor/GetEnabledSources;->subscribe()Lkotlinx/coroutines/flow/Flow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p3, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 39
    .line 40
    const/16 v1, 0x9

    .line 41
    .line 42
    invoke-direct {p3, p0, v0, v1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 46
    .line 47
    invoke-direct {v0, p1, p3}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;

    .line 51
    .line 52
    invoke-direct {p1, v0, p0, v1}, Lmihon/feature/upcoming/UpcomingViewModel$special$$inlined$map$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-direct {p3, v0}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 62
    .line 63
    invoke-direct {v0, p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 67
    .line 68
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 69
    .line 70
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 79
    .line 80
    sget-object p3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 81
    .line 82
    const/4 p3, 0x5

    .line 83
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 84
    .line 85
    invoke-static {p3, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    const/4 v5, 0x2

    .line 90
    const/4 v6, 0x0

    .line 91
    const-wide/16 v3, 0x0

    .line 92
    .line 93
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;

    .line 98
    .line 99
    invoke-direct {v0}, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 107
    .line 108
    return-void
.end method
