.class public final Leu/kanade/tachiyomi/ui/more/MoreViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _downloadQueueState:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

.field public final downloadQueueState:Lkotlinx/coroutines/flow/StateFlow;

.field public final downloadedOnly$delegate:Leu/kanade/core/preference/PreferenceMutableState;

.field public final incognitoMode$delegate:Leu/kanade/core/preference/PreferenceMutableState;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Leu/kanade/domain/base/BasePreferences;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 5
    .line 6
    iget-object p1, p2, Leu/kanade/domain/base/BasePreferences;->downloadedOnly:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->asState(Ltachiyomi/core/common/preference/AndroidPreference;Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;)Leu/kanade/core/preference/PreferenceMutableState;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel;->downloadedOnly$delegate:Leu/kanade/core/preference/PreferenceMutableState;

    .line 17
    .line 18
    iget-object p1, p2, Leu/kanade/domain/base/BasePreferences;->incognitoMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lmihon/icons/materialsymbols/rounded/AddKt;->asState(Ltachiyomi/core/common/preference/AndroidPreference;Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;)Leu/kanade/core/preference/PreferenceMutableState;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel;->incognitoMode$delegate:Leu/kanade/core/preference/PreferenceMutableState;

    .line 29
    .line 30
    sget-object p1, Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Stopped;->INSTANCE:Leu/kanade/tachiyomi/ui/more/DownloadQueueState$Stopped;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel;->_downloadQueueState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/more/MoreViewModel;->downloadQueueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    .line 44
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {v3, p0, p1, p2}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    return-void
.end method
