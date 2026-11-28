.class public final Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

.field public final preferences:Leu/kanade/domain/base/BasePreferences;

.field public final setDisplayMode:Landroidx/work/impl/DefaultRunnableScheduler;

.field public final setSortModeForCategory:Ltachiyomi/domain/category/interactor/SetSortModeForCategory;

.field public final trackersFlow:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Leu/kanade/domain/base/BasePreferences;Ltachiyomi/domain/library/service/LibraryPreferences;Landroidx/work/impl/DefaultRunnableScheduler;Ltachiyomi/domain/category/interactor/SetSortModeForCategory;Leu/kanade/tachiyomi/data/track/TrackerManager;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->preferences:Leu/kanade/domain/base/BasePreferences;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->setDisplayMode:Landroidx/work/impl/DefaultRunnableScheduler;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->setSortModeForCategory:Ltachiyomi/domain/category/interactor/SetSortModeForCategory;

    .line 11
    .line 12
    invoke-virtual {p5}, Leu/kanade/tachiyomi/data/track/TrackerManager;->loggedInTrackersFlow()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 21
    .line 22
    sget-object p3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 23
    .line 24
    const/4 p3, 0x5

    .line 25
    sget-object p4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 26
    .line 27
    invoke-static {p3, p4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p3

    .line 31
    invoke-static {p3, p4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p5}, Leu/kanade/tachiyomi/data/track/TrackerManager;->loggedInTrackers()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->trackersFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final toggleFilter(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibrarySettingsViewModel;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltachiyomi/core/common/preference/Preference;

    .line 8
    .line 9
    invoke-interface {p0}, Ltachiyomi/core/common/preference/Preference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ltachiyomi/core/common/preference/TriState;

    .line 14
    .line 15
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/TriState;->next()Ltachiyomi/core/common/preference/TriState;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Ltachiyomi/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
