.class public final Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $stopTimeout:J

.field public synthetic Z$0:Z

.field public label:Z

.field public final synthetic this$0:Ltachiyomi/core/common/util/lang/SubscriberGate;


# direct methods
.method public constructor <init>(JLtachiyomi/core/common/util/lang/SubscriberGate;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;->$stopTimeout:J

    .line 2
    .line 3
    iput-object p3, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;->this$0:Ltachiyomi/core/common/util/lang/SubscriberGate;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;

    .line 2
    .line 3
    iget-wide v1, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;->$stopTimeout:J

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;->this$0:Ltachiyomi/core/common/util/lang/SubscriberGate;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p0, p2}, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;-><init>(JLtachiyomi/core/common/util/lang/SubscriberGate;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput-boolean p0, v0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;->Z$0:Z

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;->Z$0:Z

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-boolean v2, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;->label:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iput-boolean v0, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;->Z$0:Z

    .line 29
    .line 30
    iput-boolean v3, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;->label:Z

    .line 31
    .line 32
    iget-wide v2, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;->$stopTimeout:J

    .line 33
    .line 34
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    :goto_0
    iget-object p0, p0, Ltachiyomi/core/common/util/lang/SubscriberGate$whileSubscribed$1$command$1$2;->this$0:Ltachiyomi/core/common/util/lang/SubscriberGate;

    .line 42
    .line 43
    iget-object p0, p0, Ltachiyomi/core/common/util/lang/SubscriberGate;->open:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method
