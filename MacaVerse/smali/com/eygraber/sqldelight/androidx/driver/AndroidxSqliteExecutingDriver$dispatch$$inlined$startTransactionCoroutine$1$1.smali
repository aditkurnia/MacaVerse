.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function1;

.field public final synthetic $released$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $writeConnection:Landroidx/sqlite/SQLiteConnection;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public L$4:Ljava/lang/Object;

.field public label:B

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Landroidx/sqlite/SQLiteConnection;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->$writeConnection:Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->$released$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->$released$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->$writeConnection:Landroidx/sqlite/SQLiteConnection;

    .line 10
    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Landroidx/sqlite/SQLiteConnection;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->label:B

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v6

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->L$4:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->L$4:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_8

    .line 65
    .line 66
    check-cast p1, Lkotlin/coroutines/ContinuationInterceptor;

    .line 67
    .line 68
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 71
    .line 72
    iget-object v7, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->$writeConnection:Landroidx/sqlite/SQLiteConnection;

    .line 73
    .line 74
    invoke-direct {v0, v2, v6, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;Landroidx/sqlite/SQLiteConnection;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 78
    .line 79
    new-instance v7, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    invoke-direct {v7, v8, v9, v0}, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;-><init>(JLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->activeTransaction:Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->$released$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 95
    .line 96
    iput-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 97
    .line 98
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    :try_start_1
    new-instance v7, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;

    .line 104
    .line 105
    invoke-direct {v7, v0}, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v7}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;

    .line 113
    .line 114
    iget-object v7, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-direct {v0, v2, v7, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    iput-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 122
    .line 123
    iput-byte v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->label:B

    .line 124
    .line 125
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    if-ne p1, v1, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v0, v2

    .line 133
    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 138
    .line 139
    new-instance v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$2;

    .line 140
    .line 141
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->$writeConnection:Landroidx/sqlite/SQLiteConnection;

    .line 142
    .line 143
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-direct {v2, v3, v5, v6, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$2;-><init>(Landroidx/sqlite/SQLiteConnection;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Lkotlin/coroutines/Continuation;B)V

    .line 147
    .line 148
    .line 149
    iput-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->L$4:Ljava/lang/Object;

    .line 154
    .line 155
    iput-byte v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->label:B

    .line 156
    .line 157
    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v1, :cond_5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    return-object p1

    .line 165
    :catchall_1
    move-exception p1

    .line 166
    move-object v0, v2

    .line 167
    :goto_1
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 168
    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 172
    .line 173
    new-instance v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$2;

    .line 174
    .line 175
    iget-object v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->$writeConnection:Landroidx/sqlite/SQLiteConnection;

    .line 176
    .line 177
    iget-object v7, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 178
    .line 179
    invoke-direct {v2, v4, v7, v6, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1$2;-><init>(Landroidx/sqlite/SQLiteConnection;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Lkotlin/coroutines/Continuation;B)V

    .line 180
    .line 181
    .line 182
    iput-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 185
    .line 186
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->L$4:Ljava/lang/Object;

    .line 187
    .line 188
    iput-byte v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1$1;->label:B

    .line 189
    .line 190
    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v1, :cond_6

    .line 195
    .line 196
    :goto_2
    return-object v1

    .line 197
    :cond_6
    move-object p0, p1

    .line 198
    :goto_3
    move-object p1, p0

    .line 199
    :cond_7
    throw p1

    .line 200
    :cond_8
    const-string p0, "Couldn\'t find a ContinuationInterceptor in the transaction\'s runBlocking context."

    .line 201
    .line 202
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v6
.end method
