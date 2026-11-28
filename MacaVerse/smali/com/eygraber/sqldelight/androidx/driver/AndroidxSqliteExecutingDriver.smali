.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lapp/cash/sqldelight/db/SqlDriver;
.implements Lapp/cash/sqldelight/SuspendingTransacter$TransactionDispatcher;


# instance fields
.field public volatile activeTransaction:Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;

.field public final connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

.field public final isStatementCacheSkipped:Z

.field public final statementCache:Ljava/util/Map;

.field public final statementCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final statementCacheSize:B


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;ZLjava/util/Map;Ljava/util/concurrent/locks/ReentrantLock;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->isStatementCacheSkipped:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->statementCache:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->statementCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    iput-byte p5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->statementCacheSize:B

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final currentTransaction()Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->activeTransaction:Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;->ownerThreadId:J

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/ActiveTransaction;->transaction:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0
.end method

.method public final dispatch(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    instance-of v3, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;

    .line 9
    .line 10
    iget v4, v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->label:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v4, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;

    .line 24
    .line 25
    invoke-direct {v3, p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->label:I

    .line 34
    .line 35
    const/16 v8, 0x14

    .line 36
    .line 37
    iget-object v9, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    const/4 v10, 0x4

    .line 41
    const/4 v11, 0x3

    .line 42
    const/4 v12, 0x2

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    if-eqz v3, :cond_7

    .line 46
    .line 47
    if-eq v3, v5, :cond_5

    .line 48
    .line 49
    if-eq v3, v12, :cond_4

    .line 50
    .line 51
    if-eq v3, v11, :cond_3

    .line 52
    .line 53
    if-eq v3, v10, :cond_2

    .line 54
    .line 55
    if-ne v3, v4, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v13

    .line 67
    :cond_2
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    iget-object v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 85
    .line 86
    iget-object v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_5
    iget-object v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    move-object v3, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v3, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;->Key:Lcom/eygraber/sqldelight/androidx/driver/TransactionElement$Key;

    .line 110
    .line 111
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;

    .line 116
    .line 117
    if-nez v0, :cond_c

    .line 118
    .line 119
    iput-object v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iput v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->label:I

    .line 122
    .line 123
    move-object v0, v9

    .line 124
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 125
    .line 126
    invoke-virtual {v0, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v7, :cond_6

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :goto_2
    move-object v2, v0

    .line 135
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 136
    .line 137
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    :try_start_1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    move-object v1, p0

    .line 146
    invoke-direct/range {v0 .. v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$$inlined$startTransactionCoroutine$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Landroidx/sqlite/SQLiteConnection;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 147
    .line 148
    .line 149
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    iput-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 152
    .line 153
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 154
    .line 155
    iput v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->label:I

    .line 156
    .line 157
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 158
    .line 159
    invoke-virtual {v9, v6, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->runOnDispatcher(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    if-ne v0, v7, :cond_8

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_8
    move-object v2, v5

    .line 167
    :goto_3
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 168
    .line 169
    if-nez v2, :cond_9

    .line 170
    .line 171
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 172
    .line 173
    new-instance v3, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 174
    .line 175
    invoke-direct {v3, p0, v13, v8}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 176
    .line 177
    .line 178
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 181
    .line 182
    iput-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 183
    .line 184
    iput v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->label:I

    .line 185
    .line 186
    invoke-static {v2, v3, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-ne v1, v7, :cond_9

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_9
    return-object v0

    .line 194
    :goto_4
    move-object v2, v5

    .line 195
    goto :goto_5

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    goto :goto_4

    .line 198
    :goto_5
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 199
    .line 200
    if-nez v2, :cond_b

    .line 201
    .line 202
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 203
    .line 204
    new-instance v3, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 205
    .line 206
    invoke-direct {v3, p0, v13, v8}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 207
    .line 208
    .line 209
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 212
    .line 213
    iput-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 214
    .line 215
    iput v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->label:I

    .line 216
    .line 217
    invoke-static {v2, v3, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-ne v1, v7, :cond_a

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    move-object v1, v0

    .line 225
    :goto_6
    move-object v0, v1

    .line 226
    :cond_b
    throw v0

    .line 227
    :cond_c
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;->transaction:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 228
    .line 229
    iget-object v3, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->connection:Landroidx/sqlite/SQLiteConnection;

    .line 230
    .line 231
    new-instance v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 232
    .line 233
    invoke-direct {v5, p0, v0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;Landroidx/sqlite/SQLiteConnection;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;

    .line 237
    .line 238
    invoke-direct {v0, v5}, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Leu/kanade/presentation/updates/UpdatesScreenKt$UpdateScreen$2$2$1$1;

    .line 242
    .line 243
    invoke-direct {v1, v2, v13, v11}, Leu/kanade/presentation/updates/UpdatesScreenKt$UpdateScreen$2$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 244
    .line 245
    .line 246
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    iput v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$dispatch$1;->label:I

    .line 249
    .line 250
    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v7, :cond_d

    .line 255
    .line 256
    :goto_7
    return-object v7

    .line 257
    :cond_d
    return-object v0
.end method

.method public final execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;
    .locals 7

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v5, p1

    .line 6
    move-object v1, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;-><init>(Ljava/lang/String;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;ILkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroidx/room/TransactorKt;->findSpecialCase(Ljava/lang/String;)Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move-object v7, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-direct/range {v0 .. v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteSpecialCase;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final executeStatement(Ljava/lang/Integer;ZLandroidx/sqlite/SQLiteConnection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-boolean p2, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;->Z$0:Z

    .line 38
    .line 39
    iget-object p0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;->L$5:Landroidx/collection/LruCache;

    .line 42
    .line 43
    iget-object p3, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;->L$0:Ljava/lang/Integer;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    move-object v5, p1

    .line 49
    move-object p1, p3

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catchall_0
    move-exception p4

    .line 53
    move-object v5, p1

    .line 54
    move-object p1, p3

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    iget-object p7, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->statementCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 69
    .line 70
    invoke-virtual {p7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 71
    .line 72
    .line 73
    iget-byte v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->statementCacheSize:B

    .line 74
    .line 75
    if-lez v2, :cond_4

    .line 76
    .line 77
    :try_start_1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->statementCache:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    new-instance v5, Landroidx/appcompat/widget/ResourceManagerInternal$ColorFilterLruCache;

    .line 86
    .line 87
    invoke-direct {v5, v2, v3}, Landroidx/appcompat/widget/ResourceManagerInternal$ColorFilterLruCache;-><init>(IB)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, p3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_1
    check-cast v5, Landroidx/collection/LruCache;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_2
    invoke-virtual {p7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_4
    move-object v5, v4

    .line 104
    :goto_3
    invoke-virtual {p7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v5, v4

    .line 109
    :goto_4
    if-eqz p1, :cond_6

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    invoke-virtual {v5, p1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object v4, p0

    .line 118
    check-cast v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 119
    .line 120
    :cond_6
    if-nez v4, :cond_7

    .line 121
    .line 122
    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move-object p0, v4

    .line 130
    :goto_5
    if-eqz p5, :cond_8

    .line 131
    .line 132
    :try_start_2
    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :catchall_2
    move-exception p4

    .line 137
    goto :goto_8

    .line 138
    :cond_8
    :goto_6
    iput-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;->L$0:Ljava/lang/Integer;

    .line 139
    .line 140
    iput-object v5, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;->L$5:Landroidx/collection/LruCache;

    .line 141
    .line 142
    iput-object p0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 143
    .line 144
    iput-boolean p2, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;->Z$0:Z

    .line 145
    .line 146
    iput v3, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeStatement$1;->label:I

    .line 147
    .line 148
    invoke-interface {p6, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 152
    if-ne p7, v1, :cond_9

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_9
    :goto_7
    if-eqz p1, :cond_b

    .line 156
    .line 157
    if-nez p2, :cond_b

    .line 158
    .line 159
    invoke-interface {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->reset()V

    .line 160
    .line 161
    .line 162
    if-eqz v5, :cond_a

    .line 163
    .line 164
    invoke-virtual {v5, p1, p0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 169
    .line 170
    if-eqz p0, :cond_a

    .line 171
    .line 172
    invoke-interface {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->close()V

    .line 173
    .line 174
    .line 175
    :cond_a
    return-object p7

    .line 176
    :cond_b
    invoke-interface {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->close()V

    .line 177
    .line 178
    .line 179
    return-object p7

    .line 180
    :goto_8
    if-eqz p1, :cond_c

    .line 181
    .line 182
    if-nez p2, :cond_c

    .line 183
    .line 184
    invoke-interface {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->reset()V

    .line 185
    .line 186
    .line 187
    if-eqz v5, :cond_d

    .line 188
    .line 189
    invoke-virtual {v5, p1, p0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 194
    .line 195
    if-eqz p0, :cond_d

    .line 196
    .line 197
    invoke-interface {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->close()V

    .line 198
    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_c
    invoke-interface {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->close()V

    .line 202
    .line 203
    .line 204
    :cond_d
    :goto_9
    throw p4
.end method

.method public final newTransaction()Lapp/cash/sqldelight/db/QueryResult$AsyncValue;
    .locals 2

    .line 1
    new-instance p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$newTransaction$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final varargs notifyListeners([Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setJournalMode(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p5}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;->Key:Lcom/eygraber/sqldelight/androidx/driver/TransactionElement$Key;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v2, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v6, p2

    .line 19
    move v5, p3

    .line 20
    move-object v3, p4

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 25
    .line 26
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 27
    .line 28
    invoke-virtual {p0, p5, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->runOnDispatcher(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "PRAGMA journal_mode cannot be set inside a transaction \u2014 the driver needs to drain and recreate its reader connections, which requires no writer or readers to be checked out."

    .line 34
    .line 35
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method
