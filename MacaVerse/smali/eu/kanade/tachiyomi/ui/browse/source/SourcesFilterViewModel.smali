.class public final Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final state:Lkotlinx/coroutines/flow/StateFlow;

.field public final toggleLanguage:Leu/kanade/domain/source/interactor/ToggleLanguage;

.field public final toggleSource:Leu/kanade/domain/source/interactor/ToggleSource;


# direct methods
.method public constructor <init>(Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/domain/source/interactor/GetEnabledSources;Leu/kanade/domain/source/interactor/ToggleSource;Leu/kanade/domain/source/interactor/ToggleLanguage;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel;->toggleSource:Leu/kanade/domain/source/interactor/ToggleSource;

    .line 5
    .line 6
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel;->toggleLanguage:Leu/kanade/domain/source/interactor/ToggleLanguage;

    .line 7
    .line 8
    invoke-virtual {p2}, Leu/kanade/domain/source/interactor/GetEnabledSources;->subscribe()Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p3, p1, Leu/kanade/domain/source/service/SourcePreferences;->enabledLanguages:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 13
    .line 14
    invoke-virtual {p3}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object p1, p1, Leu/kanade/domain/source/service/SourcePreferences;->disabledSources:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 19
    .line 20
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p4, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-direct {p4, v0}, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$state$1;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p3, p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;

    .line 35
    .line 36
    invoke-direct {p2}, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$state$2;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 40
    .line 41
    invoke-direct {p3, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 45
    .line 46
    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 55
    .line 56
    sget-object p3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 57
    .line 58
    const/4 p3, 0x5

    .line 59
    sget-object p4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 60
    .line 61
    invoke-static {p3, p4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    const/4 v5, 0x2

    .line 66
    const/4 v6, 0x0

    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    sget-object p4, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$State$Loading;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel$State$Loading;

    .line 74
    .line 75
    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesFilterViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 80
    .line 81
    return-void
.end method
