.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $binders:Lkotlin/jvm/functions/Function1;

.field public final synthetic $identifier:Ljava/lang/Integer;

.field public final synthetic $parameters:I

.field public final synthetic $sql:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/String;

.field public L$3:Lkotlin/jvm/functions/Function1;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/io/Serializable;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:B

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->$identifier:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->$sql:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->$parameters:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->$binders:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 2
    .line 3
    iget v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->$parameters:I

    .line 4
    .line 5
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->$identifier:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->$sql:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget-byte v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 8
    .line 9
    const-string v2, "PRAGMA foreign_keys = ON;"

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
    iget v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 26
    .line 27
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 30
    .line 31
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 34
    .line 35
    iget-object v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 44
    .line 45
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    move-object v9, v7

    .line 49
    :goto_0
    const/4 v7, 0x0

    .line 50
    goto/16 :goto_20

    .line 51
    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :goto_1
    move-object v14, v11

    .line 54
    goto/16 :goto_30

    .line 55
    .line 56
    :pswitch_2
    iget-wide v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 57
    .line 58
    iget v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I

    .line 59
    .line 60
    iget v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 61
    .line 62
    iget-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 65
    .line 66
    iget-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 69
    .line 70
    iget-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iget-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v12, Ljava/lang/Integer;

    .line 81
    .line 82
    iget-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 83
    .line 84
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    move-object v1, v5

    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    iget-wide v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 92
    .line 93
    iget v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I

    .line 94
    .line 95
    iget v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 96
    .line 97
    iget-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 100
    .line 101
    iget-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 104
    .line 105
    iget-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 108
    .line 109
    iget-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v12, Ljava/lang/Integer;

    .line 116
    .line 117
    iget-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 118
    .line 119
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    .line 121
    .line 122
    :goto_2
    move-object v11, v13

    .line 123
    move-object v13, v9

    .line 124
    move-object v9, v7

    .line 125
    goto/16 :goto_1e

    .line 126
    .line 127
    :pswitch_4
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Throwable;

    .line 130
    .line 131
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 132
    .line 133
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 134
    .line 135
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 138
    .line 139
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Throwable;

    .line 142
    .line 143
    iget-object v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 146
    .line 147
    iget-object v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 150
    .line 151
    iget-object v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 154
    .line 155
    iget-object v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 156
    .line 157
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 158
    .line 159
    iget-object v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 162
    .line 163
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    .line 165
    .line 166
    goto/16 :goto_27

    .line 167
    .line 168
    :catchall_2
    move-exception v0

    .line 169
    move-object v12, v2

    .line 170
    goto/16 :goto_28

    .line 171
    .line 172
    :catch_0
    move-exception v0

    .line 173
    move-object v1, v2

    .line 174
    goto/16 :goto_29

    .line 175
    .line 176
    :pswitch_5
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lkotlin/Unit;

    .line 179
    .line 180
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 181
    .line 182
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 183
    .line 184
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 187
    .line 188
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v1, v0

    .line 191
    check-cast v1, Ljava/lang/Throwable;

    .line 192
    .line 193
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 196
    .line 197
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 200
    .line 201
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 204
    .line 205
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 206
    .line 207
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 208
    .line 209
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v2, v0

    .line 212
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 213
    .line 214
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 215
    .line 216
    .line 217
    goto/16 :goto_26

    .line 218
    .line 219
    :pswitch_6
    iget-wide v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 220
    .line 221
    iget-boolean v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 222
    .line 223
    iget v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 224
    .line 225
    iget-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 228
    .line 229
    iget-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v9, Ljava/lang/Throwable;

    .line 232
    .line 233
    iget-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 236
    .line 237
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 240
    .line 241
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 244
    .line 245
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 246
    .line 247
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 248
    .line 249
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 252
    .line 253
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 254
    .line 255
    .line 256
    move-object v1, v7

    .line 257
    move v7, v5

    .line 258
    move-wide v4, v3

    .line 259
    move-object v3, v9

    .line 260
    move-object v9, v1

    .line 261
    move-object/from16 v21, v2

    .line 262
    .line 263
    move-object/from16 v2, p1

    .line 264
    .line 265
    :goto_3
    move v1, v0

    .line 266
    goto/16 :goto_25

    .line 267
    .line 268
    :catchall_3
    move-exception v0

    .line 269
    move-object v1, v9

    .line 270
    goto/16 :goto_28

    .line 271
    .line 272
    :catch_1
    move-exception v0

    .line 273
    move-object v1, v12

    .line 274
    goto/16 :goto_29

    .line 275
    .line 276
    :pswitch_7
    iget-wide v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 277
    .line 278
    iget-boolean v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 279
    .line 280
    iget v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 281
    .line 282
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 283
    .line 284
    check-cast v0, Ljava/lang/Throwable;

    .line 285
    .line 286
    iget-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v9, Landroidx/sqlite/SQLiteConnection;

    .line 289
    .line 290
    iget-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 293
    .line 294
    iget-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 297
    .line 298
    iget-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 301
    .line 302
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 305
    .line 306
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 307
    .line 308
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 309
    .line 310
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 313
    .line 314
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 315
    .line 316
    .line 317
    move-object/from16 v21, v9

    .line 318
    .line 319
    move-object v9, v7

    .line 320
    move-object/from16 v7, v21

    .line 321
    .line 322
    move-object/from16 v21, v2

    .line 323
    .line 324
    goto/16 :goto_1b

    .line 325
    .line 326
    :catchall_4
    move-exception v0

    .line 327
    move-object v1, v9

    .line 328
    move-object v9, v7

    .line 329
    move-object v7, v1

    .line 330
    move-object v1, v0

    .line 331
    move-object/from16 v21, v2

    .line 332
    .line 333
    :goto_4
    move v0, v5

    .line 334
    move v5, v8

    .line 335
    goto/16 :goto_24

    .line 336
    .line 337
    :catch_2
    move-exception v0

    .line 338
    move-object v1, v12

    .line 339
    goto/16 :goto_2b

    .line 340
    .line 341
    :pswitch_8
    iget-wide v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 342
    .line 343
    iget-boolean v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 344
    .line 345
    iget v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I

    .line 346
    .line 347
    iget v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 348
    .line 349
    iget-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v13, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 352
    .line 353
    iget-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 354
    .line 355
    check-cast v13, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 356
    .line 357
    iget-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v14, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 360
    .line 361
    iget-object v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v15, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 364
    .line 365
    iget-object v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v15, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 368
    .line 369
    const-wide/16 v16, 0x14

    .line 370
    .line 371
    iget-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 374
    .line 375
    iget-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v10, Ljava/lang/Integer;

    .line 382
    .line 383
    iget-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 384
    .line 385
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 386
    .line 387
    .line 388
    move-wide/from16 v24, v8

    .line 389
    .line 390
    move-object v9, v7

    .line 391
    move-wide/from16 v7, v24

    .line 392
    .line 393
    goto/16 :goto_18

    .line 394
    .line 395
    :catchall_5
    move-exception v0

    .line 396
    move-object v1, v0

    .line 397
    move-object/from16 v21, v2

    .line 398
    .line 399
    move v0, v5

    .line 400
    move v5, v12

    .line 401
    move-object v10, v14

    .line 402
    move-object v12, v3

    .line 403
    move-wide v3, v8

    .line 404
    move-object v9, v7

    .line 405
    move-object v7, v13

    .line 406
    goto/16 :goto_24

    .line 407
    .line 408
    :catch_3
    move-exception v0

    .line 409
    move-object v1, v3

    .line 410
    goto/16 :goto_2b

    .line 411
    .line 412
    :pswitch_9
    const-wide/16 v16, 0x14

    .line 413
    .line 414
    iget-wide v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 415
    .line 416
    iget-boolean v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 417
    .line 418
    iget v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I

    .line 419
    .line 420
    iget v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 421
    .line 422
    iget-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 425
    .line 426
    iget-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 427
    .line 428
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 429
    .line 430
    iget-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 433
    .line 434
    iget-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 437
    .line 438
    iget-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 441
    .line 442
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 445
    .line 446
    iget-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 447
    .line 448
    iget-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v15, Ljava/lang/Integer;

    .line 453
    .line 454
    move/from16 v18, v0

    .line 455
    .line 456
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 457
    .line 458
    :try_start_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 459
    .line 460
    .line 461
    move-object/from16 v21, v11

    .line 462
    .line 463
    move-object v11, v10

    .line 464
    move-object/from16 v10, v21

    .line 465
    .line 466
    move-object/from16 v21, v2

    .line 467
    .line 468
    move v2, v5

    .line 469
    move v5, v1

    .line 470
    move-object v1, v14

    .line 471
    move-object v14, v15

    .line 472
    move-object v15, v13

    .line 473
    move-object v13, v12

    .line 474
    move-object v12, v0

    .line 475
    move/from16 v0, v18

    .line 476
    .line 477
    move-object/from16 v18, v7

    .line 478
    .line 479
    move-object v7, v9

    .line 480
    goto/16 :goto_17

    .line 481
    .line 482
    :catchall_6
    move-exception v0

    .line 483
    move/from16 v21, v1

    .line 484
    .line 485
    move-object v1, v0

    .line 486
    move/from16 v0, v21

    .line 487
    .line 488
    move-object/from16 v21, v9

    .line 489
    .line 490
    move-object v9, v7

    .line 491
    move-object/from16 v7, v21

    .line 492
    .line 493
    move-object/from16 v21, v2

    .line 494
    .line 495
    goto/16 :goto_24

    .line 496
    .line 497
    :pswitch_a
    const-wide/16 v16, 0x14

    .line 498
    .line 499
    iget-wide v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 500
    .line 501
    iget-boolean v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 502
    .line 503
    iget v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I

    .line 504
    .line 505
    iget v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 506
    .line 507
    iget-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 510
    .line 511
    iget-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 512
    .line 513
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 514
    .line 515
    iget-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 516
    .line 517
    move-object v10, v9

    .line 518
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 519
    .line 520
    iget-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 523
    .line 524
    iget-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 527
    .line 528
    iget-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v12, v11

    .line 531
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 532
    .line 533
    iget-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 534
    .line 535
    iget-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v14, Ljava/lang/Integer;

    .line 540
    .line 541
    iget-object v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 542
    .line 543
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 544
    .line 545
    .line 546
    move-object/from16 v21, v2

    .line 547
    .line 548
    move-object v2, v15

    .line 549
    move-object v15, v11

    .line 550
    move-object v11, v9

    .line 551
    move-object v9, v7

    .line 552
    goto/16 :goto_16

    .line 553
    .line 554
    :catchall_7
    move-exception v0

    .line 555
    move v9, v1

    .line 556
    move-object v1, v0

    .line 557
    move v0, v9

    .line 558
    move-object/from16 v21, v2

    .line 559
    .line 560
    move-object v9, v7

    .line 561
    :goto_5
    move-object v7, v8

    .line 562
    goto/16 :goto_24

    .line 563
    .line 564
    :pswitch_b
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 565
    .line 566
    check-cast v0, Ljava/lang/Throwable;

    .line 567
    .line 568
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 571
    .line 572
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 575
    .line 576
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 579
    .line 580
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 583
    .line 584
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 585
    .line 586
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 587
    .line 588
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 589
    .line 590
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 591
    .line 592
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 595
    .line 596
    :try_start_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 597
    .line 598
    .line 599
    goto/16 :goto_12

    .line 600
    .line 601
    :catchall_8
    move-exception v0

    .line 602
    :goto_6
    const/4 v14, 0x0

    .line 603
    goto/16 :goto_30

    .line 604
    .line 605
    :pswitch_c
    const-wide/16 v16, 0x14

    .line 606
    .line 607
    iget-wide v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 608
    .line 609
    iget-boolean v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 610
    .line 611
    iget v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I

    .line 612
    .line 613
    iget v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 614
    .line 615
    iget-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 618
    .line 619
    iget-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 620
    .line 621
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 622
    .line 623
    iget-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 626
    .line 627
    iget-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 630
    .line 631
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 634
    .line 635
    iget-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    .line 638
    .line 639
    iget-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 640
    .line 641
    iget-object v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 642
    .line 643
    iget-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v5, Ljava/lang/Integer;

    .line 646
    .line 647
    move-wide/from16 v19, v0

    .line 648
    .line 649
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 650
    .line 651
    :try_start_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 652
    .line 653
    .line 654
    move-object/from16 v21, v2

    .line 655
    .line 656
    move-object v1, v10

    .line 657
    move-object v2, v13

    .line 658
    move v10, v8

    .line 659
    move-object v8, v7

    .line 660
    move-object v7, v15

    .line 661
    move-object v15, v14

    .line 662
    move-object v14, v12

    .line 663
    move-wide/from16 v12, v19

    .line 664
    .line 665
    goto/16 :goto_11

    .line 666
    .line 667
    :catchall_9
    move-exception v0

    .line 668
    move-object v1, v13

    .line 669
    goto :goto_6

    .line 670
    :pswitch_d
    const-wide/16 v16, 0x14

    .line 671
    .line 672
    iget-wide v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 673
    .line 674
    iget-boolean v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 675
    .line 676
    iget v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I

    .line 677
    .line 678
    iget v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 679
    .line 680
    iget-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 683
    .line 684
    iget-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 685
    .line 686
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 687
    .line 688
    iget-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 691
    .line 692
    iget-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 695
    .line 696
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 699
    .line 700
    iget-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    .line 703
    .line 704
    iget-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 705
    .line 706
    iget-object v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 707
    .line 708
    move-wide/from16 v19, v0

    .line 709
    .line 710
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Ljava/lang/Integer;

    .line 713
    .line 714
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 715
    .line 716
    :try_start_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 717
    .line 718
    .line 719
    move-object/from16 v21, v2

    .line 720
    .line 721
    move-object/from16 v18, v7

    .line 722
    .line 723
    move-object v7, v15

    .line 724
    move-wide/from16 v22, v19

    .line 725
    .line 726
    move-object v15, v14

    .line 727
    move-object v14, v12

    .line 728
    move-object v12, v11

    .line 729
    move-object v11, v9

    .line 730
    move v9, v4

    .line 731
    move-object v4, v13

    .line 732
    move-object v13, v10

    .line 733
    move v10, v5

    .line 734
    move-object v5, v0

    .line 735
    move-object v0, v1

    .line 736
    goto/16 :goto_10

    .line 737
    .line 738
    :pswitch_e
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Ljava/lang/Throwable;

    .line 741
    .line 742
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 745
    .line 746
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 749
    .line 750
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 751
    .line 752
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 753
    .line 754
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 755
    .line 756
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 757
    .line 758
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 761
    .line 762
    :try_start_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 763
    .line 764
    .line 765
    goto/16 :goto_2e

    .line 766
    .line 767
    :pswitch_f
    const-wide/16 v16, 0x14

    .line 768
    .line 769
    iget v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 770
    .line 771
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Ljava/lang/Long;

    .line 774
    .line 775
    iget-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 776
    .line 777
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 778
    .line 779
    iget-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 782
    .line 783
    iget-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 786
    .line 787
    iget-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 790
    .line 791
    iget-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 794
    .line 795
    iget-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 796
    .line 797
    iget-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 798
    .line 799
    iget-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v11, Ljava/lang/Integer;

    .line 802
    .line 803
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 804
    .line 805
    :try_start_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 806
    .line 807
    .line 808
    move-object/from16 v21, v2

    .line 809
    .line 810
    const-wide/16 v18, 0x0

    .line 811
    .line 812
    goto/16 :goto_d

    .line 813
    .line 814
    :catchall_a
    move-exception v0

    .line 815
    move-object v1, v4

    .line 816
    goto/16 :goto_6

    .line 817
    .line 818
    :pswitch_10
    const-wide/16 v16, 0x14

    .line 819
    .line 820
    iget v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 821
    .line 822
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 825
    .line 826
    iget-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 829
    .line 830
    iget-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 833
    .line 834
    iget-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 837
    .line 838
    iget-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 839
    .line 840
    iget-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 841
    .line 842
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v12, Ljava/lang/Integer;

    .line 845
    .line 846
    iget-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 847
    .line 848
    :try_start_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 849
    .line 850
    .line 851
    move-object/from16 v14, p1

    .line 852
    .line 853
    move-object v15, v13

    .line 854
    move-object v13, v3

    .line 855
    move-object v3, v1

    .line 856
    move-object v1, v5

    .line 857
    move-object v5, v10

    .line 858
    move-object v10, v11

    .line 859
    const/4 v11, 0x1

    .line 860
    goto/16 :goto_a

    .line 861
    .line 862
    :catchall_b
    move-exception v0

    .line 863
    move-object v1, v5

    .line 864
    goto/16 :goto_6

    .line 865
    .line 866
    :pswitch_11
    const-wide/16 v16, 0x14

    .line 867
    .line 868
    iget v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 869
    .line 870
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 873
    .line 874
    iget-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 877
    .line 878
    iget-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 879
    .line 880
    iget-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 881
    .line 882
    iget-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v10, Ljava/lang/Integer;

    .line 885
    .line 886
    iget-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 887
    .line 888
    :try_start_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 889
    .line 890
    .line 891
    move-object v12, v1

    .line 892
    move-object v1, v3

    .line 893
    move-object v3, v11

    .line 894
    const/4 v11, 0x1

    .line 895
    goto/16 :goto_9

    .line 896
    .line 897
    :catchall_c
    move-exception v0

    .line 898
    move-object v1, v3

    .line 899
    goto/16 :goto_6

    .line 900
    .line 901
    :pswitch_12
    const-wide/16 v16, 0x14

    .line 902
    .line 903
    iget v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 904
    .line 905
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 908
    .line 909
    iget-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 910
    .line 911
    iget-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 912
    .line 913
    iget-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v5, Ljava/lang/Integer;

    .line 916
    .line 917
    iget-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 918
    .line 919
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    move-object v11, v4

    .line 923
    move-object v4, v3

    .line 924
    move-object v3, v10

    .line 925
    move-object v10, v5

    .line 926
    move-object v5, v11

    .line 927
    const/4 v11, 0x1

    .line 928
    goto :goto_8

    .line 929
    :pswitch_13
    const-wide/16 v16, 0x14

    .line 930
    .line 931
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;

    .line 935
    .line 936
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->executingDriverHolder$delegate:Lkotlin/Lazy;

    .line 937
    .line 938
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 943
    .line 944
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->$identifier:Ljava/lang/Integer;

    .line 945
    .line 946
    iget-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->$sql:Ljava/lang/String;

    .line 947
    .line 948
    iget v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->$parameters:I

    .line 949
    .line 950
    iget-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->$binders:Lkotlin/jvm/functions/Function1;

    .line 951
    .line 952
    iget-boolean v10, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isFirstInteraction:Z

    .line 953
    .line 954
    if-eqz v10, :cond_1b

    .line 955
    .line 956
    iget-object v10, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->createOrMigrateMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 957
    .line 958
    iput-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 959
    .line 960
    iput-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 961
    .line 962
    iput-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 963
    .line 964
    iput-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 965
    .line 966
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 967
    .line 968
    iput v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 969
    .line 970
    const/4 v11, 0x1

    .line 971
    iput-byte v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 972
    .line 973
    const/4 v12, 0x0

    .line 974
    invoke-virtual {v10, v12, v6}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v13

    .line 978
    if-ne v13, v7, :cond_0

    .line 979
    .line 980
    :goto_7
    move-object v9, v7

    .line 981
    goto/16 :goto_32

    .line 982
    .line 983
    :cond_0
    move-object/from16 v24, v3

    .line 984
    .line 985
    move-object v3, v0

    .line 986
    move v0, v4

    .line 987
    move-object v4, v5

    .line 988
    move-object/from16 v5, v24

    .line 989
    .line 990
    move-object/from16 v24, v10

    .line 991
    .line 992
    move-object v10, v1

    .line 993
    move-object/from16 v1, v24

    .line 994
    .line 995
    :goto_8
    :try_start_11
    iget-boolean v12, v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isFirstInteraction:Z

    .line 996
    .line 997
    if-eqz v12, :cond_1a

    .line 998
    .line 999
    new-instance v18, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1000
    .line 1001
    iget-object v12, v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1002
    .line 1003
    new-instance v21, Ljava/util/LinkedHashMap;

    .line 1004
    .line 1005
    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    iget-object v13, v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->statementCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1009
    .line 1010
    const/16 v23, 0x0

    .line 1011
    .line 1012
    const/16 v20, 0x1

    .line 1013
    .line 1014
    move-object/from16 v19, v12

    .line 1015
    .line 1016
    move-object/from16 v22, v13

    .line 1017
    .line 1018
    invoke-direct/range {v18 .. v23}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;-><init>(Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;ZLjava/util/Map;Ljava/util/concurrent/locks/ReentrantLock;I)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v12, v18

    .line 1022
    .line 1023
    iget-object v13, v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onConfigure:Lkotlin/jvm/functions/Function2;

    .line 1024
    .line 1025
    new-instance v14, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConfigurableDriver;

    .line 1026
    .line 1027
    invoke-direct {v14, v12}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConfigurableDriver;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;)V

    .line 1028
    .line 1029
    .line 1030
    iput-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1031
    .line 1032
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 1033
    .line 1034
    iput-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 1035
    .line 1036
    iput-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1037
    .line 1038
    iput-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 1039
    .line 1040
    iput-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 1041
    .line 1042
    iput v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 1043
    .line 1044
    const/4 v15, 0x2

    .line 1045
    iput-byte v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 1046
    .line 1047
    invoke-interface {v13, v14, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v13

    .line 1051
    if-ne v13, v7, :cond_1

    .line 1052
    .line 1053
    goto :goto_7

    .line 1054
    :cond_1
    :goto_9
    iget-object v13, v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1055
    .line 1056
    iput-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1057
    .line 1058
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 1059
    .line 1060
    iput-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 1061
    .line 1062
    iput-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1063
    .line 1064
    iput-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 1065
    .line 1066
    iput-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 1067
    .line 1068
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 1069
    .line 1070
    iput-object v6, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 1071
    .line 1072
    iput v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 1073
    .line 1074
    const/4 v14, 0x3

    .line 1075
    iput-byte v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 1076
    .line 1077
    check-cast v13, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 1078
    .line 1079
    invoke-virtual {v13, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v14

    .line 1083
    if-ne v14, v7, :cond_2

    .line 1084
    .line 1085
    goto :goto_7

    .line 1086
    :cond_2
    move-object v15, v5

    .line 1087
    move-object v5, v4

    .line 1088
    move-object v4, v12

    .line 1089
    move-object v12, v10

    .line 1090
    move-object v10, v15

    .line 1091
    move-object v15, v3

    .line 1092
    move-object v3, v6

    .line 1093
    :goto_a
    check-cast v14, Landroidx/sqlite/SQLiteConnection;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1094
    .line 1095
    const-wide/16 v18, 0x0

    .line 1096
    .line 1097
    :try_start_12
    const-string v8, "PRAGMA user_version"

    .line 1098
    .line 1099
    invoke-interface {v14, v8}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1d

    .line 1103
    :try_start_13
    invoke-interface {v8}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1e

    .line 1107
    if-eqz v9, :cond_3

    .line 1108
    .line 1109
    const/4 v9, 0x0

    .line 1110
    :try_start_14
    invoke-interface {v8, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v20
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1114
    :goto_b
    const/4 v9, 0x0

    .line 1115
    goto :goto_c

    .line 1116
    :catchall_d
    move-exception v0

    .line 1117
    move-object v2, v0

    .line 1118
    move-object v9, v7

    .line 1119
    goto/16 :goto_2c

    .line 1120
    .line 1121
    :cond_3
    move-wide/from16 v20, v18

    .line 1122
    .line 1123
    goto :goto_b

    .line 1124
    :goto_c
    :try_start_15
    invoke-static {v8, v9}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static/range {v20 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1d

    .line 1131
    :try_start_16
    sget-object v14, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1132
    .line 1133
    new-instance v11, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1134
    .line 1135
    move-object/from16 v21, v2

    .line 1136
    .line 1137
    const/4 v2, 0x7

    .line 1138
    invoke-direct {v11, v13, v9, v2}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1142
    .line 1143
    iput-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 1144
    .line 1145
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 1146
    .line 1147
    iput-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1148
    .line 1149
    iput-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 1150
    .line 1151
    iput-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 1152
    .line 1153
    const/4 v9, 0x0

    .line 1154
    iput-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 1155
    .line 1156
    iput-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 1157
    .line 1158
    iput-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 1159
    .line 1160
    iput-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 1161
    .line 1162
    iput v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 1163
    .line 1164
    const/4 v2, 0x4

    .line 1165
    iput-byte v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 1166
    .line 1167
    invoke-static {v14, v11, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1171
    if-ne v2, v7, :cond_4

    .line 1172
    .line 1173
    goto/16 :goto_7

    .line 1174
    .line 1175
    :cond_4
    move-object v3, v4

    .line 1176
    move-object v11, v12

    .line 1177
    move-object v12, v15

    .line 1178
    move-object v4, v1

    .line 1179
    move-object v1, v8

    .line 1180
    :goto_d
    :try_start_17
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v1

    .line 1184
    cmp-long v8, v1, v18

    .line 1185
    .line 1186
    if-nez v8, :cond_5

    .line 1187
    .line 1188
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    const/4 v9, 0x1

    .line 1192
    goto :goto_e

    .line 1193
    :cond_5
    const/4 v9, 0x0

    .line 1194
    :goto_e
    if-nez v9, :cond_7

    .line 1195
    .line 1196
    iget-object v8, v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->schema:Ltachiyomi/data/data/DatabaseImpl$Schema;

    .line 1197
    .line 1198
    cmp-long v8, v1, v16

    .line 1199
    .line 1200
    if-gez v8, :cond_6

    .line 1201
    .line 1202
    goto :goto_f

    .line 1203
    :cond_6
    move-object v8, v4

    .line 1204
    move-object v4, v3

    .line 1205
    move-wide v2, v1

    .line 1206
    move-object v1, v8

    .line 1207
    move v8, v9

    .line 1208
    move-object v9, v7

    .line 1209
    move v7, v8

    .line 1210
    move-object v8, v5

    .line 1211
    move-object v13, v10

    .line 1212
    move-object v5, v12

    .line 1213
    move-object v12, v11

    .line 1214
    goto/16 :goto_1f

    .line 1215
    .line 1216
    :cond_7
    :goto_f
    new-instance v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 1217
    .line 1218
    invoke-direct {v8, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v13, v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1222
    .line 1223
    iget-boolean v14, v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isForeignKeyConstraintsEnabled:Z

    .line 1224
    .line 1225
    if-eqz v14, :cond_b

    .line 1226
    .line 1227
    iput-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1228
    .line 1229
    iput-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 1230
    .line 1231
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 1232
    .line 1233
    iput-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1234
    .line 1235
    iput-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 1236
    .line 1237
    iput-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 1238
    .line 1239
    iput-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 1240
    .line 1241
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 1242
    .line 1243
    iput-object v6, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 1244
    .line 1245
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 1246
    .line 1247
    iput v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 1248
    .line 1249
    iput v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I

    .line 1250
    .line 1251
    iput-boolean v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 1252
    .line 1253
    iput-wide v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 1254
    .line 1255
    const/4 v15, 0x6

    .line 1256
    iput-byte v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 1257
    .line 1258
    check-cast v13, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 1259
    .line 1260
    invoke-virtual {v13, v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v15

    .line 1264
    if-ne v15, v7, :cond_8

    .line 1265
    .line 1266
    goto/16 :goto_7

    .line 1267
    .line 1268
    :cond_8
    move/from16 p1, v14

    .line 1269
    .line 1270
    move-object v14, v3

    .line 1271
    move/from16 v3, p1

    .line 1272
    .line 1273
    move-wide/from16 v22, v1

    .line 1274
    .line 1275
    move-object/from16 v18, v7

    .line 1276
    .line 1277
    move-object v7, v10

    .line 1278
    move-object/from16 p1, v15

    .line 1279
    .line 1280
    move v10, v0

    .line 1281
    move-object v15, v5

    .line 1282
    move-object v5, v11

    .line 1283
    move-object v0, v12

    .line 1284
    move-object v11, v6

    .line 1285
    move-object v12, v8

    .line 1286
    move-object v8, v13

    .line 1287
    :goto_10
    move-object/from16 v1, p1

    .line 1288
    .line 1289
    check-cast v1, Landroidx/sqlite/SQLiteConnection;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1290
    .line 1291
    :try_start_18
    const-string v2, "PRAGMA foreign_keys = OFF;"

    .line 1292
    .line 1293
    invoke-static {v1, v2}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1294
    .line 1295
    .line 1296
    :try_start_19
    sget-object v1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1297
    .line 1298
    new-instance v2, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1299
    .line 1300
    move-object/from16 p1, v1

    .line 1301
    .line 1302
    move/from16 v19, v3

    .line 1303
    .line 1304
    const/4 v1, 0x7

    .line 1305
    const/4 v3, 0x0

    .line 1306
    invoke-direct {v2, v8, v3, v1}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1307
    .line 1308
    .line 1309
    iput-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1310
    .line 1311
    iput-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 1312
    .line 1313
    iput-object v7, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 1314
    .line 1315
    iput-object v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1316
    .line 1317
    iput-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 1318
    .line 1319
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 1320
    .line 1321
    iput-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 1322
    .line 1323
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 1324
    .line 1325
    iput-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 1326
    .line 1327
    const/4 v3, 0x0

    .line 1328
    iput-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 1329
    .line 1330
    iput v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 1331
    .line 1332
    iput v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I

    .line 1333
    .line 1334
    move/from16 v3, v19

    .line 1335
    .line 1336
    iput-boolean v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 1337
    .line 1338
    move-object/from16 v19, v12

    .line 1339
    .line 1340
    move-object v1, v13

    .line 1341
    move-wide/from16 v12, v22

    .line 1342
    .line 1343
    iput-wide v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 1344
    .line 1345
    const/4 v8, 0x7

    .line 1346
    iput-byte v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 1347
    .line 1348
    move-object/from16 v8, p1

    .line 1349
    .line 1350
    invoke-static {v8, v2, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    move-object/from16 v8, v18

    .line 1355
    .line 1356
    if-ne v2, v8, :cond_9

    .line 1357
    .line 1358
    move-object v9, v8

    .line 1359
    goto/16 :goto_32

    .line 1360
    .line 1361
    :cond_9
    move-object v2, v4

    .line 1362
    move v4, v9

    .line 1363
    move-object v9, v11

    .line 1364
    move-object/from16 v11, v19

    .line 1365
    .line 1366
    :goto_11
    move/from16 v24, v10

    .line 1367
    .line 1368
    move-object v10, v0

    .line 1369
    move/from16 v0, v24

    .line 1370
    .line 1371
    move/from16 v24, v4

    .line 1372
    .line 1373
    move-object v4, v1

    .line 1374
    move v1, v3

    .line 1375
    move-object v3, v11

    .line 1376
    move-object v11, v14

    .line 1377
    move-object v14, v5

    .line 1378
    move/from16 v5, v24

    .line 1379
    .line 1380
    move-object/from16 v24, v8

    .line 1381
    .line 1382
    move-object v8, v2

    .line 1383
    move-object v2, v9

    .line 1384
    move-object v9, v7

    .line 1385
    move-object/from16 v7, v24

    .line 1386
    .line 1387
    goto :goto_13

    .line 1388
    :catchall_e
    move-exception v0

    .line 1389
    move-object/from16 v7, v18

    .line 1390
    .line 1391
    move-wide/from16 v12, v22

    .line 1392
    .line 1393
    sget-object v1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1394
    .line 1395
    new-instance v2, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1396
    .line 1397
    const/4 v5, 0x7

    .line 1398
    const/4 v10, 0x0

    .line 1399
    invoke-direct {v2, v8, v10, v5}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1400
    .line 1401
    .line 1402
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1403
    .line 1404
    iput-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 1405
    .line 1406
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 1407
    .line 1408
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1409
    .line 1410
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 1411
    .line 1412
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 1413
    .line 1414
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 1415
    .line 1416
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 1417
    .line 1418
    iput-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 1419
    .line 1420
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 1421
    .line 1422
    iput v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 1423
    .line 1424
    iput-boolean v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 1425
    .line 1426
    iput-wide v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 1427
    .line 1428
    const/16 v3, 0x8

    .line 1429
    .line 1430
    iput-byte v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 1431
    .line 1432
    invoke-static {v1, v2, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 1436
    if-ne v1, v7, :cond_a

    .line 1437
    .line 1438
    goto/16 :goto_7

    .line 1439
    .line 1440
    :cond_a
    move-object v1, v4

    .line 1441
    :goto_12
    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 1442
    :cond_b
    move-object v15, v5

    .line 1443
    move v5, v9

    .line 1444
    move-object v9, v10

    .line 1445
    move-object v10, v12

    .line 1446
    move-object/from16 v24, v11

    .line 1447
    .line 1448
    move-object v11, v3

    .line 1449
    move-object v3, v8

    .line 1450
    move-object v8, v4

    .line 1451
    move-object v4, v13

    .line 1452
    move-wide v12, v1

    .line 1453
    move-object v2, v6

    .line 1454
    move v1, v14

    .line 1455
    move-object/from16 v14, v24

    .line 1456
    .line 1457
    :goto_13
    :try_start_1b
    new-instance v18, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_18

    .line 1458
    .line 1459
    move-object/from16 v19, v9

    .line 1460
    .line 1461
    if-eqz v5, :cond_c

    .line 1462
    .line 1463
    const/4 v9, 0x1

    .line 1464
    :goto_14
    move-object/from16 v20, v14

    .line 1465
    .line 1466
    goto :goto_15

    .line 1467
    :cond_c
    const/4 v9, 0x0

    .line 1468
    goto :goto_14

    .line 1469
    :goto_15
    const/4 v14, 0x0

    .line 1470
    move-object/from16 v22, v19

    .line 1471
    .line 1472
    move/from16 v19, v1

    .line 1473
    .line 1474
    move-object v1, v8

    .line 1475
    move-object/from16 v8, v18

    .line 1476
    .line 1477
    move-object/from16 v18, v3

    .line 1478
    .line 1479
    move-object/from16 v3, v22

    .line 1480
    .line 1481
    move-object/from16 v22, v7

    .line 1482
    .line 1483
    move-object/from16 v7, v20

    .line 1484
    .line 1485
    :try_start_1c
    invoke-direct/range {v8 .. v14}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;-><init>(ZLcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;JLkotlin/coroutines/Continuation;)V

    .line 1486
    .line 1487
    .line 1488
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1489
    .line 1490
    iput-object v7, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 1491
    .line 1492
    iput-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 1493
    .line 1494
    iput-object v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1495
    .line 1496
    iput-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 1497
    .line 1498
    iput-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 1499
    .line 1500
    const/4 v9, 0x0

    .line 1501
    iput-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 1502
    .line 1503
    iput-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 1504
    .line 1505
    iput-object v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 1506
    .line 1507
    iput-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 1508
    .line 1509
    iput v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 1510
    .line 1511
    iput v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_17

    .line 1512
    .line 1513
    move/from16 v14, v19

    .line 1514
    .line 1515
    :try_start_1d
    iput-boolean v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 1516
    .line 1517
    iput-wide v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 1518
    .line 1519
    const/16 v9, 0x9

    .line 1520
    .line 1521
    iput-byte v9, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 1522
    .line 1523
    move-object/from16 v9, v18

    .line 1524
    .line 1525
    invoke-static {v9, v8, v6}, Landroidx/tracing/Trace;->transaction$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v8
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_16

    .line 1529
    move-object/from16 v9, v22

    .line 1530
    .line 1531
    if-ne v8, v9, :cond_d

    .line 1532
    .line 1533
    goto/16 :goto_32

    .line 1534
    .line 1535
    :cond_d
    move-object v8, v2

    .line 1536
    move-object v2, v10

    .line 1537
    move-object v10, v4

    .line 1538
    move-wide/from16 v24, v12

    .line 1539
    .line 1540
    move-object v12, v1

    .line 1541
    move-object v13, v3

    .line 1542
    move-wide/from16 v3, v24

    .line 1543
    .line 1544
    move v1, v14

    .line 1545
    move-object v14, v7

    .line 1546
    :goto_16
    if-eqz v1, :cond_11

    .line 1547
    .line 1548
    :try_start_1e
    iput-object v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1549
    .line 1550
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 1551
    .line 1552
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 1553
    .line 1554
    iput-object v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1555
    .line 1556
    iput-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 1557
    .line 1558
    iput-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 1559
    .line 1560
    const/4 v7, 0x0

    .line 1561
    iput-object v7, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 1562
    .line 1563
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 1564
    .line 1565
    iput-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 1566
    .line 1567
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 1568
    .line 1569
    iput v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 1570
    .line 1571
    iput v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I

    .line 1572
    .line 1573
    iput-boolean v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 1574
    .line 1575
    iput-wide v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 1576
    .line 1577
    const/16 v7, 0xa

    .line 1578
    .line 1579
    iput-byte v7, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 1580
    .line 1581
    move-object v7, v10

    .line 1582
    check-cast v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 1583
    .line 1584
    invoke-virtual {v7, v8}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v10
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    .line 1588
    if-ne v10, v9, :cond_e

    .line 1589
    .line 1590
    goto/16 :goto_32

    .line 1591
    .line 1592
    :cond_e
    move/from16 p1, v5

    .line 1593
    .line 1594
    move v5, v1

    .line 1595
    move-object v1, v13

    .line 1596
    move-object v13, v12

    .line 1597
    move-object v12, v2

    .line 1598
    move/from16 v2, p1

    .line 1599
    .line 1600
    move-object/from16 v18, v9

    .line 1601
    .line 1602
    move-object/from16 p1, v10

    .line 1603
    .line 1604
    move-object v10, v11

    .line 1605
    move-object v11, v7

    .line 1606
    move-object v7, v8

    .line 1607
    move-object v8, v11

    .line 1608
    :goto_17
    :try_start_1f
    move-object/from16 v9, p1

    .line 1609
    .line 1610
    check-cast v9, Landroidx/sqlite/SQLiteConnection;
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_4
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 1611
    .line 1612
    move-wide/from16 v19, v3

    .line 1613
    .line 1614
    move-object/from16 v3, v21

    .line 1615
    .line 1616
    :try_start_20
    invoke-static {v9, v3}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 1617
    .line 1618
    .line 1619
    :try_start_21
    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1620
    .line 1621
    new-instance v9, Leu/kanade/tachiyomi/App$onCreate$3;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    .line 1622
    .line 1623
    move-object/from16 v21, v3

    .line 1624
    .line 1625
    move-object/from16 p1, v4

    .line 1626
    .line 1627
    const/4 v3, 0x7

    .line 1628
    const/4 v4, 0x0

    .line 1629
    :try_start_22
    invoke-direct {v9, v8, v4, v3}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1630
    .line 1631
    .line 1632
    iput-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1633
    .line 1634
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 1635
    .line 1636
    iput-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 1637
    .line 1638
    iput-object v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1639
    .line 1640
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 1641
    .line 1642
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 1643
    .line 1644
    const/4 v3, 0x0

    .line 1645
    iput-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 1646
    .line 1647
    iput-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 1648
    .line 1649
    iput-object v7, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 1650
    .line 1651
    iput-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 1652
    .line 1653
    iput v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 1654
    .line 1655
    iput v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I

    .line 1656
    .line 1657
    iput-boolean v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_4
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    .line 1658
    .line 1659
    move-wide/from16 v3, v19

    .line 1660
    .line 1661
    :try_start_23
    iput-wide v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 1662
    .line 1663
    const/16 v8, 0xb

    .line 1664
    .line 1665
    iput-byte v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 1666
    .line 1667
    move-object/from16 v8, p1

    .line 1668
    .line 1669
    invoke-static {v8, v9, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v5
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    .line 1673
    move-object/from16 v9, v18

    .line 1674
    .line 1675
    if-ne v5, v9, :cond_f

    .line 1676
    .line 1677
    goto/16 :goto_32

    .line 1678
    .line 1679
    :cond_f
    move-wide v7, v3

    .line 1680
    move-object v11, v12

    .line 1681
    move-object v3, v13

    .line 1682
    move-object v4, v15

    .line 1683
    move v12, v2

    .line 1684
    move-object v15, v10

    .line 1685
    move-object v10, v14

    .line 1686
    :goto_18
    move-object v13, v1

    .line 1687
    move v2, v12

    .line 1688
    move-object v12, v10

    .line 1689
    move-object/from16 v24, v4

    .line 1690
    .line 1691
    move v4, v0

    .line 1692
    move-wide v0, v7

    .line 1693
    move-object/from16 v8, v24

    .line 1694
    .line 1695
    goto/16 :goto_1d

    .line 1696
    .line 1697
    :catchall_f
    move-exception v0

    .line 1698
    move-object/from16 v9, v18

    .line 1699
    .line 1700
    :goto_19
    move-object v1, v0

    .line 1701
    move v0, v5

    .line 1702
    move-object v10, v11

    .line 1703
    move-object v12, v13

    .line 1704
    move v5, v2

    .line 1705
    goto/16 :goto_24

    .line 1706
    .line 1707
    :catch_4
    move-exception v0

    .line 1708
    move-object v1, v13

    .line 1709
    goto/16 :goto_2b

    .line 1710
    .line 1711
    :catchall_10
    move-exception v0

    .line 1712
    :goto_1a
    move-object/from16 v9, v18

    .line 1713
    .line 1714
    move-wide/from16 v3, v19

    .line 1715
    .line 1716
    goto :goto_19

    .line 1717
    :catchall_11
    move-exception v0

    .line 1718
    move-object/from16 v21, v3

    .line 1719
    .line 1720
    goto :goto_1a

    .line 1721
    :catchall_12
    move-exception v0

    .line 1722
    move-object/from16 v21, v3

    .line 1723
    .line 1724
    move-object/from16 v9, v18

    .line 1725
    .line 1726
    move-wide/from16 v3, v19

    .line 1727
    .line 1728
    :try_start_24
    sget-object v1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1729
    .line 1730
    new-instance v10, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1731
    .line 1732
    const/4 v12, 0x7

    .line 1733
    const/4 v14, 0x0

    .line 1734
    invoke-direct {v10, v8, v14, v12}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1735
    .line 1736
    .line 1737
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1738
    .line 1739
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 1740
    .line 1741
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 1742
    .line 1743
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1744
    .line 1745
    iput-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 1746
    .line 1747
    iput-object v7, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 1748
    .line 1749
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 1750
    .line 1751
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 1752
    .line 1753
    iput-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 1754
    .line 1755
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 1756
    .line 1757
    iput v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 1758
    .line 1759
    iput-boolean v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 1760
    .line 1761
    iput-wide v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 1762
    .line 1763
    const/16 v8, 0xc

    .line 1764
    .line 1765
    iput-byte v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 1766
    .line 1767
    invoke-static {v1, v10, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    .line 1771
    if-ne v1, v9, :cond_10

    .line 1772
    .line 1773
    goto/16 :goto_32

    .line 1774
    .line 1775
    :cond_10
    move v8, v2

    .line 1776
    move-object v10, v11

    .line 1777
    move-object v12, v13

    .line 1778
    :goto_1b
    :try_start_25
    throw v0
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_2
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    .line 1779
    :catchall_13
    move-exception v0

    .line 1780
    move-object v1, v0

    .line 1781
    goto/16 :goto_4

    .line 1782
    .line 1783
    :catchall_14
    move-exception v0

    .line 1784
    goto :goto_19

    .line 1785
    :goto_1c
    move v7, v1

    .line 1786
    move-object v1, v0

    .line 1787
    move v0, v7

    .line 1788
    goto/16 :goto_5

    .line 1789
    .line 1790
    :catchall_15
    move-exception v0

    .line 1791
    goto :goto_1c

    .line 1792
    :cond_11
    move-wide/from16 v24, v3

    .line 1793
    .line 1794
    move v4, v0

    .line 1795
    move-wide/from16 v0, v24

    .line 1796
    .line 1797
    move-object v3, v12

    .line 1798
    move-object v12, v14

    .line 1799
    move-object v8, v15

    .line 1800
    move-object v15, v11

    .line 1801
    move-object v11, v2

    .line 1802
    move v2, v5

    .line 1803
    :goto_1d
    if-eqz v2, :cond_13

    .line 1804
    .line 1805
    :try_start_26
    iget-object v5, v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onCreate:Lkotlin/jvm/functions/Function2;

    .line 1806
    .line 1807
    iput-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1808
    .line 1809
    iput-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 1810
    .line 1811
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 1812
    .line 1813
    iput-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1814
    .line 1815
    iput-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 1816
    .line 1817
    iput-object v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 1818
    .line 1819
    const/4 v14, 0x0

    .line 1820
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 1821
    .line 1822
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 1823
    .line 1824
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 1825
    .line 1826
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 1827
    .line 1828
    iput v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 1829
    .line 1830
    iput v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I

    .line 1831
    .line 1832
    iput-wide v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 1833
    .line 1834
    const/16 v7, 0x10

    .line 1835
    .line 1836
    iput-byte v7, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 1837
    .line 1838
    invoke-interface {v5, v15, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v5

    .line 1842
    if-ne v5, v9, :cond_12

    .line 1843
    .line 1844
    goto/16 :goto_32

    .line 1845
    .line 1846
    :cond_12
    move-object v5, v3

    .line 1847
    move v3, v4

    .line 1848
    move-object v4, v15

    .line 1849
    :goto_1e
    move v7, v2

    .line 1850
    move-wide/from16 v24, v0

    .line 1851
    .line 1852
    move v0, v3

    .line 1853
    move-wide/from16 v2, v24

    .line 1854
    .line 1855
    move-object v1, v5

    .line 1856
    move-object v5, v11

    .line 1857
    goto :goto_1f

    .line 1858
    :cond_13
    iget-object v5, v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onUpdate:Lkotlin/jvm/functions/Function4;

    .line 1859
    .line 1860
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v7

    .line 1864
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v10

    .line 1868
    iput-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1869
    .line 1870
    iput-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 1871
    .line 1872
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 1873
    .line 1874
    iput-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1875
    .line 1876
    iput-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 1877
    .line 1878
    iput-object v15, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 1879
    .line 1880
    const/4 v14, 0x0

    .line 1881
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 1882
    .line 1883
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 1884
    .line 1885
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 1886
    .line 1887
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 1888
    .line 1889
    iput v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 1890
    .line 1891
    iput v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I

    .line 1892
    .line 1893
    iput-wide v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 1894
    .line 1895
    const/16 v14, 0x11

    .line 1896
    .line 1897
    iput-byte v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 1898
    .line 1899
    invoke-interface {v5, v15, v7, v10, v6}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v5
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    .line 1903
    if-ne v5, v9, :cond_12

    .line 1904
    .line 1905
    goto/16 :goto_32

    .line 1906
    .line 1907
    :goto_1f
    :try_start_27
    iget-object v10, v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onOpen:Lkotlin/jvm/functions/Function2;

    .line 1908
    .line 1909
    iput-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1910
    .line 1911
    iput-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 1912
    .line 1913
    iput-object v13, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 1914
    .line 1915
    iput-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1916
    .line 1917
    iput-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 1918
    .line 1919
    const/4 v14, 0x0

    .line 1920
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 1921
    .line 1922
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 1923
    .line 1924
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 1925
    .line 1926
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 1927
    .line 1928
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 1929
    .line 1930
    iput v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 1931
    .line 1932
    iput v7, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$1:I

    .line 1933
    .line 1934
    iput-wide v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 1935
    .line 1936
    const/16 v2, 0x12

    .line 1937
    .line 1938
    iput-byte v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 1939
    .line 1940
    invoke-interface {v10, v4, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    if-ne v2, v9, :cond_14

    .line 1945
    .line 1946
    goto/16 :goto_32

    .line 1947
    .line 1948
    :cond_14
    move-object v2, v8

    .line 1949
    move-object v4, v12

    .line 1950
    move-object v3, v13

    .line 1951
    goto/16 :goto_0

    .line 1952
    .line 1953
    :goto_20
    iput-boolean v7, v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isFirstInteraction:Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    .line 1954
    .line 1955
    move-object v14, v2

    .line 1956
    move v2, v0

    .line 1957
    move-object v0, v5

    .line 1958
    move-object v5, v14

    .line 1959
    :goto_21
    const/4 v14, 0x0

    .line 1960
    goto/16 :goto_2f

    .line 1961
    .line 1962
    :catchall_16
    move-exception v0

    .line 1963
    :goto_22
    move-object/from16 v9, v22

    .line 1964
    .line 1965
    :goto_23
    move-object v7, v2

    .line 1966
    move-object v10, v4

    .line 1967
    move-wide v3, v12

    .line 1968
    move-object v12, v1

    .line 1969
    move-object v1, v0

    .line 1970
    move v0, v14

    .line 1971
    goto :goto_24

    .line 1972
    :catch_5
    move-exception v0

    .line 1973
    goto/16 :goto_2b

    .line 1974
    .line 1975
    :catchall_17
    move-exception v0

    .line 1976
    move/from16 v14, v19

    .line 1977
    .line 1978
    goto :goto_22

    .line 1979
    :catchall_18
    move-exception v0

    .line 1980
    move v14, v1

    .line 1981
    move-object v9, v7

    .line 1982
    move-object v1, v8

    .line 1983
    goto :goto_23

    .line 1984
    :goto_24
    if-eqz v0, :cond_18

    .line 1985
    .line 1986
    const/4 v14, 0x0

    .line 1987
    :try_start_28
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1988
    .line 1989
    iput-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 1990
    .line 1991
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 1992
    .line 1993
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 1994
    .line 1995
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 1996
    .line 1997
    iput-object v7, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 1998
    .line 1999
    iput-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 2000
    .line 2001
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 2002
    .line 2003
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 2004
    .line 2005
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 2006
    .line 2007
    iput v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 2008
    .line 2009
    iput-boolean v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 2010
    .line 2011
    iput-wide v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 2012
    .line 2013
    const/16 v2, 0xd

    .line 2014
    .line 2015
    iput-byte v2, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 2016
    .line 2017
    move-object v8, v10

    .line 2018
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 2019
    .line 2020
    invoke-virtual {v8, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v2
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_1
    .catchall {:try_start_28 .. :try_end_28} :catchall_1b

    .line 2024
    if-ne v2, v9, :cond_15

    .line 2025
    .line 2026
    goto/16 :goto_32

    .line 2027
    .line 2028
    :cond_15
    move-object v10, v7

    .line 2029
    move v7, v5

    .line 2030
    move-wide v4, v3

    .line 2031
    move-object v3, v1

    .line 2032
    goto/16 :goto_3

    .line 2033
    .line 2034
    :goto_25
    :try_start_29
    check-cast v2, Landroidx/sqlite/SQLiteConnection;
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_1
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    .line 2035
    .line 2036
    move-object/from16 v11, v21

    .line 2037
    .line 2038
    :try_start_2a
    invoke-static {v2, v11}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    .line 2042
    .line 2043
    :try_start_2b
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 2044
    .line 2045
    new-instance v11, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 2046
    .line 2047
    const/4 v13, 0x7

    .line 2048
    const/4 v14, 0x0

    .line 2049
    invoke-direct {v11, v8, v14, v13}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2050
    .line 2051
    .line 2052
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 2053
    .line 2054
    iput-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 2055
    .line 2056
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 2057
    .line 2058
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 2059
    .line 2060
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 2061
    .line 2062
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 2063
    .line 2064
    iput-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 2065
    .line 2066
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 2067
    .line 2068
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 2069
    .line 2070
    iput-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 2071
    .line 2072
    iput v7, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 2073
    .line 2074
    iput-boolean v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 2075
    .line 2076
    iput-wide v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 2077
    .line 2078
    const/16 v0, 0xe

    .line 2079
    .line 2080
    iput-byte v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 2081
    .line 2082
    invoke-static {v2, v11, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    if-ne v0, v9, :cond_16

    .line 2087
    .line 2088
    goto/16 :goto_32

    .line 2089
    .line 2090
    :cond_16
    move-object v1, v3

    .line 2091
    move-object v2, v12

    .line 2092
    :goto_26
    move-object v12, v2

    .line 2093
    goto :goto_2a

    .line 2094
    :catchall_19
    move-exception v0

    .line 2095
    move-object v1, v3

    .line 2096
    goto :goto_28

    .line 2097
    :catchall_1a
    move-exception v0

    .line 2098
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 2099
    .line 2100
    new-instance v11, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 2101
    .line 2102
    const/4 v13, 0x7

    .line 2103
    const/4 v14, 0x0

    .line 2104
    invoke-direct {v11, v8, v14, v13}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2105
    .line 2106
    .line 2107
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 2108
    .line 2109
    iput-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 2110
    .line 2111
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 2112
    .line 2113
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 2114
    .line 2115
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 2116
    .line 2117
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 2118
    .line 2119
    iput-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 2120
    .line 2121
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 2122
    .line 2123
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$8:Ljava/io/Serializable;

    .line 2124
    .line 2125
    iput-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$9:Ljava/lang/Object;

    .line 2126
    .line 2127
    iput v7, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->I$0:I

    .line 2128
    .line 2129
    iput-boolean v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->Z$0:Z

    .line 2130
    .line 2131
    iput-wide v4, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->J$0:J

    .line 2132
    .line 2133
    const/16 v1, 0xf

    .line 2134
    .line 2135
    iput-byte v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 2136
    .line 2137
    invoke-static {v2, v11, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_1
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    .line 2141
    if-ne v1, v9, :cond_17

    .line 2142
    .line 2143
    goto/16 :goto_32

    .line 2144
    .line 2145
    :cond_17
    move-object v1, v3

    .line 2146
    move-object v2, v12

    .line 2147
    :goto_27
    :try_start_2c
    throw v0
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_0
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    .line 2148
    :catchall_1b
    move-exception v0

    .line 2149
    :goto_28
    :try_start_2d
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1c

    .line 2150
    .line 2151
    .line 2152
    goto :goto_2a

    .line 2153
    :catchall_1c
    move-exception v0

    .line 2154
    move-object v1, v12

    .line 2155
    goto/16 :goto_6

    .line 2156
    .line 2157
    :goto_29
    :try_start_2e
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    .line 2158
    :cond_18
    :goto_2a
    :try_start_2f
    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1c

    .line 2159
    :catch_6
    move-exception v0

    .line 2160
    move-object v1, v8

    .line 2161
    :goto_2b
    :try_start_30
    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    .line 2162
    :catchall_1d
    move-exception v0

    .line 2163
    move-object v9, v7

    .line 2164
    goto :goto_2d

    .line 2165
    :catchall_1e
    move-exception v0

    .line 2166
    move-object v9, v7

    .line 2167
    move-object v2, v0

    .line 2168
    :goto_2c
    :try_start_31
    throw v2
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1f

    .line 2169
    :catchall_1f
    move-exception v0

    .line 2170
    :try_start_32
    invoke-static {v8, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 2171
    .line 2172
    .line 2173
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_20

    .line 2174
    :catchall_20
    move-exception v0

    .line 2175
    :goto_2d
    :try_start_33
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 2176
    .line 2177
    new-instance v4, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 2178
    .line 2179
    const/4 v5, 0x7

    .line 2180
    const/4 v14, 0x0

    .line 2181
    invoke-direct {v4, v13, v14, v5}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2182
    .line 2183
    .line 2184
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 2185
    .line 2186
    iput-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 2187
    .line 2188
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 2189
    .line 2190
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 2191
    .line 2192
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 2193
    .line 2194
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 2195
    .line 2196
    iput-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$6:Ljava/lang/Object;

    .line 2197
    .line 2198
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$7:Ljava/lang/Object;

    .line 2199
    .line 2200
    const/4 v5, 0x5

    .line 2201
    iput-byte v5, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 2202
    .line 2203
    invoke-static {v2, v4, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v2

    .line 2207
    if-ne v2, v9, :cond_19

    .line 2208
    .line 2209
    goto :goto_32

    .line 2210
    :cond_19
    :goto_2e
    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_8

    .line 2211
    :cond_1a
    move-object v9, v7

    .line 2212
    move v2, v0

    .line 2213
    move-object v0, v3

    .line 2214
    move-object v3, v5

    .line 2215
    move-object v5, v4

    .line 2216
    move-object v4, v10

    .line 2217
    goto/16 :goto_21

    .line 2218
    .line 2219
    :goto_2f
    invoke-interface {v1, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2220
    .line 2221
    .line 2222
    move-object v1, v5

    .line 2223
    move-object v5, v4

    .line 2224
    move-object v4, v1

    .line 2225
    move-object v1, v3

    .line 2226
    move v3, v2

    .line 2227
    goto :goto_31

    .line 2228
    :goto_30
    invoke-interface {v1, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2229
    .line 2230
    .line 2231
    throw v0

    .line 2232
    :cond_1b
    move-object v9, v7

    .line 2233
    const/4 v14, 0x0

    .line 2234
    move-object/from16 v24, v5

    .line 2235
    .line 2236
    move-object v5, v1

    .line 2237
    move-object v1, v3

    .line 2238
    move v3, v4

    .line 2239
    move-object/from16 v4, v24

    .line 2240
    .line 2241
    :goto_31
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->executingDriver$delegate:Lkotlin/Lazy;

    .line 2242
    .line 2243
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    move-object v2, v0

    .line 2248
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 2249
    .line 2250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2254
    .line 2255
    .line 2256
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 2257
    .line 2258
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$1:Ljava/lang/Object;

    .line 2259
    .line 2260
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$2:Ljava/lang/String;

    .line 2261
    .line 2262
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$3:Lkotlin/jvm/functions/Function1;

    .line 2263
    .line 2264
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$4:Ljava/lang/Object;

    .line 2265
    .line 2266
    iput-object v14, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->L$5:Ljava/lang/Object;

    .line 2267
    .line 2268
    const/16 v0, 0x13

    .line 2269
    .line 2270
    iput-byte v0, v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;->label:B

    .line 2271
    .line 2272
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;

    .line 2273
    .line 2274
    invoke-direct/range {v0 .. v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;-><init>(Ljava/lang/String;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;ILkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 2275
    .line 2276
    .line 2277
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2278
    .line 2279
    invoke-virtual {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    if-ne v0, v9, :cond_1c

    .line 2284
    .line 2285
    :goto_32
    return-object v9

    .line 2286
    :cond_1c
    return-object v0

    .line 2287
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
