.class public final Leu/kanade/tachiyomi/ui/category/CategoryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _events:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final createCategoryWithName:Lorg/brotli/dec/IntReader;

.field public final deleteCategory:Lorg/intellij/markdown/parser/LookaheadText;

.field public final dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final events:Lkotlinx/coroutines/flow/Flow;

.field public final renameCategory:Lme/saket/swipe/SwipeRippleState;

.field public final reorderCategory:Lorg/brotli/dec/IntReader;

.field public final state:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ltachiyomi/domain/category/interactor/GetCategories;Lorg/brotli/dec/IntReader;Lorg/intellij/markdown/parser/LookaheadText;Lorg/brotli/dec/IntReader;Lme/saket/swipe/SwipeRippleState;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->createCategoryWithName:Lorg/brotli/dec/IntReader;

    .line 7
    .line 8
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->deleteCategory:Lorg/intellij/markdown/parser/LookaheadText;

    .line 9
    .line 10
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->reorderCategory:Lorg/brotli/dec/IntReader;

    .line 11
    .line 12
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->renameCategory:Lme/saket/swipe/SwipeRippleState;

    .line 13
    .line 14
    const/4 p1, 0x7

    .line 15
    const/4 p3, 0x0

    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-static {p3, p4, p4, p1, p4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object p3, p1

    .line 22
    check-cast p3, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 23
    .line 24
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->events:Lkotlinx/coroutines/flow/Flow;

    .line 31
    .line 32
    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    invoke-virtual {p2}, Ltachiyomi/domain/category/interactor/GetCategories;->subscribe()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p3, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 43
    .line 44
    const/4 p4, 0x5

    .line 45
    invoke-direct {p3, p4}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-instance p5, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 49
    .line 50
    invoke-direct {p5, p2, p1, p3}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 58
    .line 59
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 60
    .line 61
    sget-object p2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 62
    .line 63
    invoke-static {p4, p2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    const/4 v5, 0x2

    .line 68
    const/4 v6, 0x0

    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object p3, Leu/kanade/tachiyomi/ui/category/CategoryScreenState$Loading;->INSTANCE:Leu/kanade/tachiyomi/ui/category/CategoryScreenState$Loading;

    .line 76
    .line 77
    invoke-static {p5, p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final showDialog(Leu/kanade/tachiyomi/ui/category/CategoryDialog;)V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Leu/kanade/tachiyomi/ui/category/CategoryDialog;

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void
.end method
