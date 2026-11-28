.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public I$0:I

.field public J$0:J

.field public L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

.field public L$1:Lkotlinx/coroutines/sync/Mutex;

.field public L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

.field public L$6:Ljava/lang/Object;

.field public L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:B

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    iget-byte v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 8
    .line 9
    const-string v4, "PRAGMA foreign_keys = ON;"

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v11

    .line 24
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 29
    .line 30
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object v4, v2

    .line 36
    :cond_0
    const/4 v13, 0x0

    .line 37
    goto/16 :goto_1c

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :goto_0
    move-object v14, v11

    .line 41
    goto/16 :goto_29

    .line 42
    .line 43
    :pswitch_2
    iget-wide v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 44
    .line 45
    iget v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 46
    .line 47
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 50
    .line 51
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 52
    .line 53
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 54
    .line 55
    iget-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 56
    .line 57
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object v3, v6

    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    iget-wide v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 65
    .line 66
    iget v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 67
    .line 68
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 71
    .line 72
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 73
    .line 74
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iget-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 77
    .line 78
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    .line 81
    :goto_1
    move-wide/from16 v24, v3

    .line 82
    .line 83
    move-object v4, v2

    .line 84
    move-object v2, v5

    .line 85
    move-object v3, v6

    .line 86
    move-wide/from16 v5, v24

    .line 87
    .line 88
    goto/16 :goto_1a

    .line 89
    .line 90
    :pswitch_4
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$9:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Throwable;

    .line 93
    .line 94
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 97
    .line 98
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ljava/lang/Throwable;

    .line 101
    .line 102
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 105
    .line 106
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 111
    .line 112
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    .line 114
    .line 115
    goto/16 :goto_20

    .line 116
    .line 117
    :catchall_2
    move-exception v0

    .line 118
    move-object v3, v1

    .line 119
    goto/16 :goto_21

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object v3, v1

    .line 123
    goto/16 :goto_22

    .line 124
    .line 125
    :pswitch_5
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$9:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lkotlin/Unit;

    .line 128
    .line 129
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 132
    .line 133
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v2, v0

    .line 136
    check-cast v2, Ljava/lang/Throwable;

    .line 137
    .line 138
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 141
    .line 142
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 147
    .line 148
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 149
    .line 150
    .line 151
    goto/16 :goto_1f

    .line 152
    .line 153
    :pswitch_6
    iget-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 154
    .line 155
    iget-boolean v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 156
    .line 157
    iget v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 158
    .line 159
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 160
    .line 161
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v9, Ljava/lang/Throwable;

    .line 164
    .line 165
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 166
    .line 167
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 170
    .line 171
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 174
    .line 175
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 176
    .line 177
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 178
    .line 179
    .line 180
    move-object/from16 v3, p1

    .line 181
    .line 182
    move-object/from16 v20, v4

    .line 183
    .line 184
    move-object v4, v2

    .line 185
    :goto_2
    move v2, v0

    .line 186
    goto/16 :goto_1e

    .line 187
    .line 188
    :catchall_3
    move-exception v0

    .line 189
    move-object v2, v9

    .line 190
    :goto_3
    move-object v3, v12

    .line 191
    goto/16 :goto_21

    .line 192
    .line 193
    :catch_1
    move-exception v0

    .line 194
    move-object v3, v12

    .line 195
    goto/16 :goto_22

    .line 196
    .line 197
    :pswitch_7
    iget-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 198
    .line 199
    iget-boolean v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 200
    .line 201
    iget v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 202
    .line 203
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ljava/lang/Throwable;

    .line 206
    .line 207
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 208
    .line 209
    check-cast v9, Landroidx/sqlite/SQLiteConnection;

    .line 210
    .line 211
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 214
    .line 215
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 216
    .line 217
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 220
    .line 221
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 224
    .line 225
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 226
    .line 227
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 228
    .line 229
    .line 230
    move-object/from16 v20, v4

    .line 231
    .line 232
    move-object v4, v2

    .line 233
    goto/16 :goto_18

    .line 234
    .line 235
    :catchall_4
    move-exception v0

    .line 236
    move-object/from16 v20, v4

    .line 237
    .line 238
    :goto_4
    move-object v4, v2

    .line 239
    :goto_5
    move-object v2, v0

    .line 240
    move v0, v7

    .line 241
    move v7, v8

    .line 242
    goto/16 :goto_1d

    .line 243
    .line 244
    :catch_2
    move-exception v0

    .line 245
    move-object v3, v12

    .line 246
    goto/16 :goto_24

    .line 247
    .line 248
    :pswitch_8
    iget-wide v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 249
    .line 250
    iget-boolean v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 251
    .line 252
    iget v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 253
    .line 254
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lkotlin/Unit;

    .line 257
    .line 258
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 259
    .line 260
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 261
    .line 262
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 265
    .line 266
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 267
    .line 268
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v14, v0

    .line 271
    check-cast v14, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 272
    .line 273
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 276
    .line 277
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 278
    .line 279
    iget-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 280
    .line 281
    const-wide/16 v16, 0x14

    .line 282
    .line 283
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 284
    .line 285
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 286
    .line 287
    .line 288
    move-object v4, v2

    .line 289
    goto/16 :goto_16

    .line 290
    .line 291
    :catchall_5
    move-exception v0

    .line 292
    move-object/from16 v20, v4

    .line 293
    .line 294
    move-wide v5, v7

    .line 295
    move v7, v12

    .line 296
    move-object v10, v14

    .line 297
    move-object v12, v15

    .line 298
    move-object v4, v2

    .line 299
    move-object v2, v0

    .line 300
    move v0, v9

    .line 301
    move-object v9, v13

    .line 302
    goto/16 :goto_1d

    .line 303
    .line 304
    :catch_3
    move-exception v0

    .line 305
    move-object v3, v15

    .line 306
    goto/16 :goto_24

    .line 307
    .line 308
    :pswitch_9
    const-wide/16 v16, 0x14

    .line 309
    .line 310
    iget-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 311
    .line 312
    iget-boolean v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 313
    .line 314
    iget v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 315
    .line 316
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 319
    .line 320
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 321
    .line 322
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 325
    .line 326
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v13, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 329
    .line 330
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 331
    .line 332
    iget-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 333
    .line 334
    iget-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 335
    .line 336
    :try_start_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 337
    .line 338
    .line 339
    move-object/from16 v3, p1

    .line 340
    .line 341
    move-object/from16 v20, v4

    .line 342
    .line 343
    move-object v10, v9

    .line 344
    move-object v4, v2

    .line 345
    move v9, v8

    .line 346
    move-object v2, v0

    .line 347
    move v8, v7

    .line 348
    move-object v0, v13

    .line 349
    move-wide v6, v5

    .line 350
    move-object v5, v15

    .line 351
    goto/16 :goto_15

    .line 352
    .line 353
    :catchall_6
    move-exception v0

    .line 354
    move-object/from16 v20, v4

    .line 355
    .line 356
    move-object v10, v12

    .line 357
    move-object v12, v14

    .line 358
    goto :goto_4

    .line 359
    :catch_4
    move-exception v0

    .line 360
    move-object v3, v14

    .line 361
    goto/16 :goto_24

    .line 362
    .line 363
    :pswitch_a
    const-wide/16 v16, 0x14

    .line 364
    .line 365
    iget-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 366
    .line 367
    iget-boolean v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 368
    .line 369
    iget v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 370
    .line 371
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 374
    .line 375
    iget-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 376
    .line 377
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v12, v0

    .line 380
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 381
    .line 382
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 385
    .line 386
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 387
    .line 388
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 389
    .line 390
    iget-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 391
    .line 392
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 393
    .line 394
    .line 395
    move-object/from16 v20, v4

    .line 396
    .line 397
    move-object v10, v12

    .line 398
    move-object v12, v13

    .line 399
    move-object v4, v2

    .line 400
    goto/16 :goto_14

    .line 401
    .line 402
    :catchall_7
    move-exception v0

    .line 403
    move-object/from16 v20, v4

    .line 404
    .line 405
    move-object v10, v12

    .line 406
    move-object v12, v13

    .line 407
    goto/16 :goto_4

    .line 408
    .line 409
    :catch_5
    move-exception v0

    .line 410
    move-object v3, v13

    .line 411
    goto/16 :goto_24

    .line 412
    .line 413
    :pswitch_b
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Ljava/lang/Throwable;

    .line 416
    .line 417
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 418
    .line 419
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 420
    .line 421
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 424
    .line 425
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 428
    .line 429
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 432
    .line 433
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 434
    .line 435
    :try_start_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 436
    .line 437
    .line 438
    goto/16 :goto_11

    .line 439
    .line 440
    :pswitch_c
    const-wide/16 v16, 0x14

    .line 441
    .line 442
    iget-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 443
    .line 444
    iget-boolean v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 445
    .line 446
    iget v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 447
    .line 448
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v8, Lkotlin/Unit;

    .line 451
    .line 452
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 453
    .line 454
    check-cast v8, Landroidx/sqlite/SQLiteConnection;

    .line 455
    .line 456
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 459
    .line 460
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 461
    .line 462
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 465
    .line 466
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v13, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 469
    .line 470
    iget-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 471
    .line 472
    iget-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 473
    .line 474
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 475
    .line 476
    :try_start_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 477
    .line 478
    .line 479
    move-object/from16 v20, v4

    .line 480
    .line 481
    move-object v4, v2

    .line 482
    goto/16 :goto_f

    .line 483
    .line 484
    :catchall_8
    move-exception v0

    .line 485
    move-object v14, v11

    .line 486
    move-object v3, v15

    .line 487
    goto/16 :goto_29

    .line 488
    .line 489
    :pswitch_d
    const-wide/16 v16, 0x14

    .line 490
    .line 491
    iget-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 492
    .line 493
    iget-boolean v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 494
    .line 495
    iget v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 496
    .line 497
    iget-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v7, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 500
    .line 501
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 502
    .line 503
    iget-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 506
    .line 507
    iget-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v13, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 510
    .line 511
    iget-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 512
    .line 513
    iget-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 514
    .line 515
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 516
    .line 517
    :try_start_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 518
    .line 519
    .line 520
    move-object v9, v10

    .line 521
    move v10, v0

    .line 522
    move-object v0, v12

    .line 523
    move-object v12, v8

    .line 524
    move v8, v3

    .line 525
    move-object v3, v9

    .line 526
    move-object v9, v14

    .line 527
    move-object/from16 v14, p1

    .line 528
    .line 529
    goto/16 :goto_e

    .line 530
    .line 531
    :pswitch_e
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Ljava/lang/Throwable;

    .line 534
    .line 535
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 536
    .line 537
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 538
    .line 539
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 542
    .line 543
    iget-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 546
    .line 547
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 548
    .line 549
    :try_start_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 550
    .line 551
    .line 552
    goto/16 :goto_27

    .line 553
    .line 554
    :pswitch_f
    const-wide/16 v16, 0x14

    .line 555
    .line 556
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ljava/lang/Long;

    .line 559
    .line 560
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 561
    .line 562
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 563
    .line 564
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 567
    .line 568
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 571
    .line 572
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 573
    .line 574
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 575
    .line 576
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 577
    .line 578
    :try_start_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 579
    .line 580
    .line 581
    move-object/from16 v24, v5

    .line 582
    .line 583
    move-object v5, v3

    .line 584
    move-object/from16 v3, v24

    .line 585
    .line 586
    goto/16 :goto_b

    .line 587
    .line 588
    :catchall_9
    move-exception v0

    .line 589
    move-object v3, v5

    .line 590
    goto/16 :goto_0

    .line 591
    .line 592
    :pswitch_10
    const-wide/16 v16, 0x14

    .line 593
    .line 594
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 597
    .line 598
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 601
    .line 602
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 603
    .line 604
    iget-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 605
    .line 606
    iget-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 607
    .line 608
    :try_start_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 609
    .line 610
    .line 611
    move-object v12, v3

    .line 612
    move-object v3, v0

    .line 613
    move-object v0, v5

    .line 614
    move-object v5, v12

    .line 615
    move-object v12, v10

    .line 616
    move-object/from16 v10, p1

    .line 617
    .line 618
    goto/16 :goto_9

    .line 619
    .line 620
    :pswitch_11
    const-wide/16 v16, 0x14

    .line 621
    .line 622
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 623
    .line 624
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 625
    .line 626
    iget-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 627
    .line 628
    :try_start_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :pswitch_12
    const-wide/16 v16, 0x14

    .line 633
    .line 634
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 635
    .line 636
    iget-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 637
    .line 638
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    move-object v5, v3

    .line 642
    move-object v3, v0

    .line 643
    goto :goto_7

    .line 644
    :pswitch_13
    const-wide/16 v16, 0x14

    .line 645
    .line 646
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;

    .line 650
    .line 651
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->executingDriverHolder$delegate:Lkotlin/Lazy;

    .line 652
    .line 653
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 658
    .line 659
    iget-boolean v3, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isFirstInteraction:Z

    .line 660
    .line 661
    if-eqz v3, :cond_1b

    .line 662
    .line 663
    iget-object v3, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->createOrMigrateMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 664
    .line 665
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 666
    .line 667
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 668
    .line 669
    iput-byte v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 670
    .line 671
    invoke-virtual {v3, v11, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    if-ne v5, v2, :cond_1

    .line 676
    .line 677
    :goto_6
    move-object v4, v2

    .line 678
    goto/16 :goto_2b

    .line 679
    .line 680
    :cond_1
    move-object v5, v0

    .line 681
    :goto_7
    :try_start_11
    iget-boolean v0, v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isFirstInteraction:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 682
    .line 683
    if-eqz v0, :cond_1a

    .line 684
    .line 685
    :try_start_12
    new-instance v18, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 686
    .line 687
    iget-object v0, v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 688
    .line 689
    new-instance v21, Ljava/util/LinkedHashMap;

    .line 690
    .line 691
    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    .line 692
    .line 693
    .line 694
    iget-object v6, v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->statementCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 695
    .line 696
    const/16 v23, 0x0

    .line 697
    .line 698
    const/16 v20, 0x1

    .line 699
    .line 700
    move-object/from16 v19, v0

    .line 701
    .line 702
    move-object/from16 v22, v6

    .line 703
    .line 704
    invoke-direct/range {v18 .. v23}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;-><init>(Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;ZLjava/util/Map;Ljava/util/concurrent/locks/ReentrantLock;I)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v0, v18

    .line 708
    .line 709
    iget-object v6, v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onConfigure:Lkotlin/jvm/functions/Function2;

    .line 710
    .line 711
    new-instance v10, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConfigurableDriver;

    .line 712
    .line 713
    invoke-direct {v10, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConfigurableDriver;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;)V

    .line 714
    .line 715
    .line 716
    iput-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 717
    .line 718
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 719
    .line 720
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 721
    .line 722
    const/4 v12, 0x2

    .line 723
    iput-byte v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 724
    .line 725
    invoke-interface {v6, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    if-ne v6, v2, :cond_2

    .line 730
    .line 731
    goto :goto_6

    .line 732
    :cond_2
    :goto_8
    iget-object v6, v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 733
    .line 734
    iput-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 735
    .line 736
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 737
    .line 738
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 739
    .line 740
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v1, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 743
    .line 744
    const/4 v10, 0x3

    .line 745
    iput-byte v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 746
    .line 747
    check-cast v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 748
    .line 749
    invoke-virtual {v6, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 753
    if-ne v10, v2, :cond_3

    .line 754
    .line 755
    goto :goto_6

    .line 756
    :cond_3
    move-object v12, v5

    .line 757
    move-object v5, v6

    .line 758
    move-object v6, v3

    .line 759
    move-object v3, v1

    .line 760
    :goto_9
    :try_start_13
    check-cast v10, Landroidx/sqlite/SQLiteConnection;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_16

    .line 761
    .line 762
    :try_start_14
    const-string v13, "PRAGMA user_version"

    .line 763
    .line 764
    invoke-interface {v10, v13}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 765
    .line 766
    .line 767
    move-result-object v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_17

    .line 768
    :try_start_15
    invoke-interface {v10}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    if-eqz v13, :cond_4

    .line 773
    .line 774
    const/4 v13, 0x0

    .line 775
    invoke-interface {v10, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 776
    .line 777
    .line 778
    move-result-wide v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 779
    goto :goto_a

    .line 780
    :catchall_a
    move-exception v0

    .line 781
    move-object v4, v2

    .line 782
    move-object v2, v0

    .line 783
    goto/16 :goto_25

    .line 784
    .line 785
    :cond_4
    move-wide v14, v7

    .line 786
    :goto_a
    :try_start_16
    invoke-static {v10, v11}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 790
    .line 791
    .line 792
    move-result-object v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_17

    .line 793
    :try_start_17
    sget-object v13, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 794
    .line 795
    new-instance v14, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 796
    .line 797
    const/4 v15, 0x7

    .line 798
    invoke-direct {v14, v5, v11, v15}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 799
    .line 800
    .line 801
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 802
    .line 803
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 804
    .line 805
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 806
    .line 807
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 810
    .line 811
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 812
    .line 813
    iput-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 814
    .line 815
    const/4 v5, 0x4

    .line 816
    iput-byte v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 817
    .line 818
    invoke-static {v13, v14, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_16

    .line 822
    if-ne v3, v2, :cond_5

    .line 823
    .line 824
    goto/16 :goto_6

    .line 825
    .line 826
    :cond_5
    move-object v5, v0

    .line 827
    move-object v3, v6

    .line 828
    move-object v0, v10

    .line 829
    move-object v6, v12

    .line 830
    :goto_b
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 831
    .line 832
    .line 833
    move-result-wide v12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 834
    cmp-long v0, v12, v7

    .line 835
    .line 836
    if-nez v0, :cond_6

    .line 837
    .line 838
    :try_start_19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    move v0, v9

    .line 842
    goto :goto_c

    .line 843
    :cond_6
    const/4 v0, 0x0

    .line 844
    :goto_c
    if-nez v0, :cond_8

    .line 845
    .line 846
    iget-object v7, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->schema:Ltachiyomi/data/data/DatabaseImpl$Schema;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 847
    .line 848
    cmp-long v7, v12, v16

    .line 849
    .line 850
    if-gez v7, :cond_7

    .line 851
    .line 852
    goto :goto_d

    .line 853
    :cond_7
    move-object v4, v2

    .line 854
    move v2, v0

    .line 855
    move-object v0, v6

    .line 856
    goto/16 :goto_1b

    .line 857
    .line 858
    :cond_8
    :goto_d
    :try_start_1a
    new-instance v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 859
    .line 860
    invoke-direct {v7, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;)V

    .line 861
    .line 862
    .line 863
    iget-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 864
    .line 865
    iget-boolean v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isForeignKeyConstraintsEnabled:Z

    .line 866
    .line 867
    if-eqz v10, :cond_c

    .line 868
    .line 869
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 870
    .line 871
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 872
    .line 873
    iput-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 874
    .line 875
    iput-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 876
    .line 877
    iput-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v1, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 880
    .line 881
    iput-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 882
    .line 883
    iput v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 884
    .line 885
    iput-boolean v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 886
    .line 887
    iput-wide v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 888
    .line 889
    const/4 v14, 0x6

    .line 890
    iput-byte v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 891
    .line 892
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 893
    .line 894
    invoke-virtual {v8, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v14
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 898
    if-ne v14, v2, :cond_9

    .line 899
    .line 900
    goto/16 :goto_6

    .line 901
    .line 902
    :cond_9
    move-object v15, v3

    .line 903
    move-object v9, v5

    .line 904
    move-object v3, v6

    .line 905
    move-wide v5, v12

    .line 906
    move-object v12, v1

    .line 907
    move-object v13, v7

    .line 908
    move-object v7, v8

    .line 909
    move v8, v0

    .line 910
    move-object v0, v7

    .line 911
    :goto_e
    :try_start_1b
    check-cast v14, Landroidx/sqlite/SQLiteConnection;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 912
    .line 913
    :try_start_1c
    const-string v11, "PRAGMA foreign_keys = OFF;"

    .line 914
    .line 915
    invoke-static {v14, v11}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 919
    .line 920
    :try_start_1d
    sget-object v14, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 921
    .line 922
    move-object/from16 v20, v4

    .line 923
    .line 924
    new-instance v4, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 925
    .line 926
    move-object/from16 v21, v2

    .line 927
    .line 928
    move-object/from16 p1, v14

    .line 929
    .line 930
    const/4 v2, 0x7

    .line 931
    const/4 v14, 0x0

    .line 932
    invoke-direct {v4, v7, v14, v2}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 933
    .line 934
    .line 935
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 936
    .line 937
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 938
    .line 939
    iput-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 940
    .line 941
    iput-object v13, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 942
    .line 943
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 944
    .line 945
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 946
    .line 947
    const/4 v14, 0x0

    .line 948
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 949
    .line 950
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 951
    .line 952
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 953
    .line 954
    iput v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 955
    .line 956
    iput-boolean v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 957
    .line 958
    iput-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 959
    .line 960
    const/4 v2, 0x7

    .line 961
    iput-byte v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 962
    .line 963
    move-object/from16 v2, p1

    .line 964
    .line 965
    invoke-static {v2, v4, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    move-object/from16 v4, v21

    .line 970
    .line 971
    if-ne v2, v4, :cond_a

    .line 972
    .line 973
    goto/16 :goto_2b

    .line 974
    .line 975
    :cond_a
    move v7, v8

    .line 976
    move-object v14, v9

    .line 977
    move-object v8, v12

    .line 978
    move-object v12, v0

    .line 979
    move v0, v10

    .line 980
    :goto_f
    move v2, v7

    .line 981
    move-object v7, v3

    .line 982
    move v3, v2

    .line 983
    move-object v2, v12

    .line 984
    move-object v12, v8

    .line 985
    move-object v8, v14

    .line 986
    move-object v14, v2

    .line 987
    move v2, v0

    .line 988
    move-wide v9, v5

    .line 989
    goto :goto_12

    .line 990
    :catchall_b
    move-exception v0

    .line 991
    move-object v3, v15

    .line 992
    :goto_10
    const/4 v14, 0x0

    .line 993
    goto/16 :goto_29

    .line 994
    .line 995
    :catchall_c
    move-exception v0

    .line 996
    move-object v4, v2

    .line 997
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 998
    .line 999
    new-instance v3, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1000
    .line 1001
    const/4 v9, 0x7

    .line 1002
    const/4 v14, 0x0

    .line 1003
    invoke-direct {v3, v7, v14, v9}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1004
    .line 1005
    .line 1006
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1007
    .line 1008
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 1009
    .line 1010
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1011
    .line 1012
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 1013
    .line 1014
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 1015
    .line 1016
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 1017
    .line 1018
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 1019
    .line 1020
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1021
    .line 1022
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 1023
    .line 1024
    iput v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 1025
    .line 1026
    iput-boolean v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 1027
    .line 1028
    iput-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 1029
    .line 1030
    const/16 v5, 0x8

    .line 1031
    .line 1032
    iput-byte v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 1033
    .line 1034
    invoke-static {v2, v3, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 1038
    if-ne v1, v4, :cond_b

    .line 1039
    .line 1040
    goto/16 :goto_2b

    .line 1041
    .line 1042
    :cond_b
    move-object v3, v15

    .line 1043
    :goto_11
    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    .line 1044
    :catchall_d
    move-exception v0

    .line 1045
    goto :goto_10

    .line 1046
    :cond_c
    move-object/from16 v20, v4

    .line 1047
    .line 1048
    move-object v4, v2

    .line 1049
    move-object v15, v3

    .line 1050
    move-object v14, v8

    .line 1051
    move v2, v10

    .line 1052
    move-wide v9, v12

    .line 1053
    move v3, v0

    .line 1054
    move-object v12, v1

    .line 1055
    move-object v8, v5

    .line 1056
    move-object v13, v7

    .line 1057
    move-object v7, v6

    .line 1058
    :goto_12
    :try_start_1f
    new-instance v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;

    .line 1059
    .line 1060
    if-eqz v3, :cond_d

    .line 1061
    .line 1062
    const/4 v6, 0x1

    .line 1063
    goto :goto_13

    .line 1064
    :cond_d
    const/4 v6, 0x0

    .line 1065
    :goto_13
    const/4 v11, 0x0

    .line 1066
    invoke-direct/range {v5 .. v11}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;-><init>(ZLcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;JLkotlin/coroutines/Continuation;)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1070
    .line 1071
    iput-object v15, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 1072
    .line 1073
    iput-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1074
    .line 1075
    const/4 v6, 0x0

    .line 1076
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 1079
    .line 1080
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 1081
    .line 1082
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 1083
    .line 1084
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1085
    .line 1086
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 1087
    .line 1088
    iput v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 1089
    .line 1090
    iput-boolean v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 1091
    .line 1092
    iput-wide v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 1093
    .line 1094
    const/16 v0, 0x9

    .line 1095
    .line 1096
    iput-byte v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 1097
    .line 1098
    invoke-static {v13, v5, v1}, Landroidx/tracing/Trace;->transaction$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 1102
    if-ne v0, v4, :cond_e

    .line 1103
    .line 1104
    goto/16 :goto_2b

    .line 1105
    .line 1106
    :cond_e
    move-object v0, v8

    .line 1107
    move-wide v5, v9

    .line 1108
    move-object v9, v12

    .line 1109
    move-object v10, v14

    .line 1110
    move-object v12, v15

    .line 1111
    move v8, v3

    .line 1112
    move-object v14, v7

    .line 1113
    move v7, v2

    .line 1114
    :goto_14
    if-eqz v7, :cond_12

    .line 1115
    .line 1116
    :try_start_20
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1117
    .line 1118
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 1119
    .line 1120
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1121
    .line 1122
    const/4 v2, 0x0

    .line 1123
    iput-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 1124
    .line 1125
    iput-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 1126
    .line 1127
    iput-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 1128
    .line 1129
    iput-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 1130
    .line 1131
    iput v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 1132
    .line 1133
    iput-boolean v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 1134
    .line 1135
    iput-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 1136
    .line 1137
    const/16 v2, 0xa

    .line 1138
    .line 1139
    iput-byte v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 1140
    .line 1141
    move-object v2, v10

    .line 1142
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 1143
    .line 1144
    invoke-virtual {v2, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_2
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 1148
    if-ne v3, v4, :cond_f

    .line 1149
    .line 1150
    goto/16 :goto_2b

    .line 1151
    .line 1152
    :cond_f
    move-object v10, v9

    .line 1153
    move v9, v8

    .line 1154
    move v8, v7

    .line 1155
    move-wide v6, v5

    .line 1156
    move-object v5, v14

    .line 1157
    move-object v14, v12

    .line 1158
    move-object v12, v2

    .line 1159
    :goto_15
    :try_start_21
    check-cast v3, Landroidx/sqlite/SQLiteConnection;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    .line 1160
    .line 1161
    move-object/from16 v11, v20

    .line 1162
    .line 1163
    :try_start_22
    invoke-static {v3, v11}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    .line 1167
    .line 1168
    :try_start_23
    sget-object v13, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1169
    .line 1170
    new-instance v15, Leu/kanade/tachiyomi/App$onCreate$3;
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    .line 1171
    .line 1172
    move-object/from16 v21, v4

    .line 1173
    .line 1174
    move-object/from16 v20, v11

    .line 1175
    .line 1176
    const/4 v4, 0x0

    .line 1177
    const/4 v11, 0x7

    .line 1178
    :try_start_24
    invoke-direct {v15, v2, v4, v11}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1179
    .line 1180
    .line 1181
    iput-object v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1182
    .line 1183
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 1184
    .line 1185
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1186
    .line 1187
    iput-object v4, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 1188
    .line 1189
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 1190
    .line 1191
    iput-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 1192
    .line 1193
    iput-object v4, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 1194
    .line 1195
    iput-object v4, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1196
    .line 1197
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 1198
    .line 1199
    iput v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 1200
    .line 1201
    iput-boolean v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 1202
    .line 1203
    iput-wide v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 1204
    .line 1205
    const/16 v2, 0xb

    .line 1206
    .line 1207
    iput-byte v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 1208
    .line 1209
    invoke-static {v13, v15, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 1213
    move-object/from16 v4, v21

    .line 1214
    .line 1215
    if-ne v2, v4, :cond_10

    .line 1216
    .line 1217
    goto/16 :goto_2b

    .line 1218
    .line 1219
    :cond_10
    move-wide v7, v6

    .line 1220
    move v12, v9

    .line 1221
    move-object v15, v14

    .line 1222
    :goto_16
    move-wide v2, v7

    .line 1223
    move-object v7, v5

    .line 1224
    move-wide v5, v2

    .line 1225
    move-object v2, v0

    .line 1226
    move v0, v12

    .line 1227
    move-object v3, v15

    .line 1228
    goto/16 :goto_19

    .line 1229
    .line 1230
    :catchall_e
    move-exception v0

    .line 1231
    move-object/from16 v4, v21

    .line 1232
    .line 1233
    :goto_17
    move-object v2, v0

    .line 1234
    move-wide v5, v6

    .line 1235
    move v0, v8

    .line 1236
    move v7, v9

    .line 1237
    move-object v9, v10

    .line 1238
    move-object v10, v12

    .line 1239
    move-object v12, v14

    .line 1240
    goto/16 :goto_1d

    .line 1241
    .line 1242
    :catchall_f
    move-exception v0

    .line 1243
    move-object/from16 v20, v11

    .line 1244
    .line 1245
    goto :goto_17

    .line 1246
    :catchall_10
    move-exception v0

    .line 1247
    move-object/from16 v20, v11

    .line 1248
    .line 1249
    :try_start_25
    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1250
    .line 1251
    new-instance v5, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1252
    .line 1253
    const/4 v11, 0x0

    .line 1254
    const/4 v15, 0x7

    .line 1255
    invoke-direct {v5, v2, v11, v15}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1256
    .line 1257
    .line 1258
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1259
    .line 1260
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 1261
    .line 1262
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1263
    .line 1264
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 1265
    .line 1266
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 1267
    .line 1268
    iput-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 1269
    .line 1270
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 1271
    .line 1272
    iput-object v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1273
    .line 1274
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 1275
    .line 1276
    iput v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 1277
    .line 1278
    iput-boolean v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 1279
    .line 1280
    iput-wide v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 1281
    .line 1282
    const/16 v2, 0xc

    .line 1283
    .line 1284
    iput-byte v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 1285
    .line 1286
    invoke-static {v3, v5, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    .line 1290
    if-ne v2, v4, :cond_11

    .line 1291
    .line 1292
    goto/16 :goto_2b

    .line 1293
    .line 1294
    :cond_11
    move-wide v5, v6

    .line 1295
    move v7, v8

    .line 1296
    move v8, v9

    .line 1297
    move-object v9, v10

    .line 1298
    move-object v10, v12

    .line 1299
    move-object v12, v14

    .line 1300
    :goto_18
    :try_start_26
    throw v0
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_2
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    .line 1301
    :catchall_11
    move-exception v0

    .line 1302
    goto/16 :goto_5

    .line 1303
    .line 1304
    :catchall_12
    move-exception v0

    .line 1305
    goto :goto_17

    .line 1306
    :cond_12
    move-object v2, v0

    .line 1307
    move v0, v8

    .line 1308
    move-object v3, v12

    .line 1309
    move-object v7, v14

    .line 1310
    :goto_19
    if-eqz v0, :cond_14

    .line 1311
    .line 1312
    :try_start_27
    iget-object v8, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onCreate:Lkotlin/jvm/functions/Function2;

    .line 1313
    .line 1314
    iput-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1315
    .line 1316
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 1317
    .line 1318
    iput-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1319
    .line 1320
    const/4 v14, 0x0

    .line 1321
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 1322
    .line 1323
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 1324
    .line 1325
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 1326
    .line 1327
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 1328
    .line 1329
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1330
    .line 1331
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 1332
    .line 1333
    iput v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 1334
    .line 1335
    iput-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 1336
    .line 1337
    const/16 v9, 0x10

    .line 1338
    .line 1339
    iput-byte v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 1340
    .line 1341
    invoke-interface {v8, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v8

    .line 1345
    if-ne v8, v4, :cond_13

    .line 1346
    .line 1347
    goto/16 :goto_2b

    .line 1348
    .line 1349
    :cond_13
    :goto_1a
    move-wide v12, v5

    .line 1350
    move-object v5, v2

    .line 1351
    move v2, v0

    .line 1352
    move-object v0, v7

    .line 1353
    goto :goto_1b

    .line 1354
    :cond_14
    iget-object v8, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onUpdate:Lkotlin/jvm/functions/Function4;

    .line 1355
    .line 1356
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v9

    .line 1360
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v10

    .line 1364
    iput-object v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1365
    .line 1366
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 1367
    .line 1368
    iput-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1369
    .line 1370
    const/4 v14, 0x0

    .line 1371
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 1372
    .line 1373
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 1374
    .line 1375
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 1376
    .line 1377
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 1378
    .line 1379
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1380
    .line 1381
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 1382
    .line 1383
    iput v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 1384
    .line 1385
    iput-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 1386
    .line 1387
    const/16 v11, 0x11

    .line 1388
    .line 1389
    iput-byte v11, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 1390
    .line 1391
    invoke-interface {v8, v2, v9, v10, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v8

    .line 1395
    if-ne v8, v4, :cond_13

    .line 1396
    .line 1397
    goto/16 :goto_2b

    .line 1398
    .line 1399
    :goto_1b
    iget-object v6, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onOpen:Lkotlin/jvm/functions/Function2;

    .line 1400
    .line 1401
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1402
    .line 1403
    iput-object v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 1404
    .line 1405
    const/4 v14, 0x0

    .line 1406
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1407
    .line 1408
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 1409
    .line 1410
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 1411
    .line 1412
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 1413
    .line 1414
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 1415
    .line 1416
    iput v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 1417
    .line 1418
    iput-wide v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 1419
    .line 1420
    const/16 v2, 0x12

    .line 1421
    .line 1422
    iput-byte v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 1423
    .line 1424
    invoke-interface {v6, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    if-ne v2, v4, :cond_0

    .line 1429
    .line 1430
    goto/16 :goto_2b

    .line 1431
    .line 1432
    :goto_1c
    iput-boolean v13, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isFirstInteraction:Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 1433
    .line 1434
    const/4 v14, 0x0

    .line 1435
    goto/16 :goto_28

    .line 1436
    .line 1437
    :catchall_13
    move-exception v0

    .line 1438
    move v5, v2

    .line 1439
    move-object v2, v0

    .line 1440
    move v0, v5

    .line 1441
    move v7, v3

    .line 1442
    move-wide v5, v9

    .line 1443
    move-object v9, v12

    .line 1444
    move-object v10, v14

    .line 1445
    move-object v12, v15

    .line 1446
    :goto_1d
    if-eqz v0, :cond_18

    .line 1447
    .line 1448
    const/4 v14, 0x0

    .line 1449
    :try_start_28
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1450
    .line 1451
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 1452
    .line 1453
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1454
    .line 1455
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 1456
    .line 1457
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 1458
    .line 1459
    iput-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 1460
    .line 1461
    iput-object v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 1462
    .line 1463
    iput-object v10, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1464
    .line 1465
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 1466
    .line 1467
    iput v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 1468
    .line 1469
    iput-boolean v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 1470
    .line 1471
    iput-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 1472
    .line 1473
    const/16 v3, 0xd

    .line 1474
    .line 1475
    iput-byte v3, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 1476
    .line 1477
    move-object v8, v10

    .line 1478
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 1479
    .line 1480
    invoke-virtual {v8, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_1
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    .line 1484
    if-ne v3, v4, :cond_15

    .line 1485
    .line 1486
    goto/16 :goto_2b

    .line 1487
    .line 1488
    :cond_15
    move-object v10, v9

    .line 1489
    move-object v9, v2

    .line 1490
    goto/16 :goto_2

    .line 1491
    .line 1492
    :goto_1e
    :try_start_29
    check-cast v3, Landroidx/sqlite/SQLiteConnection;
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_1
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    .line 1493
    .line 1494
    move-object/from16 v11, v20

    .line 1495
    .line 1496
    :try_start_2a
    invoke-static {v3, v11}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    .line 1500
    .line 1501
    :try_start_2b
    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1502
    .line 1503
    new-instance v11, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1504
    .line 1505
    const/4 v14, 0x0

    .line 1506
    const/4 v15, 0x7

    .line 1507
    invoke-direct {v11, v8, v14, v15}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1508
    .line 1509
    .line 1510
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1511
    .line 1512
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 1513
    .line 1514
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1515
    .line 1516
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 1517
    .line 1518
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 1519
    .line 1520
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 1521
    .line 1522
    iput-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 1523
    .line 1524
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1525
    .line 1526
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 1527
    .line 1528
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$9:Ljava/lang/Object;

    .line 1529
    .line 1530
    iput v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 1531
    .line 1532
    iput-boolean v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 1533
    .line 1534
    iput-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 1535
    .line 1536
    const/16 v0, 0xe

    .line 1537
    .line 1538
    iput-byte v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 1539
    .line 1540
    invoke-static {v3, v11, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    if-ne v0, v4, :cond_16

    .line 1545
    .line 1546
    goto/16 :goto_2b

    .line 1547
    .line 1548
    :cond_16
    move-object v2, v9

    .line 1549
    move-object v1, v12

    .line 1550
    :goto_1f
    move-object v3, v1

    .line 1551
    goto :goto_23

    .line 1552
    :catchall_14
    move-exception v0

    .line 1553
    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1554
    .line 1555
    new-instance v11, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1556
    .line 1557
    const/4 v14, 0x0

    .line 1558
    const/4 v15, 0x7

    .line 1559
    invoke-direct {v11, v8, v14, v15}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1560
    .line 1561
    .line 1562
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1563
    .line 1564
    iput-object v12, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 1565
    .line 1566
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1567
    .line 1568
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 1569
    .line 1570
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 1571
    .line 1572
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 1573
    .line 1574
    iput-object v9, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 1575
    .line 1576
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$7:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1577
    .line 1578
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$8:Ljava/lang/Object;

    .line 1579
    .line 1580
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$9:Ljava/lang/Object;

    .line 1581
    .line 1582
    iput v7, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->I$0:I

    .line 1583
    .line 1584
    iput-boolean v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->Z$0:Z

    .line 1585
    .line 1586
    iput-wide v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->J$0:J

    .line 1587
    .line 1588
    const/16 v2, 0xf

    .line 1589
    .line 1590
    iput-byte v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 1591
    .line 1592
    invoke-static {v3, v11, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_1
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    .line 1596
    if-ne v1, v4, :cond_17

    .line 1597
    .line 1598
    goto/16 :goto_2b

    .line 1599
    .line 1600
    :cond_17
    move-object v2, v9

    .line 1601
    move-object v1, v12

    .line 1602
    :goto_20
    :try_start_2c
    throw v0
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_0
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    .line 1603
    :catchall_15
    move-exception v0

    .line 1604
    goto/16 :goto_3

    .line 1605
    .line 1606
    :goto_21
    :try_start_2d
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_23

    .line 1610
    :goto_22
    throw v0

    .line 1611
    :cond_18
    move-object v3, v12

    .line 1612
    :goto_23
    throw v2

    .line 1613
    :goto_24
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    .line 1614
    :catchall_16
    move-exception v0

    .line 1615
    move-object v3, v6

    .line 1616
    goto/16 :goto_10

    .line 1617
    .line 1618
    :catchall_17
    move-exception v0

    .line 1619
    move-object v4, v2

    .line 1620
    goto :goto_26

    .line 1621
    :goto_25
    :try_start_2e
    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_18

    .line 1622
    :catchall_18
    move-exception v0

    .line 1623
    :try_start_2f
    invoke-static {v10, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1624
    .line 1625
    .line 1626
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_19

    .line 1627
    :catchall_19
    move-exception v0

    .line 1628
    :goto_26
    :try_start_30
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1629
    .line 1630
    new-instance v7, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1631
    .line 1632
    const/4 v14, 0x0

    .line 1633
    const/4 v15, 0x7

    .line 1634
    invoke-direct {v7, v5, v14, v15}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1635
    .line 1636
    .line 1637
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1638
    .line 1639
    iput-object v6, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 1640
    .line 1641
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1642
    .line 1643
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$3:Ljava/lang/Object;

    .line 1644
    .line 1645
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$4:Ljava/lang/Object;

    .line 1646
    .line 1647
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$5:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 1648
    .line 1649
    iput-object v0, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$6:Ljava/lang/Object;

    .line 1650
    .line 1651
    const/4 v5, 0x5

    .line 1652
    iput-byte v5, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 1653
    .line 1654
    invoke-static {v2, v7, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_16

    .line 1658
    if-ne v1, v4, :cond_19

    .line 1659
    .line 1660
    goto :goto_2b

    .line 1661
    :cond_19
    move-object v3, v6

    .line 1662
    :goto_27
    :try_start_31
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    .line 1663
    :cond_1a
    move-object v4, v2

    .line 1664
    move-object v0, v5

    .line 1665
    move-object v14, v11

    .line 1666
    :goto_28
    invoke-interface {v3, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_2a

    .line 1670
    :goto_29
    invoke-interface {v3, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    throw v0

    .line 1674
    :cond_1b
    move-object v4, v2

    .line 1675
    move-object v14, v11

    .line 1676
    :goto_2a
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->executingDriver$delegate:Lkotlin/Lazy;

    .line 1677
    .line 1678
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1683
    .line 1684
    invoke-virtual {v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->newTransaction()Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1689
    .line 1690
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 1691
    .line 1692
    iput-object v14, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->L$2:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1693
    .line 1694
    const/16 v2, 0x13

    .line 1695
    .line 1696
    iput-byte v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;->label:B

    .line 1697
    .line 1698
    invoke-virtual {v0, v1}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    if-ne v0, v4, :cond_1c

    .line 1703
    .line 1704
    :goto_2b
    return-object v4

    .line 1705
    :cond_1c
    return-object v0

    .line 1706
    nop

    .line 1707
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
