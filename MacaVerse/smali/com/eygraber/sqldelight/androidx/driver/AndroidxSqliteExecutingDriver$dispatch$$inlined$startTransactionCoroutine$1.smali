.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function1;

.field public final synthetic $released$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $writeConnection:Landroidx/sqlite/SQLiteConnection;

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Landroidx/sqlite/SQLiteConnection;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;->$writeConnection:Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;->$released$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;->$released$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;->$writeConnection:Landroidx/sqlite/SQLiteConnection;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Landroidx/sqlite/SQLiteConnection;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;->$released$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;->$writeConnection:Landroidx/sqlite/SQLiteConnection;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Landroidx/sqlite/SQLiteConnection;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
