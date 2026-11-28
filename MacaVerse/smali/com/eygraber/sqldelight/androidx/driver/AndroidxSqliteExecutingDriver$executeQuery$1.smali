.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $binders:Lkotlin/jvm/functions/Function1;

.field public final synthetic $identifier:Ljava/lang/Integer;

.field public final synthetic $mapper:Lkotlin/jvm/functions/Function1;

.field public final synthetic $parameters:I

.field public final synthetic $specialCase:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;

.field public final synthetic $sql:Ljava/lang/String;

.field public label:B

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$specialCase:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$sql:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$mapper:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput p5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$parameters:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$identifier:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$identifier:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$specialCase:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$sql:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$mapper:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$parameters:I

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->label:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;->SetJournalMode:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$specialCase:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;

    .line 36
    .line 37
    if-ne v1, p1, :cond_4

    .line 38
    .line 39
    iput-byte v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->label:B

    .line 40
    .line 41
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$sql:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$mapper:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget v7, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$parameters:I

    .line 46
    .line 47
    iget-object v8, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    move-object v9, p0

    .line 50
    invoke-virtual/range {v4 .. v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->setJournalMode(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-object p0

    .line 58
    :cond_4
    sget-object p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;->ForeignKeys:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;

    .line 59
    .line 60
    if-eq v1, p1, :cond_6

    .line 61
    .line 62
    sget-object p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;->Synchronous:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;

    .line 63
    .line 64
    if-ne v1, p1, :cond_5

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const/4 v3, 0x0

    .line 68
    :cond_6
    :goto_0
    move v6, v3

    .line 69
    iget-object p1, v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 70
    .line 71
    move-object v5, v4

    .line 72
    new-instance v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;

    .line 73
    .line 74
    iget-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$mapper:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    iget-object v7, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$identifier:Ljava/lang/Integer;

    .line 78
    .line 79
    iget-object v8, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v9, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$sql:Ljava/lang/String;

    .line 82
    .line 83
    iget v10, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->$parameters:I

    .line 84
    .line 85
    invoke-direct/range {v4 .. v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    iput-byte v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;->label:B

    .line 89
    .line 90
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 91
    .line 92
    invoke-virtual {p1, p0, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->runOnDispatcher(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v0, :cond_7

    .line 97
    .line 98
    :goto_1
    return-object v0

    .line 99
    :cond_7
    return-object p0
.end method
