.class public final Landroidx/datastore/core/SimpleActor$offer$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public L$0:Ljava/lang/Object;

.field public label:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/datastore/core/SimpleActor$offer$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/datastore/core/SimpleActor$offer$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/datastore/core/SimpleActor$offer$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/core/SimpleActor$offer$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/datastore/core/SimpleActor$offer$2;

    .line 9
    .line 10
    check-cast p0, Landroidx/room/TriggerBasedInvalidationTracker;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p2, v1}, Landroidx/datastore/core/SimpleActor$offer$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Landroidx/datastore/core/SimpleActor$offer$2;

    .line 20
    .line 21
    check-cast p0, Landroidx/room/TriggerBasedInvalidationTracker;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, p2, v1}, Landroidx/datastore/core/SimpleActor$offer$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance p1, Landroidx/datastore/core/SimpleActor$offer$2;

    .line 31
    .line 32
    check-cast p0, Landroidx/datastore/core/SimpleActor;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, p2, v0}, Landroidx/datastore/core/SimpleActor$offer$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/datastore/core/SimpleActor$offer$2;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/room/Transactor;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/SimpleActor$offer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/datastore/core/SimpleActor$offer$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/datastore/core/SimpleActor$offer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/room/Transactor;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/SimpleActor$offer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/datastore/core/SimpleActor$offer$2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/datastore/core/SimpleActor$offer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/SimpleActor$offer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroidx/datastore/core/SimpleActor$offer$2;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/datastore/core/SimpleActor$offer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/datastore/core/SimpleActor$offer$2;->$r8$classId:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Landroidx/datastore/core/SimpleActor$offer$2;->this$0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Landroidx/room/TriggerBasedInvalidationTracker;

    .line 16
    .line 17
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    iget-byte v7, v0, Landroidx/datastore/core/SimpleActor$offer$2;->label:B

    .line 20
    .line 21
    if-eqz v7, :cond_2

    .line 22
    .line 23
    if-eq v7, v3, :cond_1

    .line 24
    .line 25
    if-ne v7, v4, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_1
    iget-object v2, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroidx/room/Transactor;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v7, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Landroidx/room/Transactor;

    .line 53
    .line 54
    iput-object v2, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    iput-byte v3, v0, Landroidx/datastore/core/SimpleActor$offer$2;->label:B

    .line 57
    .line 58
    invoke-interface {v2, v0}, Landroidx/room/Transactor;->inTransaction(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-ne v7, v1, :cond_3

    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_3
    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_4
    iget-object v7, v5, Landroidx/room/TriggerBasedInvalidationTracker;->observedTableStates:Landroidx/room/ObservedTableStates;

    .line 79
    .line 80
    iget-object v8, v7, Landroidx/room/ObservedTableStates;->tableObserversCount:[J

    .line 81
    .line 82
    iget-object v9, v7, Landroidx/room/ObservedTableStates;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 85
    .line 86
    .line 87
    :try_start_0
    iget-boolean v10, v7, Landroidx/room/ObservedTableStates;->needsSync:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    if-nez v10, :cond_5

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 92
    .line 93
    .line 94
    move-object v12, v6

    .line 95
    goto :goto_6

    .line 96
    :cond_5
    const/4 v10, 0x0

    .line 97
    :try_start_1
    iput-boolean v10, v7, Landroidx/room/ObservedTableStates;->needsSync:Z

    .line 98
    .line 99
    array-length v11, v8

    .line 100
    new-array v12, v11, [Landroidx/room/ObservedTableStates$ObserveOp;

    .line 101
    .line 102
    move v13, v10

    .line 103
    move v14, v13

    .line 104
    :goto_1
    if-ge v13, v11, :cond_9

    .line 105
    .line 106
    aget-wide v15, v8, v13

    .line 107
    .line 108
    const-wide/16 v17, 0x0

    .line 109
    .line 110
    cmp-long v15, v15, v17

    .line 111
    .line 112
    if-lez v15, :cond_6

    .line 113
    .line 114
    move v15, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move v15, v10

    .line 117
    :goto_2
    iget-object v10, v7, Landroidx/room/ObservedTableStates;->tableObservedState:[Z

    .line 118
    .line 119
    aget-boolean v3, v10, v13

    .line 120
    .line 121
    if-eq v15, v3, :cond_8

    .line 122
    .line 123
    aput-boolean v15, v10, v13

    .line 124
    .line 125
    if-eqz v15, :cond_7

    .line 126
    .line 127
    sget-object v3, Landroidx/room/ObservedTableStates$ObserveOp;->ADD:Landroidx/room/ObservedTableStates$ObserveOp;

    .line 128
    .line 129
    :goto_3
    const/4 v14, 0x1

    .line 130
    goto :goto_4

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto :goto_a

    .line 133
    :cond_7
    sget-object v3, Landroidx/room/ObservedTableStates$ObserveOp;->REMOVE:Landroidx/room/ObservedTableStates$ObserveOp;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    sget-object v3, Landroidx/room/ObservedTableStates$ObserveOp;->NO_OP:Landroidx/room/ObservedTableStates$ObserveOp;

    .line 137
    .line 138
    :goto_4
    aput-object v3, v12, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    add-int/lit8 v13, v13, 0x1

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    const/4 v10, 0x0

    .line 144
    goto :goto_1

    .line 145
    :cond_9
    if-eqz v14, :cond_a

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    move-object v12, v6

    .line 149
    :goto_5
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 150
    .line 151
    .line 152
    :goto_6
    if-eqz v12, :cond_b

    .line 153
    .line 154
    sget-object v3, Landroidx/room/Transactor$SQLiteTransactionType;->IMMEDIATE:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 155
    .line 156
    new-instance v7, Landroidx/room/TriggerBasedInvalidationTracker$syncTriggers$2$1$1;

    .line 157
    .line 158
    invoke-direct {v7, v12, v5, v2, v6}, Landroidx/room/TriggerBasedInvalidationTracker$syncTriggers$2$1$1;-><init>([Landroidx/room/ObservedTableStates$ObserveOp;Landroidx/room/TriggerBasedInvalidationTracker;Landroidx/room/Transactor;Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    iput-object v6, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-byte v4, v0, Landroidx/datastore/core/SimpleActor$offer$2;->label:B

    .line 164
    .line 165
    invoke-interface {v2, v3, v7, v0}, Landroidx/room/Transactor;->withTransaction(Landroidx/room/Transactor$SQLiteTransactionType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v1, :cond_b

    .line 170
    .line 171
    :goto_7
    move-object v6, v1

    .line 172
    goto :goto_9

    .line 173
    :cond_b
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_9
    return-object v6

    .line 176
    :goto_a
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 181
    .line 182
    iget-byte v3, v0, Landroidx/datastore/core/SimpleActor$offer$2;->label:B

    .line 183
    .line 184
    if-eqz v3, :cond_e

    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    if-eq v3, v7, :cond_d

    .line 188
    .line 189
    if-ne v3, v4, :cond_c

    .line 190
    .line 191
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 192
    .line 193
    .line 194
    move-object/from16 v0, p1

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_c
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_e

    .line 201
    :cond_d
    iget-object v2, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Landroidx/room/Transactor;

    .line 204
    .line 205
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v3, p1

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Landroidx/room/Transactor;

    .line 217
    .line 218
    iput-object v2, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    const/4 v7, 0x1

    .line 221
    iput-byte v7, v0, Landroidx/datastore/core/SimpleActor$offer$2;->label:B

    .line 222
    .line 223
    invoke-interface {v2, v0}, Landroidx/room/Transactor;->inTransaction(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-ne v3, v1, :cond_f

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_f
    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_10

    .line 237
    .line 238
    sget-object v6, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_10
    :try_start_3
    sget-object v3, Landroidx/room/Transactor$SQLiteTransactionType;->IMMEDIATE:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 242
    .line 243
    new-instance v7, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 244
    .line 245
    check-cast v5, Landroidx/room/TriggerBasedInvalidationTracker;

    .line 246
    .line 247
    const/4 v8, 0x6

    .line 248
    invoke-direct {v7, v5, v6, v8}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 249
    .line 250
    .line 251
    iput-object v6, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 252
    .line 253
    iput-byte v4, v0, Landroidx/datastore/core/SimpleActor$offer$2;->label:B

    .line 254
    .line 255
    invoke-interface {v2, v3, v7, v0}, Landroidx/room/Transactor;->withTransaction(Landroidx/room/Transactor$SQLiteTransactionType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v1, :cond_11

    .line 260
    .line 261
    :goto_c
    move-object v6, v1

    .line 262
    goto :goto_e

    .line 263
    :cond_11
    :goto_d
    move-object v6, v0

    .line 264
    check-cast v6, Ljava/util/Set;
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :catch_0
    sget-object v6, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 268
    .line 269
    :goto_e
    return-object v6

    .line 270
    :pswitch_1
    check-cast v5, Landroidx/datastore/core/SimpleActor;

    .line 271
    .line 272
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 273
    .line 274
    iget-byte v3, v0, Landroidx/datastore/core/SimpleActor$offer$2;->label:B

    .line 275
    .line 276
    if-eqz v3, :cond_14

    .line 277
    .line 278
    const/4 v7, 0x1

    .line 279
    if-eq v3, v7, :cond_13

    .line 280
    .line 281
    if-ne v3, v4, :cond_12

    .line 282
    .line 283
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const/4 v7, 0x1

    .line 287
    goto :goto_11

    .line 288
    :cond_12
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_12

    .line 292
    :cond_13
    iget-object v2, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Landroidx/compose/material3/SliderState$drag$2;

    .line 295
    .line 296
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v3, p1

    .line 300
    .line 301
    const/4 v7, 0x1

    .line 302
    goto :goto_f

    .line 303
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v5, Landroidx/datastore/core/SimpleActor;->remainingMessages:Landroidx/room/RoomRawQuery;

    .line 307
    .line 308
    invoke-virtual {v2}, Landroidx/room/RoomRawQuery;->get()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-lez v2, :cond_18

    .line 313
    .line 314
    :cond_15
    iget-object v2, v5, Landroidx/datastore/core/SimpleActor;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 315
    .line 316
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v5, Landroidx/datastore/core/SimpleActor;->consumeMessage:Landroidx/compose/material3/SliderState$drag$2;

    .line 320
    .line 321
    iget-object v3, v5, Landroidx/datastore/core/SimpleActor;->messageQueue:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 322
    .line 323
    iput-object v2, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 324
    .line 325
    const/4 v7, 0x1

    .line 326
    iput-byte v7, v0, Landroidx/datastore/core/SimpleActor$offer$2;->label:B

    .line 327
    .line 328
    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-ne v3, v1, :cond_16

    .line 333
    .line 334
    goto :goto_10

    .line 335
    :cond_16
    :goto_f
    iput-object v6, v0, Landroidx/datastore/core/SimpleActor$offer$2;->L$0:Ljava/lang/Object;

    .line 336
    .line 337
    iput-byte v4, v0, Landroidx/datastore/core/SimpleActor$offer$2;->label:B

    .line 338
    .line 339
    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-ne v2, v1, :cond_17

    .line 344
    .line 345
    :goto_10
    move-object v6, v1

    .line 346
    goto :goto_12

    .line 347
    :cond_17
    :goto_11
    iget-object v2, v5, Landroidx/datastore/core/SimpleActor;->remainingMessages:Landroidx/room/RoomRawQuery;

    .line 348
    .line 349
    invoke-virtual {v2}, Landroidx/room/RoomRawQuery;->decrementAndGet()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-nez v2, :cond_15

    .line 354
    .line 355
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    goto :goto_12

    .line 358
    :cond_18
    const-string v0, "Check failed."

    .line 359
    .line 360
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_12
    return-object v6

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
