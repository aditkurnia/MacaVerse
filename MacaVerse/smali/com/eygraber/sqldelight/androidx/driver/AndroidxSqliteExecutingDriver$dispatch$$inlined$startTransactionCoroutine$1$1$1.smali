.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function1;

.field public final synthetic $blockStarted:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public label:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;->$blockStarted:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;->$blockStarted:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;->label:Z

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
    return-object p1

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
    iget-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;->$blockStarted:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 25
    .line 26
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;->label:Z

    .line 29
    .line 30
    iget-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-ne p0, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object p0
.end method
