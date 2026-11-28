.class public final Landroidx/glance/session/SessionWorkerKt$runSession$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $recomposer:Landroidx/compose/runtime/Recomposer;

.field public final synthetic $root:Landroidx/glance/appwidget/RemoteViewsRoot;

.field public final synthetic $session:Landroidx/glance/session/Session;

.field public final synthetic $this_runSession:Landroidx/glance/session/TimerScope;

.field public final synthetic $timeouts:Landroidx/glance/session/TimeoutOptions;

.field public final synthetic $uiReady:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Recomposer;Landroidx/glance/session/Session;Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/content/Context;Landroidx/glance/appwidget/RemoteViewsRoot;Landroidx/glance/session/TimerScope;Landroidx/glance/session/TimeoutOptions;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$recomposer:Landroidx/compose/runtime/Recomposer;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$session:Landroidx/glance/session/Session;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$uiReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$root:Landroidx/glance/appwidget/RemoteViewsRoot;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$this_runSession:Landroidx/glance/session/TimerScope;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$timeouts:Landroidx/glance/session/TimeoutOptions;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Landroidx/glance/session/SessionWorkerKt$runSession$4;

    .line 2
    .line 3
    iget-object v6, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$this_runSession:Landroidx/glance/session/TimerScope;

    .line 4
    .line 5
    iget-object v7, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$timeouts:Landroidx/glance/session/TimeoutOptions;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$recomposer:Landroidx/compose/runtime/Recomposer;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$session:Landroidx/glance/session/Session;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$uiReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$context:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$root:Landroidx/glance/appwidget/RemoteViewsRoot;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Landroidx/glance/session/SessionWorkerKt$runSession$4;-><init>(Landroidx/compose/runtime/Recomposer;Landroidx/glance/session/Session;Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/content/Context;Landroidx/glance/appwidget/RemoteViewsRoot;Landroidx/glance/session/TimerScope;Landroidx/glance/session/TimeoutOptions;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorkerKt$runSession$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorkerKt$runSession$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v12, p1

    .line 27
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$recomposer:Landroidx/compose/runtime/Recomposer;

    .line 35
    .line 36
    iget-wide v3, v5, Landroidx/compose/runtime/Recomposer;->changeCount:J

    .line 37
    .line 38
    iput-wide v3, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 39
    .line 40
    iget-object p1, v5, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 41
    .line 42
    new-instance v3, Landroidx/glance/session/SessionWorkerKt$runSession$4$1;

    .line 43
    .line 44
    iget-object v11, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$timeouts:Landroidx/glance/session/TimeoutOptions;

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    iget-object v4, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$session:Landroidx/glance/session/Session;

    .line 48
    .line 49
    iget-object v7, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$uiReady:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    iget-object v8, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$context:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v9, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$root:Landroidx/glance/appwidget/RemoteViewsRoot;

    .line 54
    .line 55
    iget-object v10, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->$this_runSession:Landroidx/glance/session/TimerScope;

    .line 56
    .line 57
    invoke-direct/range {v3 .. v13}, Landroidx/glance/session/SessionWorkerKt$runSession$4$1;-><init>(Landroidx/glance/session/Session;Landroidx/compose/runtime/Recomposer;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/content/Context;Landroidx/glance/appwidget/RemoteViewsRoot;Landroidx/glance/session/TimerScope;Landroidx/glance/session/TimeoutOptions;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$4;->label:Z

    .line 61
    .line 62
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
.end method
