.class public final Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $this_pausedWhileUnsubscribed:Lkotlinx/coroutines/flow/Flow;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:B


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;->$this_pausedWhileUnsubscribed:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;

    .line 2
    .line 3
    iget-object p0, p0, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;->$this_pausedWhileUnsubscribed:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v2, p0, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;->label:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v5

    .line 25
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v2, Ltachiyomi/core/common/util/lang/SubscriberGate;->Key:Ltachiyomi/core/common/util/lang/SubscriberGate$Key;

    .line 37
    .line 38
    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ltachiyomi/core/common/util/lang/SubscriberGate;

    .line 43
    .line 44
    iget-object v2, p0, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;->$this_pausedWhileUnsubscribed:Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iput-object v5, p0, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    iput-byte v4, p0, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;->label:B

    .line 51
    .line 52
    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v1, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v4, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    invoke-direct {v4, p1, v0, v6}, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput-byte v3, p0, Ltachiyomi/core/common/util/lang/SubscriberGateKt$pausedWhileUnsubscribed$1;->label:B

    .line 72
    .line 73
    invoke-interface {v2, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v1, :cond_4

    .line 78
    .line 79
    :goto_1
    return-object v1

    .line 80
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method
