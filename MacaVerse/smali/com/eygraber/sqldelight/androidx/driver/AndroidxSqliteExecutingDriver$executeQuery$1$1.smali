.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $binders:Lkotlin/jvm/functions/Function1;

.field public final synthetic $identifier:Ljava/lang/Integer;

.field public final synthetic $isWrite:Z

.field public final synthetic $mapper:Lkotlin/jvm/functions/Function1;

.field public final synthetic $parameters:I

.field public final synthetic $sql:Ljava/lang/String;

.field public I$0:I

.field public L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

.field public L$1:Ljava/lang/AutoCloseable;

.field public L$2:Ljava/lang/Integer;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/String;

.field public L$5:Lkotlin/jvm/functions/Function1;

.field public Z$0:Z

.field public label:B

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$isWrite:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$identifier:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$sql:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$parameters:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$mapper:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;

    .line 2
    .line 3
    iget v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$parameters:I

    .line 4
    .line 5
    iget-object v7, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$mapper:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$isWrite:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$identifier:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$sql:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->label:B

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v9, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v9

    .line 20
    :pswitch_0
    iget-object v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$4:Ljava/lang/String;

    .line 21
    .line 22
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    iget-object v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$3:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 27
    .line 28
    iget-object v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$2:Ljava/lang/Integer;

    .line 29
    .line 30
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;

    .line 31
    .line 32
    iget-object v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$1:Ljava/lang/AutoCloseable;

    .line 33
    .line 34
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_1
    iget-object v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Throwable;

    .line 43
    .line 44
    iget-object v1, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$2:Ljava/lang/Integer;

    .line 45
    .line 46
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;

    .line 47
    .line 48
    iget-object v1, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$1:Ljava/lang/AutoCloseable;

    .line 49
    .line 50
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :pswitch_2
    iget-object v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$3:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$2:Ljava/lang/Integer;

    .line 60
    .line 61
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;

    .line 62
    .line 63
    iget-object v1, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$1:Ljava/lang/AutoCloseable;

    .line 64
    .line 65
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_3
    iget-boolean v1, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->Z$0:Z

    .line 72
    .line 73
    iget-object v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$3:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 76
    .line 77
    iget-object v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$2:Ljava/lang/Integer;

    .line 78
    .line 79
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;

    .line 80
    .line 81
    iget-object v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$1:Ljava/lang/AutoCloseable;

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 85
    .line 86
    iget-object v3, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 87
    .line 88
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :pswitch_4
    iget v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->I$0:I

    .line 99
    .line 100
    iget-boolean v3, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->Z$0:Z

    .line 101
    .line 102
    iget-object v4, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$5:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v5, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$4:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$3:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v10, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$2:Ljava/lang/Integer;

    .line 111
    .line 112
    iget-object v11, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$1:Ljava/lang/AutoCloseable;

    .line 113
    .line 114
    check-cast v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 115
    .line 116
    iget-object v12, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v13, v12

    .line 122
    move-object v12, v11

    .line 123
    move-object v11, v10

    .line 124
    move-object v10, v6

    .line 125
    move v6, v0

    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    iget v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->I$0:I

    .line 131
    .line 132
    iget-boolean v3, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->Z$0:Z

    .line 133
    .line 134
    iget-object v4, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$5:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    iget-object v5, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$4:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v6, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$3:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    iget-object v10, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$2:Ljava/lang/Integer;

    .line 143
    .line 144
    iget-object v11, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$1:Ljava/lang/AutoCloseable;

    .line 145
    .line 146
    check-cast v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 147
    .line 148
    iget-object v12, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v13, v12

    .line 154
    move-object v12, v11

    .line 155
    move-object v11, v10

    .line 156
    move-object v10, v6

    .line 157
    move v6, v0

    .line 158
    move-object/from16 v0, p1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v3, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;->Key:Lcom/eygraber/sqldelight/androidx/driver/TransactionElement$Key;

    .line 169
    .line 170
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;

    .line 175
    .line 176
    iget-object v11, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 177
    .line 178
    iget-boolean v3, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$isWrite:Z

    .line 179
    .line 180
    iget-object v10, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$identifier:Ljava/lang/Integer;

    .line 181
    .line 182
    iget-object v5, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    iget-object v4, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$sql:Ljava/lang/String;

    .line 185
    .line 186
    iget v6, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$parameters:I

    .line 187
    .line 188
    iget-object v12, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->$mapper:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    iget-object v0, v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 193
    .line 194
    if-eqz v3, :cond_1

    .line 195
    .line 196
    iput-object v11, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 197
    .line 198
    iput-object v11, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$1:Ljava/lang/AutoCloseable;

    .line 199
    .line 200
    iput-object v10, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$2:Ljava/lang/Integer;

    .line 201
    .line 202
    iput-object v5, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$3:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v4, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$4:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v12, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$5:Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    iput-boolean v3, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->Z$0:Z

    .line 209
    .line 210
    iput v6, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->I$0:I

    .line 211
    .line 212
    const/4 v13, 0x1

    .line 213
    iput-byte v13, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->label:B

    .line 214
    .line 215
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 216
    .line 217
    invoke-virtual {v0, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v8, :cond_0

    .line 222
    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :cond_0
    move-object v13, v11

    .line 226
    move-object v11, v10

    .line 227
    move-object v10, v5

    .line 228
    move-object v5, v4

    .line 229
    move-object v4, v12

    .line 230
    move-object v12, v13

    .line 231
    :goto_0
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 232
    .line 233
    :goto_1
    move/from16 v16, v3

    .line 234
    .line 235
    move-object v3, v0

    .line 236
    move-object v0, v10

    .line 237
    move/from16 v10, v16

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_1
    iput-object v11, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 241
    .line 242
    iput-object v11, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$1:Ljava/lang/AutoCloseable;

    .line 243
    .line 244
    iput-object v10, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$2:Ljava/lang/Integer;

    .line 245
    .line 246
    iput-object v5, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$3:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v4, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$4:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v12, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$5:Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    iput-boolean v3, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->Z$0:Z

    .line 253
    .line 254
    iput v6, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->I$0:I

    .line 255
    .line 256
    iput-byte v2, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->label:B

    .line 257
    .line 258
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 259
    .line 260
    invoke-virtual {v0, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireReaderConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v8, :cond_2

    .line 265
    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_2
    move-object v13, v11

    .line 269
    move-object v11, v10

    .line 270
    move-object v10, v5

    .line 271
    move-object v5, v4

    .line 272
    move-object v4, v12

    .line 273
    move-object v12, v13

    .line 274
    :goto_2
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :goto_3
    :try_start_1
    iget-boolean v14, v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->isStatementCacheSkipped:Z

    .line 278
    .line 279
    new-instance v15, Leu/kanade/presentation/util/NavigatorKt$$ExternalSyntheticLambda0;

    .line 280
    .line 281
    invoke-direct {v15, v2, v6, v5}, Leu/kanade/presentation/util/NavigatorKt$$ExternalSyntheticLambda0;-><init>(BILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v6, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 285
    .line 286
    invoke-direct {v6, v4, v9, v1}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 287
    .line 288
    .line 289
    iput-object v13, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 290
    .line 291
    iput-object v3, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$1:Ljava/lang/AutoCloseable;

    .line 292
    .line 293
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$2:Ljava/lang/Integer;

    .line 294
    .line 295
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$3:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$4:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$5:Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    iput-boolean v10, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->Z$0:Z

    .line 302
    .line 303
    const/4 v1, 0x3

    .line 304
    iput-byte v1, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->label:B

    .line 305
    .line 306
    move-object v5, v0

    .line 307
    move-object v1, v11

    .line 308
    move-object v0, v12

    .line 309
    move v2, v14

    .line 310
    move-object v4, v15

    .line 311
    invoke-virtual/range {v0 .. v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->executeStatement(Ljava/lang/Integer;ZLandroidx/sqlite/SQLiteConnection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 315
    if-ne v0, v8, :cond_3

    .line 316
    .line 317
    goto/16 :goto_7

    .line 318
    .line 319
    :cond_3
    move-object v2, v3

    .line 320
    move v1, v10

    .line 321
    move-object v3, v13

    .line 322
    :goto_4
    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 323
    .line 324
    new-instance v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;

    .line 325
    .line 326
    invoke-direct {v5, v1, v3, v2, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;-><init>(ZLcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)V

    .line 327
    .line 328
    .line 329
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 330
    .line 331
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$1:Ljava/lang/AutoCloseable;

    .line 332
    .line 333
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$2:Ljava/lang/Integer;

    .line 334
    .line 335
    iput-object v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$3:Ljava/lang/Object;

    .line 336
    .line 337
    iput-boolean v1, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->Z$0:Z

    .line 338
    .line 339
    const/4 v1, 0x4

    .line 340
    iput-byte v1, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->label:B

    .line 341
    .line 342
    invoke-static {v4, v5, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-ne v1, v8, :cond_4

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_4
    return-object v0

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    move-object v2, v3

    .line 352
    move v1, v10

    .line 353
    move-object v3, v13

    .line 354
    :goto_5
    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 355
    .line 356
    new-instance v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;

    .line 357
    .line 358
    invoke-direct {v5, v1, v3, v2, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;-><init>(ZLcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)V

    .line 359
    .line 360
    .line 361
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 362
    .line 363
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$1:Ljava/lang/AutoCloseable;

    .line 364
    .line 365
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$2:Ljava/lang/Integer;

    .line 366
    .line 367
    iput-object v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$3:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$4:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$5:Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    iput-boolean v1, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->Z$0:Z

    .line 374
    .line 375
    const/4 v1, 0x5

    .line 376
    iput-byte v1, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->label:B

    .line 377
    .line 378
    invoke-static {v4, v5, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-ne v1, v8, :cond_5

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_5
    :goto_6
    throw v0

    .line 386
    :cond_6
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;->transaction:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 387
    .line 388
    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 389
    .line 390
    .line 391
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->connection:Landroidx/sqlite/SQLiteConnection;

    .line 392
    .line 393
    iget-boolean v13, v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->isStatementCacheSkipped:Z

    .line 394
    .line 395
    new-instance v14, Leu/kanade/presentation/util/NavigatorKt$$ExternalSyntheticLambda0;

    .line 396
    .line 397
    invoke-direct {v14, v2, v6, v4}, Leu/kanade/presentation/util/NavigatorKt$$ExternalSyntheticLambda0;-><init>(BILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    new-instance v6, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 401
    .line 402
    invoke-direct {v6, v12, v9, v1}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 403
    .line 404
    .line 405
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 406
    .line 407
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$1:Ljava/lang/AutoCloseable;

    .line 408
    .line 409
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$2:Ljava/lang/Integer;

    .line 410
    .line 411
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$3:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->L$4:Ljava/lang/String;

    .line 414
    .line 415
    iput-boolean v3, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->Z$0:Z

    .line 416
    .line 417
    const/4 v1, 0x6

    .line 418
    iput-byte v1, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$executeQuery$1$1;->label:B

    .line 419
    .line 420
    move-object v3, v0

    .line 421
    move-object v1, v10

    .line 422
    move-object v0, v11

    .line 423
    move v2, v13

    .line 424
    move-object v4, v14

    .line 425
    invoke-virtual/range {v0 .. v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->executeStatement(Ljava/lang/Integer;ZLandroidx/sqlite/SQLiteConnection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v8, :cond_7

    .line 430
    .line 431
    :goto_7
    return-object v8

    .line 432
    :cond_7
    return-object v0

    .line 433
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
