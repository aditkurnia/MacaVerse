.class public final Lme/saket/swipe/SwipeRippleState$animate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $action:Lme/saket/swipe/SwipeAction;

.field public final synthetic $animationDurationMs:I

.field public synthetic L$0:Ljava/lang/Object;

.field public final synthetic this$0:Lme/saket/swipe/SwipeRippleState;


# direct methods
.method public constructor <init>(ILme/saket/swipe/SwipeRippleState;Lme/saket/swipe/SwipeAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2;->$animationDurationMs:I

    .line 2
    .line 3
    iput-object p2, p0, Lme/saket/swipe/SwipeRippleState$animate$2;->this$0:Lme/saket/swipe/SwipeRippleState;

    .line 4
    .line 5
    iput-object p3, p0, Lme/saket/swipe/SwipeRippleState$animate$2;->$action:Lme/saket/swipe/SwipeAction;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lme/saket/swipe/SwipeRippleState$animate$2;

    .line 2
    .line 3
    iget-object v1, p0, Lme/saket/swipe/SwipeRippleState$animate$2;->this$0:Lme/saket/swipe/SwipeRippleState;

    .line 4
    .line 5
    iget-object v2, p0, Lme/saket/swipe/SwipeRippleState$animate$2;->$action:Lme/saket/swipe/SwipeAction;

    .line 6
    .line 7
    iget p0, p0, Lme/saket/swipe/SwipeRippleState$animate$2;->$animationDurationMs:I

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lme/saket/swipe/SwipeRippleState$animate$2;-><init>(ILme/saket/swipe/SwipeRippleState;Lme/saket/swipe/SwipeAction;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lme/saket/swipe/SwipeRippleState$animate$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeRippleState$animate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lme/saket/swipe/SwipeRippleState$animate$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeRippleState$animate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lme/saket/swipe/SwipeRippleState$animate$2;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    new-instance v3, Lme/saket/swipe/SwipeRippleState$animate$2$1;

    .line 12
    .line 13
    iget v6, p0, Lme/saket/swipe/SwipeRippleState$animate$2;->$animationDurationMs:I

    .line 14
    .line 15
    iget-object v7, p0, Lme/saket/swipe/SwipeRippleState$animate$2;->this$0:Lme/saket/swipe/SwipeRippleState;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-direct {v3, v6, v7, v8}, Lme/saket/swipe/SwipeRippleState$animate$2$1;-><init>(ILme/saket/swipe/SwipeRippleState;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    new-instance v3, Lme/saket/swipe/SwipeRippleState$animate$2$2;

    .line 29
    .line 30
    iget-object v5, p0, Lme/saket/swipe/SwipeRippleState$animate$2;->$action:Lme/saket/swipe/SwipeAction;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v4, v3

    .line 34
    invoke-direct/range {v4 .. v9}, Lme/saket/swipe/SwipeRippleState$animate$2$2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
