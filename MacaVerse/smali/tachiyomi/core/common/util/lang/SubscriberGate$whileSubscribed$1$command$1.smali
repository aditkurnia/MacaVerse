.class public final Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $stopTimeout:J

.field public final synthetic $subscriptionCount:Lkotlinx/coroutines/flow/StateFlow;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:B

.field public final synthetic this$0:Ltachiyomi/core/common/util/lang/SubscriberGate;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlow;JLtachiyomi/core/common/util/lang/SubscriberGate;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->$subscriptionCount:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    iput-wide p2, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->$stopTimeout:J

    .line 4
    .line 5
    iput-object p4, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->this$0:Ltachiyomi/core/common/util/lang/SubscriberGate;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;

    .line 2
    .line 3
    iget-wide v2, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->$stopTimeout:J

    .line 4
    .line 5
    iget-object v4, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->this$0:Ltachiyomi/core/common/util/lang/SubscriberGate;

    .line 6
    .line 7
    iget-object v1, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->$subscriptionCount:Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;JLtachiyomi/core/common/util/lang/SubscriberGate;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v2, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->label:B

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlinx/coroutines/flow/SharingCommand;->START:Lkotlinx/coroutines/flow/SharingCommand;

    .line 36
    .line 37
    iput-object v5, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    iput-byte v4, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->label:B

    .line 40
    .line 41
    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    new-instance p1, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    iget-object v2, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->$subscriptionCount:Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    .line 53
    invoke-direct {p1, v2, v0}, Ltachiyomi/presentation/widget/WidgetManager$init$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;

    .line 61
    .line 62
    iget-wide v6, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->$stopTimeout:J

    .line 63
    .line 64
    iget-object v2, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->this$0:Ltachiyomi/core/common/util/lang/SubscriberGate;

    .line 65
    .line 66
    invoke-direct {v0, v6, v7, v2, v5}, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;-><init>(JLtachiyomi/core/common/util/lang/SubscriberGate;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput-byte v3, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1;->label:B

    .line 72
    .line 73
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
