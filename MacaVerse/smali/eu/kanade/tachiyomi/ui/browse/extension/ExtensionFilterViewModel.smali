.class public final Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _events:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final events:Lkotlinx/coroutines/flow/Flow;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;

.field public final toggleLanguage:Leu/kanade/domain/source/interactor/ToggleLanguage;


# direct methods
.method public constructor <init>(Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/domain/extension/interactor/GetExtensionsByType;Leu/kanade/domain/source/interactor/ToggleLanguage;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;->toggleLanguage:Leu/kanade/domain/source/interactor/ToggleLanguage;

    .line 5
    .line 6
    const/4 p3, 0x7

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1, v1, p3, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    move-object v0, p3

    .line 14
    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 15
    .line 16
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 17
    .line 18
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    .line 23
    .line 24
    invoke-virtual {p2}, Leu/kanade/domain/extension/interactor/GetExtensionsByType;->subscribe()Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p1, p1, Leu/kanade/domain/source/service/SourcePreferences;->enabledLanguages:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 29
    .line 30
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p3, Leu/kanade/domain/extension/interactor/GetExtensionLanguages$subscribe$1;

    .line 35
    .line 36
    invoke-direct {p3}, Leu/kanade/domain/extension/interactor/GetExtensionLanguages$subscribe$1;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 40
    .line 41
    invoke-direct {v0, p2, p1, p3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 45
    .line 46
    const/4 p2, 0x6

    .line 47
    invoke-direct {p1, p0, v1, p2}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 51
    .line 52
    invoke-direct {p2, v0, p1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 56
    .line 57
    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 66
    .line 67
    sget-object p3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 68
    .line 69
    const/4 p3, 0x5

    .line 70
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 71
    .line 72
    invoke-static {p3, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const/4 v5, 0x2

    .line 77
    const/4 v6, 0x0

    .line 78
    const-wide/16 v3, 0x0

    .line 79
    .line 80
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    sget-object v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterState$Loading;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterState$Loading;

    .line 85
    .line 86
    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 91
    .line 92
    return-void
.end method
