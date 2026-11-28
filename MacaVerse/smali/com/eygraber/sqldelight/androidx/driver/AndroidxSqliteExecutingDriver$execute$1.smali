.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $binders:Lkotlin/jvm/functions/Function1;

.field public final synthetic $identifier:Ljava/lang/Integer;

.field public final synthetic $parameters:I

.field public final synthetic $sql:Ljava/lang/String;

.field public label:B

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;ILkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$sql:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 4
    .line 5
    iput p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$parameters:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$identifier:Ljava/lang/Integer;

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
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$identifier:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$sql:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 10
    .line 11
    iget v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$parameters:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;-><init>(Ljava/lang/String;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;ILkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->label:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$sql:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/room/TransactorKt;->findSpecialCase(Ljava/lang/String;)Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, -0x1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    move p1, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sget-object v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    aget p1, v5, p1

    .line 49
    .line 50
    :goto_0
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 51
    .line 52
    if-eq p1, v1, :cond_7

    .line 53
    .line 54
    if-eq p1, v4, :cond_5

    .line 55
    .line 56
    if-eq p1, v3, :cond_7

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    if-ne p1, v1, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_5
    new-instance v7, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 67
    .line 68
    const/16 p1, 0x1c

    .line 69
    .line 70
    invoke-direct {v7, p1}, Landroidx/work/Data$$ExternalSyntheticLambda0;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-byte v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->label:B

    .line 74
    .line 75
    iget-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$sql:Ljava/lang/String;

    .line 76
    .line 77
    iget v8, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$parameters:I

    .line 78
    .line 79
    iget-object v9, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    move-object v10, p0

    .line 82
    invoke-virtual/range {v5 .. v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->setJournalMode(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v0, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    :goto_1
    const-wide/16 p0, 0x1

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    :goto_2
    iget-object p1, v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 93
    .line 94
    move-object v6, v5

    .line 95
    new-instance v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;

    .line 96
    .line 97
    iget-object v9, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$sql:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    iget-object v7, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$identifier:Ljava/lang/Integer;

    .line 101
    .line 102
    iget-object v8, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-direct/range {v5 .. v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    iput-byte v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->label:B

    .line 108
    .line 109
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 110
    .line 111
    invoke-virtual {p1, p0, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->runOnDispatcher(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_8

    .line 116
    .line 117
    :goto_3
    return-object v0

    .line 118
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide p0

    .line 124
    :goto_5
    new-instance v0, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method
