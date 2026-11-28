.class public final Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _channel:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final channel:Lkotlinx/coroutines/flow/Flow;

.field public final preferences:Leu/kanade/domain/source/service/SourcePreferences;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/domain/source/interactor/GetEnabledSources;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;->preferences:Leu/kanade/domain/source/service/SourcePreferences;

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 17
    .line 18
    iput-object v1, p0, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;->channel:Lkotlinx/coroutines/flow/Flow;

    .line 25
    .line 26
    invoke-virtual {p2}, Leu/kanade/domain/source/interactor/GetEnabledSources;->subscribe()Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-direct {v0, p0, v2, v1}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$history$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 38
    .line 39
    invoke-direct {v1, p2, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p1, Leu/kanade/domain/source/service/SourcePreferences;->migrationSortingMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 43
    .line 44
    invoke-virtual {p2}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p1, p1, Leu/kanade/domain/source/service/SourcePreferences;->migrationSortingDirection:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 49
    .line 50
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-direct {v0, v2}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p2, p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 65
    .line 66
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 77
    .line 78
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    const/4 v5, 0x2

    .line 88
    const/4 v6, 0x0

    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$State;

    .line 96
    .line 97
    invoke-direct {v1}, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel$State;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 105
    .line 106
    return-void
.end method
