.class public final Lapp/cash/sqldelight/SuspendingTransacterImpl$transaction$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $body:Lkotlin/jvm/functions/Function2;

.field public label:Z

.field public final synthetic this$0:Lapp/cash/sqldelight/ExecutableQuery;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transaction$2;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 2
    .line 3
    iput-object p2, p0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transaction$2;->$body:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transaction$2;

    .line 2
    .line 3
    iget-object v1, p0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transaction$2;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 4
    .line 5
    iget-object p0, p0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transaction$2;->$body:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lapp/cash/sqldelight/SuspendingTransacterImpl$transaction$2;-><init>(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/SuspendingTransacterImpl$transaction$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transaction$2;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/SuspendingTransacterImpl$transaction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transaction$2;->label:Z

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
    iput-boolean v2, p0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transaction$2;->label:Z

    .line 25
    .line 26
    iget-object p1, p0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transaction$2;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 27
    .line 28
    iget-object v1, p0, Lapp/cash/sqldelight/SuspendingTransacterImpl$transaction$2;->$body:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    invoke-virtual {p1, v1, p0}, Lapp/cash/sqldelight/ExecutableQuery;->transactionWithWrapper(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-ne p0, v0, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method
