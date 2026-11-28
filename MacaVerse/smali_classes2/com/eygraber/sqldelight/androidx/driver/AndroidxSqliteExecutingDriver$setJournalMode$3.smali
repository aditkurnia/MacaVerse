.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $binders:Lkotlin/jvm/functions/Function1;

.field public final synthetic $mapper:Lkotlin/jvm/functions/Function1;

.field public final synthetic $parameters:I

.field public final synthetic $sql:Ljava/lang/String;

.field public label:Z

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->$binders:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->$sql:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->$parameters:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->$mapper:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;

    .line 2
    .line 3
    iget v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->$parameters:I

    .line 4
    .line 5
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->$mapper:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->$binders:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->$sql:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 25
    .line 26
    iget-object p1, v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 27
    .line 28
    new-instance v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3$1;

    .line 29
    .line 30
    iget-object v9, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->$mapper:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    iget-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->$binders:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->$sql:Ljava/lang/String;

    .line 36
    .line 37
    iget v8, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->$parameters:I

    .line 38
    .line 39
    invoke-direct/range {v4 .. v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;->label:Z

    .line 43
    .line 44
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->readerPool:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 47
    .line 48
    new-instance v3, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 49
    .line 50
    const/16 v5, 0x1c

    .line 51
    .line 52
    invoke-direct {v3, p1, v5}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;

    .line 56
    .line 57
    invoke-direct {v5, p1, v4, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3$1;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v5, p0}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->withSwap(Landroidx/work/Worker$$ExternalSyntheticLambda0;Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    return-object p0
.end method
