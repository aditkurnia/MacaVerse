.class public final Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mangaFlow:Lkotlinx/coroutines/flow/StateFlow;

.field public final onChangeOrientation:Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

.field public final onChangeReadingMode:Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

.field public final preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

.field public final viewerFlow:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlow;Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->onChangeReadingMode:Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 11
    .line 12
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->onChangeOrientation:Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 13
    .line 14
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->preferences:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 15
    .line 16
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p2, p1, p3}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    sget-object p4, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p4, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/SharingStarted;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p2, p3, p4, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->viewerFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    .line 44
    new-instance p2, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1;

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-direct {p2, p1, p3}, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p2, p4, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderSettingsViewModel;->mangaFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 63
    .line 64
    return-void
.end method
