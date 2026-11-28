.class public final Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final headers:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final network:Leu/kanade/tachiyomi/network/NetworkHelper;

.field public final sourceId:Ljava/lang/Long;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/tachiyomi/network/NetworkHelper;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;->sourceId:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;->headers:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 22
    .line 23
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 24
    .line 25
    new-instance v3, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 26
    .line 27
    const/16 p2, 0xe

    .line 28
    .line 29
    invoke-direct {v3, p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    return-void
.end method
