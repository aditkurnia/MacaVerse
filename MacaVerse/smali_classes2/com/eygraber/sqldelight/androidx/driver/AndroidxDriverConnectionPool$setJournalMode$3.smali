.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $executeStatement:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3$1;

.field public L$0:Landroidx/sqlite/SQLiteConnection;

.field public L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

.field public L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:B

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->$executeStatement:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3$1;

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
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->$executeStatement:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3$1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3$1;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v0, "\n            PRAGMA journal_mode is intercepted by AndroidxSqliteDriver to keep its connection pool\n            in sync with the database\'s journal mode, which requires the query result to be a String.\n            Got "

    .line 2
    .line 3
    const-string v1, "PRAGMA foreign_keys = "

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->label:B

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    if-eq v3, v7, :cond_3

    .line 17
    .line 18
    if-eq v3, v6, :cond_2

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v8

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$3:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    iget-boolean v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->Z$0:Z

    .line 46
    .line 47
    iget-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 48
    .line 49
    iget-object v9, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 50
    .line 51
    iget-object v10, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$0:Landroidx/sqlite/SQLiteConnection;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 68
    .line 69
    iput-byte v7, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->label:B

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v2, :cond_5

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_5
    :goto_0
    move-object v10, p1

    .line 80
    check-cast v10, Landroidx/sqlite/SQLiteConnection;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->concurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;

    .line 85
    .line 86
    instance-of v3, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 91
    .line 92
    move-object v9, p1

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v9, v8

    .line 95
    :goto_1
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    :try_start_1
    const-string v3, "PRAGMA foreign_keys;"

    .line 101
    .line 102
    invoke-interface {v10, v3}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 103
    .line 104
    .line 105
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    :try_start_2
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->getBoolean()Z

    .line 110
    .line 111
    .line 112
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    :try_start_3
    invoke-static {v3, v8}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->$executeStatement:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3$1;

    .line 117
    .line 118
    iput-object v10, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$0:Landroidx/sqlite/SQLiteConnection;

    .line 119
    .line 120
    iput-object v9, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 123
    .line 124
    iput-boolean v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->Z$0:Z

    .line 125
    .line 126
    iput-byte v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->label:B

    .line 127
    .line 128
    invoke-virtual {v3, v10, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$setJournalMode$3$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    if-ne v3, v2, :cond_7

    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :cond_7
    move-object v6, p1

    .line 137
    move-object p1, v3

    .line 138
    move v3, v11

    .line 139
    :goto_2
    if-eqz v3, :cond_8

    .line 140
    .line 141
    :try_start_4
    const-string v3, "ON"

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    const-string v3, "OFF"

    .line 145
    .line 146
    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ";"

    .line 155
    .line 156
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v10, v1}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-eqz v9, :cond_c

    .line 167
    .line 168
    if-nez p1, :cond_9

    .line 169
    .line 170
    move-object v0, v8

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    instance-of v1, p1, Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    move-object v0, p1

    .line 177
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v1, "wal"

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-boolean v1, v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->isWal:Z

    .line 187
    .line 188
    if-eq v0, v1, :cond_c

    .line 189
    .line 190
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 191
    .line 192
    iget v3, v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->nonWalCount:I

    .line 193
    .line 194
    iget v10, v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->walCount:I

    .line 195
    .line 196
    iget-object v11, v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->dispatcherProvider:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 202
    .line 203
    invoke-direct {v12, v0, v3, v10, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;-><init>(ZIILkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->concurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;

    .line 207
    .line 208
    iput-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 216
    .line 217
    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-nez p1, :cond_b

    .line 226
    .line 227
    const-string p1, "<type unknown>"

    .line 228
    .line 229
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string p1, " instead. Either remove the custom\n            column adapter from this query, or set the journal mode via\n            AndroidxSqliteConfigurableDriver.setJournalMode in onConfigure.\n            "

    .line 238
    .line 239
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    :cond_c
    :goto_5
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 261
    .line 262
    new-instance v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;

    .line 263
    .line 264
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 265
    .line 266
    invoke-direct {v1, v3, v6, v9, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;Lkotlin/coroutines/Continuation;)V

    .line 267
    .line 268
    .line 269
    iput-object v8, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$0:Landroidx/sqlite/SQLiteConnection;

    .line 270
    .line 271
    iput-object v8, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 272
    .line 273
    iput-object v8, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 274
    .line 275
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$3:Ljava/lang/Object;

    .line 276
    .line 277
    iput-byte v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->label:B

    .line 278
    .line 279
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    if-ne p0, v2, :cond_d

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_d
    return-object p1

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    move-object v6, p1

    .line 289
    move-object p1, v0

    .line 290
    goto :goto_6

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 293
    :catchall_3
    move-exception v1

    .line 294
    :try_start_6
    invoke-static {v3, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 298
    :goto_6
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 299
    .line 300
    new-instance v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;

    .line 301
    .line 302
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 303
    .line 304
    invoke-direct {v1, v3, v6, v9, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;Lkotlin/coroutines/Continuation;)V

    .line 305
    .line 306
    .line 307
    iput-object v8, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$0:Landroidx/sqlite/SQLiteConnection;

    .line 308
    .line 309
    iput-object v8, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 310
    .line 311
    iput-object v8, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 312
    .line 313
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->L$3:Ljava/lang/Object;

    .line 314
    .line 315
    iput-byte v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;->label:B

    .line 316
    .line 317
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    if-ne p0, v2, :cond_e

    .line 322
    .line 323
    :goto_7
    return-object v2

    .line 324
    :cond_e
    move-object p0, p1

    .line 325
    :goto_8
    throw p0
.end method
