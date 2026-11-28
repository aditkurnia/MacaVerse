.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $binders:Lkotlin/jvm/functions/Function1;

.field public final synthetic $identifier:Ljava/lang/Integer;

.field public final synthetic $sql:Ljava/lang/String;

.field public I$0:I

.field public L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

.field public L$1:Ljava/lang/AutoCloseable;

.field public L$2:Ljava/lang/Integer;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/String;

.field public label:B

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->$identifier:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->$binders:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->$sql:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->$binders:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->$sql:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->$identifier:Ljava/lang/Integer;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->label:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v9, 0x0

    .line 7
    const/4 v10, 0x1

    .line 8
    const/4 v11, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v11

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$4:Ljava/lang/String;

    .line 19
    .line 20
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$3:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$2:Ljava/lang/Integer;

    .line 27
    .line 28
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$1:Ljava/lang/AutoCloseable;

    .line 31
    .line 32
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :pswitch_1
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$3:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Throwable;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$2:Ljava/lang/Integer;

    .line 46
    .line 47
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$1:Ljava/lang/AutoCloseable;

    .line 50
    .line 51
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :pswitch_2
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Long;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$2:Ljava/lang/Integer;

    .line 63
    .line 64
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$1:Ljava/lang/AutoCloseable;

    .line 67
    .line 68
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_3
    iget v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->I$0:I

    .line 75
    .line 76
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$2:Ljava/lang/Integer;

    .line 81
    .line 82
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$1:Ljava/lang/AutoCloseable;

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 90
    .line 91
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    move-object/from16 v0, p1

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :pswitch_4
    iget v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->I$0:I

    .line 102
    .line 103
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$4:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$3:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$2:Ljava/lang/Integer;

    .line 110
    .line 111
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$1:Ljava/lang/AutoCloseable;

    .line 112
    .line 113
    check-cast v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 114
    .line 115
    iget-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v12, p1

    .line 121
    .line 122
    check-cast v12, Landroidx/sqlite/SQLiteConnection;

    .line 123
    .line 124
    move-object v13, v12

    .line 125
    move v12, v0

    .line 126
    move-object v0, v5

    .line 127
    move-object v5, v3

    .line 128
    move-object v3, v13

    .line 129
    move-object v13, v6

    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    iget v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->I$0:I

    .line 132
    .line 133
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$4:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$3:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$2:Ljava/lang/Integer;

    .line 140
    .line 141
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$1:Ljava/lang/AutoCloseable;

    .line 142
    .line 143
    check-cast v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 144
    .line 145
    iget-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v12, v6

    .line 151
    move-object v6, v5

    .line 152
    move-object v5, v3

    .line 153
    move-object v3, v2

    .line 154
    move v2, v0

    .line 155
    move-object/from16 v0, p1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v2, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;->Key:Lcom/eygraber/sqldelight/androidx/driver/TransactionElement$Key;

    .line 166
    .line 167
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;

    .line 172
    .line 173
    iget-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->$identifier:Ljava/lang/Integer;

    .line 176
    .line 177
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->$binders:Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->$sql:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 184
    .line 185
    iput-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 186
    .line 187
    iput-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$1:Ljava/lang/AutoCloseable;

    .line 188
    .line 189
    iput-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$2:Ljava/lang/Integer;

    .line 190
    .line 191
    iput-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$3:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$4:Ljava/lang/String;

    .line 194
    .line 195
    iput v10, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->I$0:I

    .line 196
    .line 197
    iput-byte v10, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->label:B

    .line 198
    .line 199
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v8, :cond_0

    .line 206
    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_0
    move-object v4, v2

    .line 210
    move-object v12, v6

    .line 211
    move v2, v10

    .line 212
    :goto_0
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 213
    .line 214
    move-object v13, v12

    .line 215
    move v12, v2

    .line 216
    move-object v2, v3

    .line 217
    move-object v3, v0

    .line 218
    move-object v0, v6

    .line 219
    :goto_1
    :try_start_1
    iget-boolean v6, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->isStatementCacheSkipped:Z

    .line 220
    .line 221
    move-object v14, v4

    .line 222
    new-instance v4, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;

    .line 223
    .line 224
    invoke-direct {v4, v2, v1}, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 225
    .line 226
    .line 227
    move v2, v6

    .line 228
    new-instance v6, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$12$1;

    .line 229
    .line 230
    invoke-direct {v6, v3, v11, v1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$12$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    iput-object v13, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 234
    .line 235
    iput-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$1:Ljava/lang/AutoCloseable;

    .line 236
    .line 237
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$2:Ljava/lang/Integer;

    .line 238
    .line 239
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$3:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$4:Ljava/lang/String;

    .line 242
    .line 243
    iput v12, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->I$0:I

    .line 244
    .line 245
    iput-byte v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->label:B

    .line 246
    .line 247
    move-object v7, p0

    .line 248
    move-object v1, v14

    .line 249
    invoke-virtual/range {v0 .. v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->executeStatement(Ljava/lang/Integer;ZLandroidx/sqlite/SQLiteConnection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    if-ne v0, v8, :cond_1

    .line 254
    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :cond_1
    move-object v2, v3

    .line 258
    move v1, v12

    .line 259
    move-object v3, v13

    .line 260
    :goto_2
    :try_start_2
    check-cast v0, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    new-instance v0, Ljava/lang/Long;

    .line 267
    .line 268
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    .line 271
    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 272
    .line 273
    new-instance v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;

    .line 274
    .line 275
    if-eqz v1, :cond_2

    .line 276
    .line 277
    move v9, v10

    .line 278
    :cond_2
    invoke-direct {v5, v9, v3, v2, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;-><init>(ZLcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)V

    .line 279
    .line 280
    .line 281
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 282
    .line 283
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$1:Ljava/lang/AutoCloseable;

    .line 284
    .line 285
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$2:Ljava/lang/Integer;

    .line 286
    .line 287
    iput-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$3:Ljava/lang/Object;

    .line 288
    .line 289
    iput v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->I$0:I

    .line 290
    .line 291
    const/4 v1, 0x4

    .line 292
    iput-byte v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->label:B

    .line 293
    .line 294
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-ne v1, v8, :cond_3

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_3
    return-object v0

    .line 302
    :catchall_1
    move-exception v0

    .line 303
    move-object v2, v3

    .line 304
    move v1, v12

    .line 305
    move-object v3, v13

    .line 306
    :goto_3
    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 307
    .line 308
    new-instance v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;

    .line 309
    .line 310
    if-eqz v1, :cond_4

    .line 311
    .line 312
    move v9, v10

    .line 313
    :cond_4
    invoke-direct {v5, v9, v3, v2, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;-><init>(ZLcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)V

    .line 314
    .line 315
    .line 316
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 317
    .line 318
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$1:Ljava/lang/AutoCloseable;

    .line 319
    .line 320
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$2:Ljava/lang/Integer;

    .line 321
    .line 322
    iput-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$3:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$4:Ljava/lang/String;

    .line 325
    .line 326
    iput v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->I$0:I

    .line 327
    .line 328
    const/4 v1, 0x5

    .line 329
    iput-byte v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->label:B

    .line 330
    .line 331
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-ne v1, v8, :cond_5

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_5
    :goto_4
    throw v0

    .line 339
    :cond_6
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;->transaction:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 340
    .line 341
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->connection:Landroidx/sqlite/SQLiteConnection;

    .line 345
    .line 346
    move-object v4, v2

    .line 347
    iget-boolean v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->isStatementCacheSkipped:Z

    .line 348
    .line 349
    move-object v9, v4

    .line 350
    new-instance v4, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;

    .line 351
    .line 352
    invoke-direct {v4, v3, v1}, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 353
    .line 354
    .line 355
    move-object v3, v6

    .line 356
    new-instance v6, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$12$1;

    .line 357
    .line 358
    invoke-direct {v6, v0, v11, v1}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$12$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 359
    .line 360
    .line 361
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 362
    .line 363
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$1:Ljava/lang/AutoCloseable;

    .line 364
    .line 365
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$2:Ljava/lang/Integer;

    .line 366
    .line 367
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$3:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v11, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->L$4:Ljava/lang/String;

    .line 370
    .line 371
    iput v10, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->I$0:I

    .line 372
    .line 373
    const/4 v1, 0x6

    .line 374
    iput-byte v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1$2;->label:B

    .line 375
    .line 376
    move-object v1, v3

    .line 377
    move-object v3, v0

    .line 378
    move-object v0, v1

    .line 379
    move-object v7, p0

    .line 380
    move-object v1, v9

    .line 381
    invoke-virtual/range {v0 .. v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->executeStatement(Ljava/lang/Integer;ZLandroidx/sqlite/SQLiteConnection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v8, :cond_7

    .line 386
    .line 387
    :goto_5
    return-object v8

    .line 388
    :cond_7
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    new-instance v2, Ljava/lang/Long;

    .line 395
    .line 396
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 397
    .line 398
    .line 399
    return-object v2

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
