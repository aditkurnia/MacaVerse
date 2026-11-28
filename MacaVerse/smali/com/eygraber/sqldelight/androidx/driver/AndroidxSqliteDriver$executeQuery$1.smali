.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $binders:Lkotlin/jvm/functions/Function1;

.field public final synthetic $identifier:Ljava/lang/Integer;

.field public final synthetic $mapper:Lkotlin/jvm/functions/Function1;

.field public final synthetic $parameters:I

.field public final synthetic $sql:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$2:Ljava/lang/String;

.field public L$3:Lkotlin/jvm/functions/Function1;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:B

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$identifier:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$sql:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$mapper:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput p5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$parameters:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 2
    .line 3
    iget v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$parameters:I

    .line 4
    .line 5
    iget-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$identifier:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$sql:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$mapper:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-byte v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 8
    .line 9
    const-string v4, "PRAGMA foreign_keys = ON;"

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v11

    .line 21
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    iget v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 26
    .line 27
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 30
    .line 31
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 34
    .line 35
    iget-object v4, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move-object v11, v4

    .line 53
    move-object v4, v2

    .line 54
    :goto_0
    const/4 v15, 0x0

    .line 55
    goto/16 :goto_26

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :goto_1
    move-object v15, v11

    .line 59
    goto/16 :goto_38

    .line 60
    .line 61
    :pswitch_2
    iget-wide v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 62
    .line 63
    iget v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I

    .line 64
    .line 65
    iget v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 66
    .line 67
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 70
    .line 71
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 74
    .line 75
    iget-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v13, Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 92
    .line 93
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    move-object/from16 v16, v7

    .line 97
    .line 98
    move-object v11, v8

    .line 99
    move-wide v7, v3

    .line 100
    move-object v4, v2

    .line 101
    goto/16 :goto_24

    .line 102
    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v3, v7

    .line 105
    goto :goto_1

    .line 106
    :pswitch_3
    iget-wide v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 107
    .line 108
    iget v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I

    .line 109
    .line 110
    iget v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 111
    .line 112
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 115
    .line 116
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 119
    .line 120
    iget-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 123
    .line 124
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v13, Ljava/lang/Integer;

    .line 135
    .line 136
    iget-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 137
    .line 138
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    move-object v11, v8

    .line 142
    move-wide/from16 v26, v3

    .line 143
    .line 144
    move-object v4, v2

    .line 145
    move-object v3, v7

    .line 146
    move-wide/from16 v7, v26

    .line 147
    .line 148
    goto/16 :goto_23

    .line 149
    .line 150
    :pswitch_4
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ljava/lang/Throwable;

    .line 153
    .line 154
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 157
    .line 158
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 161
    .line 162
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Ljava/lang/Throwable;

    .line 165
    .line 166
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 169
    .line 170
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 173
    .line 174
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 177
    .line 178
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 179
    .line 180
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 185
    .line 186
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 187
    .line 188
    .line 189
    goto/16 :goto_2d

    .line 190
    .line 191
    :catchall_2
    move-exception v0

    .line 192
    move-object v3, v1

    .line 193
    goto/16 :goto_2f

    .line 194
    .line 195
    :catch_0
    move-exception v0

    .line 196
    move-object v3, v1

    .line 197
    goto/16 :goto_30

    .line 198
    .line 199
    :pswitch_5
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lkotlin/Unit;

    .line 202
    .line 203
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 206
    .line 207
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 210
    .line 211
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v2, v0

    .line 214
    check-cast v2, Ljava/lang/Throwable;

    .line 215
    .line 216
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 219
    .line 220
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 223
    .line 224
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 227
    .line 228
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 229
    .line 230
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 231
    .line 232
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v1, v0

    .line 235
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 236
    .line 237
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 238
    .line 239
    .line 240
    goto/16 :goto_2c

    .line 241
    .line 242
    :pswitch_6
    iget-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 243
    .line 244
    iget-boolean v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 245
    .line 246
    iget v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 247
    .line 248
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 251
    .line 252
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v9, Ljava/lang/Throwable;

    .line 255
    .line 256
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 259
    .line 260
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 263
    .line 264
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 267
    .line 268
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 269
    .line 270
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 271
    .line 272
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 275
    .line 276
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 277
    .line 278
    .line 279
    move-object v3, v4

    .line 280
    move-object v4, v2

    .line 281
    move-object v2, v3

    .line 282
    move-object v11, v10

    .line 283
    move-object v10, v8

    .line 284
    move v8, v7

    .line 285
    move-wide v6, v5

    .line 286
    move-object v5, v9

    .line 287
    move-object/from16 v9, p1

    .line 288
    .line 289
    :goto_2
    move v3, v0

    .line 290
    goto/16 :goto_2b

    .line 291
    .line 292
    :catchall_3
    move-exception v0

    .line 293
    move-object v2, v9

    .line 294
    :goto_3
    move-object v3, v12

    .line 295
    goto/16 :goto_2f

    .line 296
    .line 297
    :catch_1
    move-exception v0

    .line 298
    move-object v3, v12

    .line 299
    goto/16 :goto_30

    .line 300
    .line 301
    :pswitch_7
    iget-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 302
    .line 303
    iget-boolean v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 304
    .line 305
    iget v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 306
    .line 307
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Ljava/lang/Throwable;

    .line 310
    .line 311
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v9, Landroidx/sqlite/SQLiteConnection;

    .line 314
    .line 315
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 318
    .line 319
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 322
    .line 323
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 326
    .line 327
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 330
    .line 331
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 332
    .line 333
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 334
    .line 335
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 338
    .line 339
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 340
    .line 341
    .line 342
    move-object/from16 v21, v4

    .line 343
    .line 344
    move-object v13, v12

    .line 345
    move-object v12, v10

    .line 346
    move-object v10, v2

    .line 347
    goto/16 :goto_1f

    .line 348
    .line 349
    :catchall_4
    move-exception v0

    .line 350
    move-object v3, v4

    .line 351
    move-object v4, v2

    .line 352
    move-object v2, v3

    .line 353
    move-object v3, v0

    .line 354
    move v0, v7

    .line 355
    move v7, v8

    .line 356
    :goto_4
    move-object v11, v9

    .line 357
    goto/16 :goto_2a

    .line 358
    .line 359
    :catch_2
    move-exception v0

    .line 360
    move-object v3, v12

    .line 361
    goto/16 :goto_32

    .line 362
    .line 363
    :pswitch_8
    iget-wide v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 364
    .line 365
    iget-boolean v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 366
    .line 367
    iget v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I

    .line 368
    .line 369
    iget v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 370
    .line 371
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v13, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 374
    .line 375
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v13, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 378
    .line 379
    iget-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v14, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 382
    .line 383
    iget-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v15, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 386
    .line 387
    iget-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v15, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 390
    .line 391
    const-wide/16 v16, 0x14

    .line 392
    .line 393
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 396
    .line 397
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 402
    .line 403
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v11, Ljava/lang/Integer;

    .line 408
    .line 409
    move/from16 v18, v0

    .line 410
    .line 411
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 412
    .line 413
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 414
    .line 415
    .line 416
    move-object v14, v10

    .line 417
    move-object v10, v2

    .line 418
    move/from16 v2, v18

    .line 419
    .line 420
    goto/16 :goto_1a

    .line 421
    .line 422
    :catchall_5
    move-exception v0

    .line 423
    move-object v3, v4

    .line 424
    move-object v4, v2

    .line 425
    move-object v2, v3

    .line 426
    move v3, v12

    .line 427
    move-object v12, v5

    .line 428
    move-wide v5, v7

    .line 429
    move v7, v3

    .line 430
    move-object v3, v0

    .line 431
    move v0, v9

    .line 432
    move-object v11, v13

    .line 433
    move-object v10, v14

    .line 434
    goto/16 :goto_2a

    .line 435
    .line 436
    :catch_3
    move-exception v0

    .line 437
    move-object v3, v5

    .line 438
    goto/16 :goto_32

    .line 439
    .line 440
    :pswitch_9
    const-wide/16 v16, 0x14

    .line 441
    .line 442
    iget-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 443
    .line 444
    iget-boolean v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 445
    .line 446
    iget v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I

    .line 447
    .line 448
    iget v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 449
    .line 450
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 453
    .line 454
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 457
    .line 458
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 461
    .line 462
    iget-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 465
    .line 466
    iget-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 469
    .line 470
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 473
    .line 474
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 477
    .line 478
    iget-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 479
    .line 480
    iget-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 481
    .line 482
    move/from16 v18, v0

    .line 483
    .line 484
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Ljava/lang/Integer;

    .line 487
    .line 488
    move-object/from16 v19, v0

    .line 489
    .line 490
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 491
    .line 492
    :try_start_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 493
    .line 494
    .line 495
    move-object/from16 v22, v2

    .line 496
    .line 497
    move-object/from16 v21, v4

    .line 498
    .line 499
    move v4, v7

    .line 500
    move/from16 v2, v18

    .line 501
    .line 502
    move v7, v3

    .line 503
    move-object v3, v14

    .line 504
    move-object v14, v15

    .line 505
    move-object/from16 v15, v19

    .line 506
    .line 507
    move-wide/from16 v18, v5

    .line 508
    .line 509
    move-object v5, v11

    .line 510
    move-object v6, v13

    .line 511
    move-object v11, v9

    .line 512
    move-object v13, v12

    .line 513
    move-object v12, v10

    .line 514
    goto/16 :goto_18

    .line 515
    .line 516
    :catchall_6
    move-exception v0

    .line 517
    move v11, v3

    .line 518
    move-object v3, v0

    .line 519
    move v0, v11

    .line 520
    move-object v11, v4

    .line 521
    move-object v4, v2

    .line 522
    move-object v2, v11

    .line 523
    goto/16 :goto_4

    .line 524
    .line 525
    :pswitch_a
    const-wide/16 v16, 0x14

    .line 526
    .line 527
    iget-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 528
    .line 529
    iget-boolean v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 530
    .line 531
    iget v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I

    .line 532
    .line 533
    iget v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 534
    .line 535
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 538
    .line 539
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 542
    .line 543
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 544
    .line 545
    move-object v10, v9

    .line 546
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 547
    .line 548
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 551
    .line 552
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 555
    .line 556
    iget-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 557
    .line 558
    move-object v12, v11

    .line 559
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 560
    .line 561
    iget-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 564
    .line 565
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    iget-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 568
    .line 569
    iget-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v15, Ljava/lang/Integer;

    .line 572
    .line 573
    move/from16 v18, v0

    .line 574
    .line 575
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 576
    .line 577
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 578
    .line 579
    .line 580
    move-object/from16 v21, v4

    .line 581
    .line 582
    move-object v4, v9

    .line 583
    move-wide/from16 v26, v5

    .line 584
    .line 585
    move-object v5, v2

    .line 586
    move-object v6, v13

    .line 587
    move/from16 v2, v18

    .line 588
    .line 589
    move-object v13, v10

    .line 590
    move-wide/from16 v9, v26

    .line 591
    .line 592
    goto/16 :goto_17

    .line 593
    .line 594
    :catchall_7
    move-exception v0

    .line 595
    move v11, v3

    .line 596
    move-object v3, v0

    .line 597
    move v0, v11

    .line 598
    move-object v11, v4

    .line 599
    move-object v4, v2

    .line 600
    move-object v2, v11

    .line 601
    move-object v11, v8

    .line 602
    goto/16 :goto_2a

    .line 603
    .line 604
    :pswitch_b
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Ljava/lang/Throwable;

    .line 607
    .line 608
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 611
    .line 612
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 615
    .line 616
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 619
    .line 620
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 623
    .line 624
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 625
    .line 626
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 627
    .line 628
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 629
    .line 630
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 631
    .line 632
    iget-object v1, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 633
    .line 634
    move-object v3, v1

    .line 635
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 636
    .line 637
    :try_start_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 638
    .line 639
    .line 640
    goto/16 :goto_12

    .line 641
    .line 642
    :catchall_8
    move-exception v0

    .line 643
    :goto_5
    const/4 v15, 0x0

    .line 644
    goto/16 :goto_38

    .line 645
    .line 646
    :pswitch_c
    const-wide/16 v16, 0x14

    .line 647
    .line 648
    iget-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 649
    .line 650
    iget-boolean v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 651
    .line 652
    iget v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I

    .line 653
    .line 654
    iget v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 655
    .line 656
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 659
    .line 660
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 663
    .line 664
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 667
    .line 668
    iget-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 671
    .line 672
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 675
    .line 676
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    .line 679
    .line 680
    iget-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 683
    .line 684
    iget-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 685
    .line 686
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 687
    .line 688
    move/from16 v19, v0

    .line 689
    .line 690
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Ljava/lang/Integer;

    .line 693
    .line 694
    move-object/from16 v20, v0

    .line 695
    .line 696
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 697
    .line 698
    :try_start_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 699
    .line 700
    .line 701
    move-object/from16 v21, v4

    .line 702
    .line 703
    move-object/from16 v23, v14

    .line 704
    .line 705
    move-object v14, v2

    .line 706
    move-object v2, v12

    .line 707
    move-object/from16 v12, v20

    .line 708
    .line 709
    goto/16 :goto_11

    .line 710
    .line 711
    :catchall_9
    move-exception v0

    .line 712
    move-object v3, v13

    .line 713
    goto :goto_5

    .line 714
    :pswitch_d
    const-wide/16 v16, 0x14

    .line 715
    .line 716
    iget-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 717
    .line 718
    iget-boolean v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 719
    .line 720
    iget v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I

    .line 721
    .line 722
    iget v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 723
    .line 724
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 727
    .line 728
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 731
    .line 732
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 735
    .line 736
    iget-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 739
    .line 740
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 743
    .line 744
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    .line 747
    .line 748
    iget-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 751
    .line 752
    iget-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    move/from16 v19, v0

    .line 755
    .line 756
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 757
    .line 758
    move-object/from16 v20, v0

    .line 759
    .line 760
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Ljava/lang/Integer;

    .line 763
    .line 764
    move-object/from16 v21, v0

    .line 765
    .line 766
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 767
    .line 768
    :try_start_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 769
    .line 770
    .line 771
    move-object/from16 v22, v13

    .line 772
    .line 773
    move-object v13, v0

    .line 774
    move-object v0, v12

    .line 775
    move-object/from16 v12, v21

    .line 776
    .line 777
    move-object/from16 v21, v4

    .line 778
    .line 779
    move-object v4, v14

    .line 780
    move/from16 v14, v19

    .line 781
    .line 782
    move-wide/from16 v18, v5

    .line 783
    .line 784
    move-object v5, v15

    .line 785
    move v15, v3

    .line 786
    move-object/from16 v3, v22

    .line 787
    .line 788
    move-object/from16 v22, v2

    .line 789
    .line 790
    move-object v2, v11

    .line 791
    move-object/from16 v11, v20

    .line 792
    .line 793
    goto/16 :goto_f

    .line 794
    .line 795
    :pswitch_e
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Ljava/lang/Throwable;

    .line 798
    .line 799
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 802
    .line 803
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 806
    .line 807
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 808
    .line 809
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 810
    .line 811
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 812
    .line 813
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 814
    .line 815
    iget-object v1, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v3, v1

    .line 818
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 819
    .line 820
    :try_start_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 821
    .line 822
    .line 823
    goto/16 :goto_35

    .line 824
    .line 825
    :pswitch_f
    const-wide/16 v16, 0x14

    .line 826
    .line 827
    iget v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 828
    .line 829
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v3, Ljava/lang/Long;

    .line 832
    .line 833
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v5, Landroidx/sqlite/SQLiteConnection;

    .line 836
    .line 837
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 840
    .line 841
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v5, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 844
    .line 845
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 848
    .line 849
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 852
    .line 853
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 856
    .line 857
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 858
    .line 859
    iget-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 860
    .line 861
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v12, Ljava/lang/Integer;

    .line 864
    .line 865
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 866
    .line 867
    :try_start_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 868
    .line 869
    .line 870
    move-object/from16 v21, v4

    .line 871
    .line 872
    const-wide/16 v18, 0x0

    .line 873
    .line 874
    move-object v4, v2

    .line 875
    goto/16 :goto_c

    .line 876
    .line 877
    :catchall_a
    move-exception v0

    .line 878
    move-object v3, v6

    .line 879
    goto/16 :goto_5

    .line 880
    .line 881
    :pswitch_10
    const-wide/16 v16, 0x14

    .line 882
    .line 883
    iget v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 884
    .line 885
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 888
    .line 889
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v5, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 892
    .line 893
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 896
    .line 897
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 900
    .line 901
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 904
    .line 905
    iget-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 906
    .line 907
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 908
    .line 909
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v13, Ljava/lang/Integer;

    .line 912
    .line 913
    iget-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 914
    .line 915
    :try_start_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 916
    .line 917
    .line 918
    move-object/from16 v8, p1

    .line 919
    .line 920
    move-object v7, v5

    .line 921
    const-wide/16 v18, 0x0

    .line 922
    .line 923
    move-object v5, v3

    .line 924
    move-object v3, v9

    .line 925
    move-object v9, v10

    .line 926
    move-object v10, v11

    .line 927
    move-object v11, v12

    .line 928
    const/4 v12, 0x1

    .line 929
    goto/16 :goto_9

    .line 930
    .line 931
    :catchall_b
    move-exception v0

    .line 932
    move-object v3, v9

    .line 933
    goto/16 :goto_5

    .line 934
    .line 935
    :pswitch_11
    const-wide/16 v16, 0x14

    .line 936
    .line 937
    iget v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 938
    .line 939
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 942
    .line 943
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 946
    .line 947
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 950
    .line 951
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 952
    .line 953
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 954
    .line 955
    iget-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v11, Ljava/lang/Integer;

    .line 958
    .line 959
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 960
    .line 961
    :try_start_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 962
    .line 963
    .line 964
    move-object v13, v3

    .line 965
    move-object v3, v5

    .line 966
    move-object v5, v12

    .line 967
    const/4 v12, 0x1

    .line 968
    const-wide/16 v18, 0x0

    .line 969
    .line 970
    goto/16 :goto_8

    .line 971
    .line 972
    :catchall_c
    move-exception v0

    .line 973
    move-object v3, v5

    .line 974
    goto/16 :goto_5

    .line 975
    .line 976
    :pswitch_12
    const-wide/16 v16, 0x14

    .line 977
    .line 978
    iget v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 979
    .line 980
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 983
    .line 984
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 987
    .line 988
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 989
    .line 990
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 991
    .line 992
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v10, Ljava/lang/Integer;

    .line 995
    .line 996
    iget-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 997
    .line 998
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    move-object v12, v6

    .line 1002
    move-object v6, v5

    .line 1003
    move-object v5, v11

    .line 1004
    move-object v11, v10

    .line 1005
    move-object v10, v9

    .line 1006
    move-object v9, v12

    .line 1007
    const/4 v12, 0x1

    .line 1008
    goto :goto_7

    .line 1009
    :pswitch_13
    const-wide/16 v16, 0x14

    .line 1010
    .line 1011
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;

    .line 1015
    .line 1016
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->executingDriverHolder$delegate:Lkotlin/Lazy;

    .line 1017
    .line 1018
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1023
    .line 1024
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$identifier:Ljava/lang/Integer;

    .line 1025
    .line 1026
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$sql:Ljava/lang/String;

    .line 1027
    .line 1028
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$mapper:Lkotlin/jvm/functions/Function1;

    .line 1029
    .line 1030
    iget v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$parameters:I

    .line 1031
    .line 1032
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 1033
    .line 1034
    iget-boolean v11, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isFirstInteraction:Z

    .line 1035
    .line 1036
    if-eqz v11, :cond_1c

    .line 1037
    .line 1038
    iget-object v11, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->createOrMigrateMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1039
    .line 1040
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1041
    .line 1042
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 1043
    .line 1044
    iput-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 1045
    .line 1046
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1047
    .line 1048
    iput-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 1051
    .line 1052
    iput v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 1053
    .line 1054
    const/4 v12, 0x1

    .line 1055
    iput-byte v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 1056
    .line 1057
    const/4 v13, 0x0

    .line 1058
    invoke-virtual {v11, v13, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v14

    .line 1062
    if-ne v14, v2, :cond_0

    .line 1063
    .line 1064
    :goto_6
    move-object v4, v2

    .line 1065
    goto/16 :goto_3a

    .line 1066
    .line 1067
    :cond_0
    move-object/from16 v26, v5

    .line 1068
    .line 1069
    move-object v5, v0

    .line 1070
    move v0, v9

    .line 1071
    move-object v9, v6

    .line 1072
    move-object v6, v10

    .line 1073
    move-object/from16 v10, v26

    .line 1074
    .line 1075
    move-object/from16 v26, v11

    .line 1076
    .line 1077
    move-object v11, v3

    .line 1078
    move-object/from16 v3, v26

    .line 1079
    .line 1080
    :goto_7
    :try_start_11
    iget-boolean v13, v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isFirstInteraction:Z

    .line 1081
    .line 1082
    if-eqz v13, :cond_1b

    .line 1083
    .line 1084
    new-instance v18, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1085
    .line 1086
    iget-object v13, v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1087
    .line 1088
    new-instance v21, Ljava/util/LinkedHashMap;

    .line 1089
    .line 1090
    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    iget-object v14, v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->statementCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1094
    .line 1095
    const/16 v23, 0x0

    .line 1096
    .line 1097
    const/16 v20, 0x1

    .line 1098
    .line 1099
    move-object/from16 v19, v13

    .line 1100
    .line 1101
    move-object/from16 v22, v14

    .line 1102
    .line 1103
    invoke-direct/range {v18 .. v23}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;-><init>(Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;ZLjava/util/Map;Ljava/util/concurrent/locks/ReentrantLock;I)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v13, v18

    .line 1107
    .line 1108
    iget-object v14, v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onConfigure:Lkotlin/jvm/functions/Function2;

    .line 1109
    .line 1110
    new-instance v15, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConfigurableDriver;

    .line 1111
    .line 1112
    invoke-direct {v15, v13}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConfigurableDriver;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;)V

    .line 1113
    .line 1114
    .line 1115
    iput-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1116
    .line 1117
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 1118
    .line 1119
    iput-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 1120
    .line 1121
    iput-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1122
    .line 1123
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 1124
    .line 1125
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 1126
    .line 1127
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 1128
    .line 1129
    iput v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 1130
    .line 1131
    const-wide/16 v18, 0x0

    .line 1132
    .line 1133
    const/4 v7, 0x2

    .line 1134
    iput-byte v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 1135
    .line 1136
    invoke-interface {v14, v15, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    if-ne v7, v2, :cond_1

    .line 1141
    .line 1142
    goto :goto_6

    .line 1143
    :cond_1
    :goto_8
    iget-object v7, v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1144
    .line 1145
    iput-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1146
    .line 1147
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 1148
    .line 1149
    iput-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 1150
    .line 1151
    iput-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1152
    .line 1153
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 1154
    .line 1155
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 1156
    .line 1157
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 1158
    .line 1159
    iput-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 1160
    .line 1161
    iput-object v1, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 1162
    .line 1163
    iput v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 1164
    .line 1165
    const/4 v8, 0x3

    .line 1166
    iput-byte v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 1167
    .line 1168
    check-cast v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 1169
    .line 1170
    invoke-virtual {v7, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v8

    .line 1174
    if-ne v8, v2, :cond_2

    .line 1175
    .line 1176
    goto :goto_6

    .line 1177
    :cond_2
    move-object v14, v9

    .line 1178
    move-object v9, v6

    .line 1179
    move-object v6, v13

    .line 1180
    move-object v13, v11

    .line 1181
    move-object v11, v10

    .line 1182
    move-object v10, v14

    .line 1183
    move-object v14, v5

    .line 1184
    move-object v5, v1

    .line 1185
    :goto_9
    check-cast v8, Landroidx/sqlite/SQLiteConnection;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1186
    .line 1187
    :try_start_12
    const-string v15, "PRAGMA user_version"

    .line 1188
    .line 1189
    invoke-interface {v8, v15}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_21

    .line 1193
    :try_start_13
    invoke-interface {v8}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v15

    .line 1197
    if-eqz v15, :cond_3

    .line 1198
    .line 1199
    const/4 v15, 0x0

    .line 1200
    invoke-interface {v8, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v20
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 1204
    :goto_a
    const/4 v15, 0x0

    .line 1205
    goto :goto_b

    .line 1206
    :catchall_d
    move-exception v0

    .line 1207
    move-object v4, v2

    .line 1208
    move-object v2, v0

    .line 1209
    goto/16 :goto_33

    .line 1210
    .line 1211
    :cond_3
    move-wide/from16 v20, v18

    .line 1212
    .line 1213
    goto :goto_a

    .line 1214
    :goto_b
    :try_start_14
    invoke-static {v8, v15}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static/range {v20 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_21

    .line 1221
    :try_start_15
    sget-object v12, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1222
    .line 1223
    move-object/from16 v21, v4

    .line 1224
    .line 1225
    new-instance v4, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1226
    .line 1227
    move-object/from16 v22, v2

    .line 1228
    .line 1229
    const/4 v2, 0x7

    .line 1230
    invoke-direct {v4, v7, v15, v2}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1231
    .line 1232
    .line 1233
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1234
    .line 1235
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 1236
    .line 1237
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 1238
    .line 1239
    iput-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1240
    .line 1241
    iput-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 1242
    .line 1243
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 1244
    .line 1245
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 1246
    .line 1247
    const/4 v15, 0x0

    .line 1248
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 1249
    .line 1250
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 1251
    .line 1252
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 1253
    .line 1254
    iput-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 1255
    .line 1256
    iput v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 1257
    .line 1258
    const/4 v2, 0x4

    .line 1259
    iput-byte v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 1260
    .line 1261
    invoke-static {v12, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1265
    move-object/from16 v4, v22

    .line 1266
    .line 1267
    if-ne v2, v4, :cond_4

    .line 1268
    .line 1269
    goto/16 :goto_3a

    .line 1270
    .line 1271
    :cond_4
    move-object v5, v6

    .line 1272
    move-object v12, v13

    .line 1273
    move-object v13, v14

    .line 1274
    move-object v6, v3

    .line 1275
    move-object v3, v8

    .line 1276
    :goto_c
    :try_start_16
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v2

    .line 1280
    cmp-long v7, v2, v18

    .line 1281
    .line 1282
    if-nez v7, :cond_5

    .line 1283
    .line 1284
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    const/4 v15, 0x1

    .line 1288
    goto :goto_d

    .line 1289
    :cond_5
    const/4 v15, 0x0

    .line 1290
    :goto_d
    if-nez v15, :cond_7

    .line 1291
    .line 1292
    iget-object v7, v13, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->schema:Ltachiyomi/data/data/DatabaseImpl$Schema;

    .line 1293
    .line 1294
    cmp-long v7, v2, v16

    .line 1295
    .line 1296
    if-gez v7, :cond_6

    .line 1297
    .line 1298
    goto :goto_e

    .line 1299
    :cond_6
    move-object v7, v12

    .line 1300
    move-object v8, v13

    .line 1301
    move-object v12, v11

    .line 1302
    move-object v11, v9

    .line 1303
    move-object v9, v10

    .line 1304
    goto/16 :goto_25

    .line 1305
    .line 1306
    :cond_7
    :goto_e
    new-instance v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 1307
    .line 1308
    invoke-direct {v7, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v8, v13, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1312
    .line 1313
    iget-boolean v14, v13, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isForeignKeyConstraintsEnabled:Z

    .line 1314
    .line 1315
    if-eqz v14, :cond_b

    .line 1316
    .line 1317
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1318
    .line 1319
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 1320
    .line 1321
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 1322
    .line 1323
    iput-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1324
    .line 1325
    iput-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 1326
    .line 1327
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 1328
    .line 1329
    iput-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 1330
    .line 1331
    iput-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 1332
    .line 1333
    iput-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 1334
    .line 1335
    iput-object v1, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 1336
    .line 1337
    iput-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 1338
    .line 1339
    iput v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 1340
    .line 1341
    iput v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I

    .line 1342
    .line 1343
    iput-boolean v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 1344
    .line 1345
    iput-wide v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 1346
    .line 1347
    move/from16 v18, v0

    .line 1348
    .line 1349
    const/4 v0, 0x6

    .line 1350
    iput-byte v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 1351
    .line 1352
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 1353
    .line 1354
    invoke-virtual {v8, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1358
    if-ne v0, v4, :cond_8

    .line 1359
    .line 1360
    goto/16 :goto_3a

    .line 1361
    .line 1362
    :cond_8
    move-wide/from16 v26, v2

    .line 1363
    .line 1364
    move-object v2, v7

    .line 1365
    move/from16 v7, v18

    .line 1366
    .line 1367
    move-wide/from16 v18, v26

    .line 1368
    .line 1369
    move-object/from16 p1, v0

    .line 1370
    .line 1371
    move-object/from16 v22, v4

    .line 1372
    .line 1373
    move-object v0, v5

    .line 1374
    move-object v3, v6

    .line 1375
    move-object v4, v9

    .line 1376
    move-object v5, v10

    .line 1377
    move-object v9, v1

    .line 1378
    move-object v10, v8

    .line 1379
    :goto_f
    :try_start_17
    move-object/from16 v6, p1

    .line 1380
    .line 1381
    check-cast v6, Landroidx/sqlite/SQLiteConnection;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1382
    .line 1383
    move/from16 v23, v14

    .line 1384
    .line 1385
    :try_start_18
    const-string v14, "PRAGMA foreign_keys = OFF;"

    .line 1386
    .line 1387
    invoke-static {v6, v14}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1388
    .line 1389
    .line 1390
    :try_start_19
    sget-object v6, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1391
    .line 1392
    new-instance v14, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1393
    .line 1394
    move-object/from16 p1, v6

    .line 1395
    .line 1396
    move/from16 v24, v15

    .line 1397
    .line 1398
    const/4 v6, 0x7

    .line 1399
    const/4 v15, 0x0

    .line 1400
    invoke-direct {v14, v8, v15, v6}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1401
    .line 1402
    .line 1403
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1404
    .line 1405
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 1406
    .line 1407
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 1408
    .line 1409
    iput-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1410
    .line 1411
    iput-object v4, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 1412
    .line 1413
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 1414
    .line 1415
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 1416
    .line 1417
    iput-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 1418
    .line 1419
    iput-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 1420
    .line 1421
    iput-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 1422
    .line 1423
    const/4 v15, 0x0

    .line 1424
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 1425
    .line 1426
    iput v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 1427
    .line 1428
    move/from16 v15, v24

    .line 1429
    .line 1430
    iput v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I

    .line 1431
    .line 1432
    move/from16 v6, v23

    .line 1433
    .line 1434
    iput-boolean v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 1435
    .line 1436
    move-object/from16 v23, v4

    .line 1437
    .line 1438
    move-object/from16 v24, v5

    .line 1439
    .line 1440
    move-wide/from16 v4, v18

    .line 1441
    .line 1442
    iput-wide v4, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 1443
    .line 1444
    const/4 v8, 0x7

    .line 1445
    iput-byte v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 1446
    .line 1447
    move-object/from16 v8, p1

    .line 1448
    .line 1449
    invoke-static {v8, v14, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v8

    .line 1453
    move-object/from16 v14, v22

    .line 1454
    .line 1455
    if-ne v8, v14, :cond_9

    .line 1456
    .line 1457
    :goto_10
    move-object v4, v14

    .line 1458
    goto/16 :goto_3a

    .line 1459
    .line 1460
    :cond_9
    move/from16 v19, v6

    .line 1461
    .line 1462
    move-object v8, v9

    .line 1463
    move-object v9, v11

    .line 1464
    move-object v11, v2

    .line 1465
    move-wide v5, v4

    .line 1466
    move-object v2, v0

    .line 1467
    move-object v0, v13

    .line 1468
    move-object v13, v3

    .line 1469
    move v3, v15

    .line 1470
    move-object/from16 v15, v24

    .line 1471
    .line 1472
    :goto_11
    move v4, v7

    .line 1473
    move-object v7, v0

    .line 1474
    move v0, v4

    .line 1475
    move-object/from16 v25, v12

    .line 1476
    .line 1477
    move-object v4, v14

    .line 1478
    move-object/from16 v14, v23

    .line 1479
    .line 1480
    move-object v12, v8

    .line 1481
    move-object v8, v2

    .line 1482
    move-object v2, v11

    .line 1483
    move-object v11, v9

    .line 1484
    move-object/from16 v26, v15

    .line 1485
    .line 1486
    move v15, v3

    .line 1487
    move/from16 v3, v19

    .line 1488
    .line 1489
    move-object/from16 v27, v13

    .line 1490
    .line 1491
    move-object v13, v10

    .line 1492
    move-wide v9, v5

    .line 1493
    move-object/from16 v6, v27

    .line 1494
    .line 1495
    move-object/from16 v5, v26

    .line 1496
    .line 1497
    goto :goto_13

    .line 1498
    :catchall_e
    move-exception v0

    .line 1499
    move-wide/from16 v4, v18

    .line 1500
    .line 1501
    move-object/from16 v14, v22

    .line 1502
    .line 1503
    move/from16 v6, v23

    .line 1504
    .line 1505
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1506
    .line 1507
    new-instance v7, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1508
    .line 1509
    const/4 v10, 0x7

    .line 1510
    const/4 v13, 0x0

    .line 1511
    invoke-direct {v7, v8, v13, v10}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1512
    .line 1513
    .line 1514
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1515
    .line 1516
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 1517
    .line 1518
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 1519
    .line 1520
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1521
    .line 1522
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 1523
    .line 1524
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 1525
    .line 1526
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 1527
    .line 1528
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 1529
    .line 1530
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 1531
    .line 1532
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 1533
    .line 1534
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 1535
    .line 1536
    iput v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 1537
    .line 1538
    iput-boolean v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 1539
    .line 1540
    iput-wide v4, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 1541
    .line 1542
    const/16 v4, 0x8

    .line 1543
    .line 1544
    iput-byte v4, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 1545
    .line 1546
    invoke-static {v2, v7, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    if-ne v1, v14, :cond_a

    .line 1551
    .line 1552
    goto :goto_10

    .line 1553
    :cond_a
    :goto_12
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1554
    :cond_b
    move/from16 v18, v0

    .line 1555
    .line 1556
    move-object/from16 v25, v12

    .line 1557
    .line 1558
    move-object v12, v1

    .line 1559
    move-object/from16 v26, v8

    .line 1560
    .line 1561
    move-object v8, v5

    .line 1562
    move-object v5, v10

    .line 1563
    move-wide/from16 v27, v2

    .line 1564
    .line 1565
    move-object v2, v7

    .line 1566
    move-object v7, v13

    .line 1567
    move v3, v14

    .line 1568
    move-object/from16 v13, v26

    .line 1569
    .line 1570
    move-object v14, v9

    .line 1571
    move-wide/from16 v9, v27

    .line 1572
    .line 1573
    :goto_13
    :try_start_1a
    new-instance v18, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1c

    .line 1574
    .line 1575
    move-object/from16 v19, v6

    .line 1576
    .line 1577
    if-eqz v15, :cond_c

    .line 1578
    .line 1579
    const/4 v6, 0x1

    .line 1580
    :goto_14
    move-object/from16 v20, v11

    .line 1581
    .line 1582
    goto :goto_15

    .line 1583
    :cond_c
    const/4 v6, 0x0

    .line 1584
    goto :goto_14

    .line 1585
    :goto_15
    const/4 v11, 0x0

    .line 1586
    move-object/from16 v22, v18

    .line 1587
    .line 1588
    move-object/from16 v18, v2

    .line 1589
    .line 1590
    move-object v2, v5

    .line 1591
    move-object/from16 v5, v22

    .line 1592
    .line 1593
    move-object/from16 v22, v19

    .line 1594
    .line 1595
    move/from16 v19, v3

    .line 1596
    .line 1597
    move-object/from16 v3, v22

    .line 1598
    .line 1599
    move-object/from16 v22, v4

    .line 1600
    .line 1601
    move-object/from16 v4, v20

    .line 1602
    .line 1603
    :try_start_1b
    invoke-direct/range {v5 .. v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;-><init>(ZLcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;JLkotlin/coroutines/Continuation;)V

    .line 1604
    .line 1605
    .line 1606
    iput-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1607
    .line 1608
    move-object/from16 v6, v25

    .line 1609
    .line 1610
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 1611
    .line 1612
    iput-object v4, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 1613
    .line 1614
    iput-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1615
    .line 1616
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 1617
    .line 1618
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 1619
    .line 1620
    iput-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 1621
    .line 1622
    const/4 v11, 0x0

    .line 1623
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 1624
    .line 1625
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 1626
    .line 1627
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 1628
    .line 1629
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 1630
    .line 1631
    iput v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 1632
    .line 1633
    iput v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    .line 1634
    .line 1635
    move/from16 v11, v19

    .line 1636
    .line 1637
    :try_start_1c
    iput-boolean v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 1638
    .line 1639
    iput-wide v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 1640
    .line 1641
    move/from16 v19, v0

    .line 1642
    .line 1643
    const/16 v0, 0x9

    .line 1644
    .line 1645
    iput-byte v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 1646
    .line 1647
    move-object/from16 v0, v18

    .line 1648
    .line 1649
    invoke-static {v0, v5, v1}, Landroidx/tracing/Trace;->transaction$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1a

    .line 1653
    move-object/from16 v5, v22

    .line 1654
    .line 1655
    if-ne v0, v5, :cond_d

    .line 1656
    .line 1657
    :goto_16
    move-object v4, v5

    .line 1658
    goto/16 :goto_3a

    .line 1659
    .line 1660
    :cond_d
    move-object v0, v12

    .line 1661
    move-object v12, v3

    .line 1662
    move v3, v11

    .line 1663
    move-object v11, v14

    .line 1664
    move-object v14, v4

    .line 1665
    move-object v4, v8

    .line 1666
    move-object v8, v0

    .line 1667
    move-object v0, v7

    .line 1668
    move v7, v15

    .line 1669
    move-object v15, v6

    .line 1670
    move-object v6, v2

    .line 1671
    move/from16 v2, v19

    .line 1672
    .line 1673
    :goto_17
    if-eqz v3, :cond_11

    .line 1674
    .line 1675
    :try_start_1d
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1676
    .line 1677
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 1678
    .line 1679
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 1680
    .line 1681
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1682
    .line 1683
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 1684
    .line 1685
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 1686
    .line 1687
    iput-object v4, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 1688
    .line 1689
    move-object/from16 v18, v4

    .line 1690
    .line 1691
    const/4 v4, 0x0

    .line 1692
    iput-object v4, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 1693
    .line 1694
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 1695
    .line 1696
    iput-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 1697
    .line 1698
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 1699
    .line 1700
    iput v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 1701
    .line 1702
    iput v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I

    .line 1703
    .line 1704
    iput-boolean v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 1705
    .line 1706
    iput-wide v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 1707
    .line 1708
    const/16 v4, 0xa

    .line 1709
    .line 1710
    iput-byte v4, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 1711
    .line 1712
    move-object v4, v13

    .line 1713
    check-cast v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 1714
    .line 1715
    invoke-virtual {v4, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v13
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    .line 1719
    if-ne v13, v5, :cond_e

    .line 1720
    .line 1721
    goto :goto_16

    .line 1722
    :cond_e
    move-object/from16 v22, v5

    .line 1723
    .line 1724
    move-object/from16 p1, v13

    .line 1725
    .line 1726
    move-object/from16 v5, v18

    .line 1727
    .line 1728
    move-wide/from16 v18, v9

    .line 1729
    .line 1730
    move-object v13, v12

    .line 1731
    move-object v12, v4

    .line 1732
    move v4, v7

    .line 1733
    move v7, v3

    .line 1734
    move-object v3, v6

    .line 1735
    move-object v6, v11

    .line 1736
    move-object v11, v8

    .line 1737
    move-object v8, v12

    .line 1738
    :goto_18
    :try_start_1e
    move-object/from16 v9, p1

    .line 1739
    .line 1740
    check-cast v9, Landroidx/sqlite/SQLiteConnection;
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    .line 1741
    .line 1742
    move-object/from16 v10, v21

    .line 1743
    .line 1744
    :try_start_1f
    invoke-static {v9, v10}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 1745
    .line 1746
    .line 1747
    :try_start_20
    sget-object v9, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_4
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 1748
    .line 1749
    move-object/from16 v21, v10

    .line 1750
    .line 1751
    :try_start_21
    new-instance v10, Leu/kanade/tachiyomi/App$onCreate$3;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    .line 1752
    .line 1753
    move/from16 v20, v7

    .line 1754
    .line 1755
    move-object/from16 p1, v9

    .line 1756
    .line 1757
    const/4 v7, 0x0

    .line 1758
    const/4 v9, 0x7

    .line 1759
    :try_start_22
    invoke-direct {v10, v8, v7, v9}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1760
    .line 1761
    .line 1762
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1763
    .line 1764
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 1765
    .line 1766
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 1767
    .line 1768
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1769
    .line 1770
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 1771
    .line 1772
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 1773
    .line 1774
    iput-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 1775
    .line 1776
    const/4 v7, 0x0

    .line 1777
    iput-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 1778
    .line 1779
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 1780
    .line 1781
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 1782
    .line 1783
    iput-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 1784
    .line 1785
    iput v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 1786
    .line 1787
    iput v4, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_4
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 1788
    .line 1789
    move/from16 v7, v20

    .line 1790
    .line 1791
    :try_start_23
    iput-boolean v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    .line 1792
    .line 1793
    move-wide/from16 v8, v18

    .line 1794
    .line 1795
    :try_start_24
    iput-wide v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 1796
    .line 1797
    move-object/from16 v18, v0

    .line 1798
    .line 1799
    const/16 v0, 0xb

    .line 1800
    .line 1801
    iput-byte v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 1802
    .line 1803
    move-object/from16 v0, p1

    .line 1804
    .line 1805
    invoke-static {v0, v10, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    .line 1809
    move-object/from16 v10, v22

    .line 1810
    .line 1811
    if-ne v0, v10, :cond_f

    .line 1812
    .line 1813
    :goto_19
    move-object v4, v10

    .line 1814
    goto/16 :goto_3a

    .line 1815
    .line 1816
    :cond_f
    move v12, v4

    .line 1817
    move-wide v7, v8

    .line 1818
    move-object v11, v15

    .line 1819
    move-object/from16 v0, v18

    .line 1820
    .line 1821
    move-object v15, v5

    .line 1822
    move-object v5, v13

    .line 1823
    :goto_1a
    move-object v4, v14

    .line 1824
    move-object v14, v0

    .line 1825
    move v0, v12

    .line 1826
    move-object v12, v4

    .line 1827
    move-object v9, v3

    .line 1828
    move-object v3, v5

    .line 1829
    move-object v4, v10

    .line 1830
    move-object v13, v11

    .line 1831
    move-object v11, v6

    .line 1832
    move-object v6, v15

    .line 1833
    :goto_1b
    move v5, v2

    .line 1834
    goto/16 :goto_22

    .line 1835
    .line 1836
    :catchall_f
    move-exception v0

    .line 1837
    :goto_1c
    move-object/from16 v10, v22

    .line 1838
    .line 1839
    move-object v3, v0

    .line 1840
    move v0, v7

    .line 1841
    move-wide v5, v8

    .line 1842
    :goto_1d
    move-object/from16 v2, v21

    .line 1843
    .line 1844
    move v7, v4

    .line 1845
    move-object v4, v10

    .line 1846
    move-object v10, v12

    .line 1847
    move-object v12, v13

    .line 1848
    goto/16 :goto_2a

    .line 1849
    .line 1850
    :catch_4
    move-exception v0

    .line 1851
    move-object v3, v13

    .line 1852
    goto/16 :goto_32

    .line 1853
    .line 1854
    :catchall_10
    move-exception v0

    .line 1855
    :goto_1e
    move-wide/from16 v8, v18

    .line 1856
    .line 1857
    goto :goto_1c

    .line 1858
    :catchall_11
    move-exception v0

    .line 1859
    move-wide/from16 v8, v18

    .line 1860
    .line 1861
    move/from16 v7, v20

    .line 1862
    .line 1863
    goto :goto_1c

    .line 1864
    :catchall_12
    move-exception v0

    .line 1865
    move-object/from16 v21, v10

    .line 1866
    .line 1867
    goto :goto_1e

    .line 1868
    :catchall_13
    move-exception v0

    .line 1869
    move-object/from16 v21, v10

    .line 1870
    .line 1871
    move-wide/from16 v5, v18

    .line 1872
    .line 1873
    move-object/from16 v10, v22

    .line 1874
    .line 1875
    :try_start_25
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1876
    .line 1877
    new-instance v3, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1878
    .line 1879
    const/4 v9, 0x7

    .line 1880
    const/4 v15, 0x0

    .line 1881
    invoke-direct {v3, v8, v15, v9}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1882
    .line 1883
    .line 1884
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1885
    .line 1886
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 1887
    .line 1888
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 1889
    .line 1890
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1891
    .line 1892
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 1893
    .line 1894
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 1895
    .line 1896
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 1897
    .line 1898
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 1899
    .line 1900
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 1901
    .line 1902
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 1903
    .line 1904
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 1905
    .line 1906
    iput v4, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 1907
    .line 1908
    iput-boolean v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 1909
    .line 1910
    iput-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 1911
    .line 1912
    const/16 v8, 0xc

    .line 1913
    .line 1914
    iput-byte v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 1915
    .line 1916
    invoke-static {v2, v3, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v2
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    .line 1920
    if-ne v2, v10, :cond_10

    .line 1921
    .line 1922
    goto :goto_19

    .line 1923
    :cond_10
    move v8, v4

    .line 1924
    move-object v9, v11

    .line 1925
    :goto_1f
    :try_start_26
    throw v0
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_4
    .catchall {:try_start_26 .. :try_end_26} :catchall_14

    .line 1926
    :catchall_14
    move-exception v0

    .line 1927
    move-object v3, v0

    .line 1928
    move v0, v7

    .line 1929
    move v7, v8

    .line 1930
    move-object v11, v9

    .line 1931
    move-object v4, v10

    .line 1932
    move-object v10, v12

    .line 1933
    move-object v12, v13

    .line 1934
    move-object/from16 v2, v21

    .line 1935
    .line 1936
    goto/16 :goto_2a

    .line 1937
    .line 1938
    :catchall_15
    move-exception v0

    .line 1939
    :goto_20
    move-object v3, v0

    .line 1940
    move v0, v7

    .line 1941
    goto :goto_1d

    .line 1942
    :catchall_16
    move-exception v0

    .line 1943
    move-wide/from16 v5, v18

    .line 1944
    .line 1945
    move-object/from16 v10, v22

    .line 1946
    .line 1947
    goto :goto_20

    .line 1948
    :goto_21
    move v5, v3

    .line 1949
    move-object v3, v0

    .line 1950
    move v0, v5

    .line 1951
    move-object v11, v8

    .line 1952
    move-wide v5, v9

    .line 1953
    move-object v10, v13

    .line 1954
    goto/16 :goto_2a

    .line 1955
    .line 1956
    :catchall_17
    move-exception v0

    .line 1957
    move-object v4, v5

    .line 1958
    move-object/from16 v2, v21

    .line 1959
    .line 1960
    goto :goto_21

    .line 1961
    :cond_11
    move-object/from16 v18, v4

    .line 1962
    .line 1963
    move-object v4, v5

    .line 1964
    move-object v3, v12

    .line 1965
    move-object v12, v14

    .line 1966
    move-object v13, v15

    .line 1967
    move-object v14, v0

    .line 1968
    move v0, v7

    .line 1969
    move-wide v7, v9

    .line 1970
    move-object v9, v6

    .line 1971
    move-object/from16 v6, v18

    .line 1972
    .line 1973
    goto/16 :goto_1b

    .line 1974
    .line 1975
    :goto_22
    if-eqz v0, :cond_13

    .line 1976
    .line 1977
    :try_start_27
    iget-object v2, v14, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onCreate:Lkotlin/jvm/functions/Function2;

    .line 1978
    .line 1979
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1980
    .line 1981
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 1982
    .line 1983
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 1984
    .line 1985
    iput-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1986
    .line 1987
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 1988
    .line 1989
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 1990
    .line 1991
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 1992
    .line 1993
    const/4 v15, 0x0

    .line 1994
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 1995
    .line 1996
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 1997
    .line 1998
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 1999
    .line 2000
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 2001
    .line 2002
    iput v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 2003
    .line 2004
    iput v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I

    .line 2005
    .line 2006
    iput-wide v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 2007
    .line 2008
    const/16 v10, 0x10

    .line 2009
    .line 2010
    iput-byte v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 2011
    .line 2012
    invoke-interface {v2, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    .line 2016
    if-ne v2, v4, :cond_12

    .line 2017
    .line 2018
    goto/16 :goto_3a

    .line 2019
    .line 2020
    :cond_12
    :goto_23
    move v15, v0

    .line 2021
    move v0, v5

    .line 2022
    move-object v5, v6

    .line 2023
    move-object v6, v3

    .line 2024
    move-wide v2, v7

    .line 2025
    move-object v7, v13

    .line 2026
    move-object v8, v14

    .line 2027
    goto :goto_25

    .line 2028
    :cond_13
    :try_start_28
    iget-object v2, v14, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onUpdate:Lkotlin/jvm/functions/Function4;

    .line 2029
    .line 2030
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v10

    .line 2034
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v15

    .line 2038
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 2039
    .line 2040
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 2041
    .line 2042
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 2043
    .line 2044
    iput-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 2045
    .line 2046
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 2047
    .line 2048
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 2049
    .line 2050
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    .line 2051
    .line 2052
    move-object/from16 v16, v3

    .line 2053
    .line 2054
    const/4 v3, 0x0

    .line 2055
    :try_start_29
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 2056
    .line 2057
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 2058
    .line 2059
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 2060
    .line 2061
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 2062
    .line 2063
    iput v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 2064
    .line 2065
    iput v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I

    .line 2066
    .line 2067
    iput-wide v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 2068
    .line 2069
    const/16 v3, 0x11

    .line 2070
    .line 2071
    iput-byte v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 2072
    .line 2073
    invoke-interface {v2, v6, v10, v15, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_18

    .line 2077
    if-ne v2, v4, :cond_14

    .line 2078
    .line 2079
    goto/16 :goto_3a

    .line 2080
    .line 2081
    :cond_14
    :goto_24
    move v15, v0

    .line 2082
    move v0, v5

    .line 2083
    move-object v5, v6

    .line 2084
    move-wide v2, v7

    .line 2085
    move-object v7, v13

    .line 2086
    move-object v8, v14

    .line 2087
    move-object/from16 v6, v16

    .line 2088
    .line 2089
    :goto_25
    :try_start_2a
    iget-object v10, v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onOpen:Lkotlin/jvm/functions/Function2;

    .line 2090
    .line 2091
    iput-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 2092
    .line 2093
    iput-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 2094
    .line 2095
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 2096
    .line 2097
    iput-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 2098
    .line 2099
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 2100
    .line 2101
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 2102
    .line 2103
    const/4 v13, 0x0

    .line 2104
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 2105
    .line 2106
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 2107
    .line 2108
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 2109
    .line 2110
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 2111
    .line 2112
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 2113
    .line 2114
    iput v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 2115
    .line 2116
    iput v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$1:I

    .line 2117
    .line 2118
    iput-wide v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 2119
    .line 2120
    const/16 v2, 0x12

    .line 2121
    .line 2122
    iput-byte v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 2123
    .line 2124
    invoke-interface {v10, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    .line 2128
    if-ne v2, v4, :cond_15

    .line 2129
    .line 2130
    goto/16 :goto_3a

    .line 2131
    .line 2132
    :cond_15
    move-object v3, v6

    .line 2133
    move-object v5, v9

    .line 2134
    move-object v6, v12

    .line 2135
    goto/16 :goto_0

    .line 2136
    .line 2137
    :goto_26
    :try_start_2b
    iput-boolean v15, v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isFirstInteraction:Z
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    .line 2138
    .line 2139
    move-object v9, v6

    .line 2140
    move-object v6, v5

    .line 2141
    move-object v5, v9

    .line 2142
    move v9, v0

    .line 2143
    move-object v0, v8

    .line 2144
    move-object v10, v11

    .line 2145
    :goto_27
    const/4 v15, 0x0

    .line 2146
    goto/16 :goto_36

    .line 2147
    .line 2148
    :catchall_18
    move-exception v0

    .line 2149
    move-object/from16 v3, v16

    .line 2150
    .line 2151
    goto/16 :goto_5

    .line 2152
    .line 2153
    :catchall_19
    move-exception v0

    .line 2154
    move-object/from16 v16, v3

    .line 2155
    .line 2156
    goto/16 :goto_5

    .line 2157
    .line 2158
    :catchall_1a
    move-exception v0

    .line 2159
    :goto_28
    move-object/from16 v2, v21

    .line 2160
    .line 2161
    move-object/from16 v4, v22

    .line 2162
    .line 2163
    :goto_29
    move-object v5, v3

    .line 2164
    move-object v3, v0

    .line 2165
    move v0, v11

    .line 2166
    move-object v11, v12

    .line 2167
    move-object v12, v5

    .line 2168
    move-wide v5, v9

    .line 2169
    move-object v10, v13

    .line 2170
    move v7, v15

    .line 2171
    goto :goto_2a

    .line 2172
    :catch_5
    move-exception v0

    .line 2173
    goto/16 :goto_32

    .line 2174
    .line 2175
    :catchall_1b
    move-exception v0

    .line 2176
    move/from16 v11, v19

    .line 2177
    .line 2178
    goto :goto_28

    .line 2179
    :catchall_1c
    move-exception v0

    .line 2180
    move v11, v3

    .line 2181
    move-object v3, v6

    .line 2182
    move-object/from16 v2, v21

    .line 2183
    .line 2184
    goto :goto_29

    .line 2185
    :goto_2a
    if-eqz v0, :cond_19

    .line 2186
    .line 2187
    const/4 v15, 0x0

    .line 2188
    :try_start_2c
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 2189
    .line 2190
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 2191
    .line 2192
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 2193
    .line 2194
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 2195
    .line 2196
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 2197
    .line 2198
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 2199
    .line 2200
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 2201
    .line 2202
    iput-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 2203
    .line 2204
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 2205
    .line 2206
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 2207
    .line 2208
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$10:Ljava/lang/Object;

    .line 2209
    .line 2210
    iput v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 2211
    .line 2212
    iput-boolean v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 2213
    .line 2214
    iput-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 2215
    .line 2216
    const/16 v8, 0xd

    .line 2217
    .line 2218
    iput-byte v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 2219
    .line 2220
    move-object v8, v10

    .line 2221
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 2222
    .line 2223
    invoke-virtual {v8, v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v9
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_1
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1f

    .line 2227
    if-ne v9, v4, :cond_16

    .line 2228
    .line 2229
    goto/16 :goto_3a

    .line 2230
    .line 2231
    :cond_16
    move-object v10, v8

    .line 2232
    move v8, v7

    .line 2233
    move-wide v6, v5

    .line 2234
    move-object v5, v3

    .line 2235
    goto/16 :goto_2

    .line 2236
    .line 2237
    :goto_2b
    :try_start_2d
    check-cast v9, Landroidx/sqlite/SQLiteConnection;
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_1
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1d

    .line 2238
    .line 2239
    :try_start_2e
    invoke-static {v9, v2}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1e

    .line 2243
    .line 2244
    :try_start_2f
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 2245
    .line 2246
    new-instance v9, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 2247
    .line 2248
    const/4 v13, 0x7

    .line 2249
    const/4 v15, 0x0

    .line 2250
    invoke-direct {v9, v10, v15, v13}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2251
    .line 2252
    .line 2253
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 2254
    .line 2255
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 2256
    .line 2257
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 2258
    .line 2259
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 2260
    .line 2261
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 2262
    .line 2263
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 2264
    .line 2265
    iput-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 2266
    .line 2267
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 2268
    .line 2269
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 2270
    .line 2271
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 2272
    .line 2273
    iput v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 2274
    .line 2275
    iput-boolean v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 2276
    .line 2277
    iput-wide v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 2278
    .line 2279
    const/16 v0, 0xe

    .line 2280
    .line 2281
    iput-byte v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 2282
    .line 2283
    invoke-static {v2, v9, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    if-ne v0, v4, :cond_17

    .line 2288
    .line 2289
    goto/16 :goto_3a

    .line 2290
    .line 2291
    :cond_17
    move-object v2, v5

    .line 2292
    move-object v1, v12

    .line 2293
    :goto_2c
    move-object v3, v2

    .line 2294
    goto :goto_31

    .line 2295
    :catchall_1d
    move-exception v0

    .line 2296
    move-object v2, v5

    .line 2297
    goto/16 :goto_3

    .line 2298
    .line 2299
    :catchall_1e
    move-exception v0

    .line 2300
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 2301
    .line 2302
    new-instance v9, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 2303
    .line 2304
    const/4 v13, 0x7

    .line 2305
    const/4 v15, 0x0

    .line 2306
    invoke-direct {v9, v10, v15, v13}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2307
    .line 2308
    .line 2309
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 2310
    .line 2311
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 2312
    .line 2313
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 2314
    .line 2315
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 2316
    .line 2317
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 2318
    .line 2319
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 2320
    .line 2321
    iput-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 2322
    .line 2323
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 2324
    .line 2325
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 2326
    .line 2327
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$9:Ljava/lang/Object;

    .line 2328
    .line 2329
    iput v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->I$0:I

    .line 2330
    .line 2331
    iput-boolean v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->Z$0:Z

    .line 2332
    .line 2333
    iput-wide v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->J$0:J

    .line 2334
    .line 2335
    const/16 v3, 0xf

    .line 2336
    .line 2337
    iput-byte v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 2338
    .line 2339
    invoke-static {v2, v9, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v1
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_1
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1d

    .line 2343
    if-ne v1, v4, :cond_18

    .line 2344
    .line 2345
    goto/16 :goto_3a

    .line 2346
    .line 2347
    :cond_18
    move-object v2, v5

    .line 2348
    move-object v1, v12

    .line 2349
    :goto_2d
    :try_start_30
    throw v0
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_0
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    .line 2350
    :goto_2e
    move-object v2, v3

    .line 2351
    goto/16 :goto_3

    .line 2352
    .line 2353
    :catchall_1f
    move-exception v0

    .line 2354
    goto :goto_2e

    .line 2355
    :goto_2f
    :try_start_31
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2356
    .line 2357
    .line 2358
    move-object v1, v3

    .line 2359
    goto :goto_2c

    .line 2360
    :goto_30
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_8

    .line 2361
    :cond_19
    move-object v1, v12

    .line 2362
    :goto_31
    :try_start_32
    throw v3
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_20

    .line 2363
    :catchall_20
    move-exception v0

    .line 2364
    move-object v3, v1

    .line 2365
    goto/16 :goto_5

    .line 2366
    .line 2367
    :catch_6
    move-exception v0

    .line 2368
    move-object v3, v6

    .line 2369
    :goto_32
    :try_start_33
    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_8

    .line 2370
    :catchall_21
    move-exception v0

    .line 2371
    move-object v4, v2

    .line 2372
    goto :goto_34

    .line 2373
    :goto_33
    :try_start_34
    throw v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_22

    .line 2374
    :catchall_22
    move-exception v0

    .line 2375
    :try_start_35
    invoke-static {v8, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 2376
    .line 2377
    .line 2378
    throw v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_23

    .line 2379
    :catchall_23
    move-exception v0

    .line 2380
    :goto_34
    :try_start_36
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 2381
    .line 2382
    new-instance v6, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 2383
    .line 2384
    const/4 v9, 0x7

    .line 2385
    const/4 v15, 0x0

    .line 2386
    invoke-direct {v6, v7, v15, v9}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2387
    .line 2388
    .line 2389
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 2390
    .line 2391
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 2392
    .line 2393
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 2394
    .line 2395
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 2396
    .line 2397
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 2398
    .line 2399
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 2400
    .line 2401
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 2402
    .line 2403
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$7:Ljava/lang/Object;

    .line 2404
    .line 2405
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$8:Ljava/lang/Object;

    .line 2406
    .line 2407
    const/4 v7, 0x5

    .line 2408
    iput-byte v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 2409
    .line 2410
    invoke-static {v2, v6, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v1

    .line 2414
    if-ne v1, v4, :cond_1a

    .line 2415
    .line 2416
    goto :goto_3a

    .line 2417
    :cond_1a
    :goto_35
    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_8

    .line 2418
    :cond_1b
    move-object v4, v2

    .line 2419
    move-object v7, v9

    .line 2420
    move v9, v0

    .line 2421
    move-object v0, v5

    .line 2422
    move-object v5, v10

    .line 2423
    move-object v10, v6

    .line 2424
    move-object v6, v7

    .line 2425
    move-object v7, v11

    .line 2426
    goto/16 :goto_27

    .line 2427
    .line 2428
    :goto_36
    invoke-interface {v3, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2429
    .line 2430
    .line 2431
    move-object v8, v6

    .line 2432
    move-object v6, v7

    .line 2433
    :goto_37
    move-object v7, v5

    .line 2434
    goto :goto_39

    .line 2435
    :goto_38
    invoke-interface {v3, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2436
    .line 2437
    .line 2438
    throw v0

    .line 2439
    :cond_1c
    move-object v4, v2

    .line 2440
    const/4 v15, 0x0

    .line 2441
    move-object v8, v6

    .line 2442
    move-object v6, v3

    .line 2443
    goto :goto_37

    .line 2444
    :goto_39
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->executingDriver$delegate:Lkotlin/Lazy;

    .line 2445
    .line 2446
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v0

    .line 2450
    move-object v5, v0

    .line 2451
    check-cast v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 2452
    .line 2453
    invoke-virtual/range {v5 .. v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v0

    .line 2457
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 2458
    .line 2459
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$1:Ljava/lang/Object;

    .line 2460
    .line 2461
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$2:Ljava/lang/String;

    .line 2462
    .line 2463
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 2464
    .line 2465
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$4:Ljava/lang/Object;

    .line 2466
    .line 2467
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$5:Ljava/lang/Object;

    .line 2468
    .line 2469
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->L$6:Ljava/lang/Object;

    .line 2470
    .line 2471
    const/16 v2, 0x13

    .line 2472
    .line 2473
    iput-byte v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;->label:B

    .line 2474
    .line 2475
    invoke-virtual {v0, v1}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    if-ne v0, v4, :cond_1d

    .line 2480
    .line 2481
    :goto_3a
    return-object v4

    .line 2482
    :cond_1d
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
