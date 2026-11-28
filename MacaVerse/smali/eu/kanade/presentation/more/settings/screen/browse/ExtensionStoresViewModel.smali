.class public final Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final addExtensionStore:Lme/saket/swipe/SwipeRippleState;

.field public final dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

.field public final getExtensionStores:Lmihon/domain/extension/interactor/GetExtensionStores;

.field public final removeExtensionStore:Lmihon/domain/extension/interactor/RemoveExtensionStore;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;

.field public final updateExtensionStores:Lmihon/domain/extension/interactor/UpdateExtensionStores;


# direct methods
.method public constructor <init>(Lmihon/domain/extension/interactor/GetExtensionStores;Lme/saket/swipe/SwipeRippleState;Lmihon/domain/extension/interactor/RemoveExtensionStore;Lmihon/domain/extension/interactor/UpdateExtensionStores;Leu/kanade/tachiyomi/extension/ExtensionManager;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->getExtensionStores:Lmihon/domain/extension/interactor/GetExtensionStores;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->addExtensionStore:Lme/saket/swipe/SwipeRippleState;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->removeExtensionStore:Lmihon/domain/extension/interactor/RemoveExtensionStore;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->updateExtensionStores:Lmihon/domain/extension/interactor/UpdateExtensionStores;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-virtual {p1}, Lmihon/domain/extension/interactor/GetExtensionStores;->subscribe()Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p3, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 26
    .line 27
    const/4 p4, 0x2

    .line 28
    invoke-direct {p3, p4}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 32
    .line 33
    invoke-direct {p4, p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 37
    .line 38
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 39
    .line 40
    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 49
    .line 50
    sget-object p3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 51
    .line 52
    const/4 p3, 0x5

    .line 53
    sget-object p4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 54
    .line 55
    invoke-static {p3, p4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const/4 v5, 0x2

    .line 60
    const/4 v6, 0x0

    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object p4, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Loading;->INSTANCE:Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Loading;

    .line 68
    .line 69
    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void
.end method
