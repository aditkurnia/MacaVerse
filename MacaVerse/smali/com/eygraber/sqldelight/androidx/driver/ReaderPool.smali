.class public final Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public volatile capacity:I

.field public final channel:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final connectionFactory:Landroidx/work/impl/DefaultRunnableScheduler;

.field public final name:Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

.field public final onConnectionClosed:Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;

.field public volatile postSwapWakeup:Lkotlinx/coroutines/CompletableDeferred;

.field public volatile swapFence:Lkotlinx/coroutines/CompletableDeferred;

.field public final swapMutex:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/DefaultRunnableScheduler;Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->connectionFactory:Landroidx/work/impl/DefaultRunnableScheduler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->name:Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->onConnectionClosed:Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;

    .line 9
    .line 10
    new-instance p1, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p0, p2}, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const p3, 0x7fffffff

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p3, v0, p1, p2, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->swapMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 37
    .line 38
    invoke-static {v0, p2, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->postSwapWakeup:Lkotlinx/coroutines/CompletableDeferred;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final acquire(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->label:I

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
    iput v1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    iget-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$6:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :pswitch_1
    iget-object p0, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/sqlite/SQLiteConnection;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :pswitch_2
    iget-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 68
    .line 69
    iget-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :pswitch_3
    iget-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_4
    iget-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :goto_1
    :pswitch_5
    iget-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_6
    iget-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    .line 94
    .line 95
    iget-object v2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :pswitch_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p2

    .line 105
    :pswitch_8
    iget-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_2
    :pswitch_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_3
    iget-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->swapFence:Lkotlinx/coroutines/CompletableDeferred;

    .line 115
    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    iput-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$6:Ljava/lang/Object;

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    iput v2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->label:I

    .line 126
    .line 127
    invoke-interface {p2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v1, :cond_2

    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_2
    :goto_4
    iget p2, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->capacity:I

    .line 136
    .line 137
    if-nez p2, :cond_3

    .line 138
    .line 139
    return-object v4

    .line 140
    :cond_3
    iget-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 141
    .line 142
    invoke-interface {p2}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p2}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;

    .line 151
    .line 152
    if-eqz p2, :cond_8

    .line 153
    .line 154
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->swapFence:Lkotlinx/coroutines/CompletableDeferred;

    .line 155
    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$6:Ljava/lang/Object;

    .line 163
    .line 164
    const/4 p1, 0x2

    .line 165
    iput p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->label:I

    .line 166
    .line 167
    invoke-virtual {p0, p2, v0}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->materializeOrReturn(Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p0, v1, :cond_4

    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_4
    return-object p0

    .line 176
    :cond_5
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 177
    .line 178
    iput-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    iput-object v2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$6:Ljava/lang/Object;

    .line 183
    .line 184
    iput v3, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->label:I

    .line 185
    .line 186
    invoke-interface {v5, p2, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-ne p2, v1, :cond_6

    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_6
    move-object v8, v2

    .line 195
    move-object v2, p1

    .line 196
    move-object p1, v8

    .line 197
    :goto_5
    iput-object v2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 200
    .line 201
    const/4 p2, 0x4

    .line 202
    iput p2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->label:I

    .line 203
    .line 204
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v1, :cond_7

    .line 209
    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_7
    move-object p1, v2

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    iput-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$6:Ljava/lang/Object;

    .line 219
    .line 220
    const/4 p2, 0x5

    .line 221
    iput p2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->label:I

    .line 222
    .line 223
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    if-ne p2, v1, :cond_9

    .line 228
    .line 229
    goto/16 :goto_9

    .line 230
    .line 231
    :cond_9
    :goto_6
    check-cast p2, Landroidx/sqlite/SQLiteConnection;

    .line 232
    .line 233
    if-eqz p2, :cond_a

    .line 234
    .line 235
    return-object p2

    .line 236
    :cond_a
    iget-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->swapFence:Lkotlinx/coroutines/CompletableDeferred;

    .line 237
    .line 238
    const/4 v2, 0x6

    .line 239
    if-eqz p2, :cond_b

    .line 240
    .line 241
    iput-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 244
    .line 245
    iput v2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->label:I

    .line 246
    .line 247
    invoke-interface {p2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    if-ne p2, v1, :cond_1

    .line 252
    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :cond_b
    iget-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->postSwapWakeup:Lkotlinx/coroutines/CompletableDeferred;

    .line 256
    .line 257
    new-instance v5, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 258
    .line 259
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-direct {v5, v6}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 264
    .line 265
    .line 266
    iget-object v6, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 267
    .line 268
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->getOnReceive()Lkotlinx/coroutines/selects/SelectClause1;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    new-instance v7, Landroidx/datastore/core/DataStoreImpl$data$1$2;

    .line 273
    .line 274
    invoke-direct {v7, v3}, Landroidx/datastore/core/DataStoreImpl$data$1$2;-><init>(B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v6, v7}, Lkotlinx/coroutines/selects/SelectImplementation;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {p2}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    new-instance v6, Landroidx/paging/CachedPagingDataKt$cachedIn$4;

    .line 285
    .line 286
    invoke-direct {v6, v2}, Landroidx/paging/CachedPagingDataKt$cachedIn$4;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, p2, v6}, Lkotlinx/coroutines/selects/SelectImplementation;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    iput-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 295
    .line 296
    const/4 p2, 0x7

    .line 297
    iput p2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->label:I

    .line 298
    .line 299
    invoke-virtual {v5, v0}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    if-ne p2, v1, :cond_c

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_c
    :goto_7
    check-cast p2, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;

    .line 307
    .line 308
    if-eqz p2, :cond_1

    .line 309
    .line 310
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->swapFence:Lkotlinx/coroutines/CompletableDeferred;

    .line 311
    .line 312
    if-nez v2, :cond_e

    .line 313
    .line 314
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 317
    .line 318
    const/16 p1, 0x8

    .line 319
    .line 320
    iput p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->label:I

    .line 321
    .line 322
    invoke-virtual {p0, p2, v0}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->materializeOrReturn(Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    if-ne p0, v1, :cond_d

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_d
    return-object p0

    .line 330
    :cond_e
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 331
    .line 332
    iput-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$6:Ljava/lang/Object;

    .line 337
    .line 338
    const/16 v6, 0x9

    .line 339
    .line 340
    iput v6, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->label:I

    .line 341
    .line 342
    invoke-interface {v5, p2, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    if-ne p2, v1, :cond_f

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_f
    move-object v8, v2

    .line 350
    move-object v2, p1

    .line 351
    move-object p1, v8

    .line 352
    :goto_8
    iput-object v2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$2:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v4, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->L$6:Ljava/lang/Object;

    .line 357
    .line 358
    const/16 p2, 0xa

    .line 359
    .line 360
    iput p2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$acquire$1;->label:I

    .line 361
    .line 362
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    if-ne p1, v1, :cond_7

    .line 367
    .line 368
    :goto_9
    return-object v1

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
    .end packed-switch
.end method

.method public final materializeOrReturn(Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$materializeOrReturn$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$materializeOrReturn$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$materializeOrReturn$1;->label:I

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
    iput v1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$materializeOrReturn$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$materializeOrReturn$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$materializeOrReturn$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$materializeOrReturn$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$materializeOrReturn$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget-object p0, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$materializeOrReturn$1;->L$1:Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object p1, p1, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;->connection:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroidx/sqlite/SQLiteConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    new-instance p2, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;

    .line 63
    .line 64
    new-instance v2, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$$ExternalSyntheticLambda0;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v2, p0, v4}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$$ExternalSyntheticLambda0;-><init>(Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {p2, v4, v2}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;-><init>(ZLkotlin/Lazy;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$materializeOrReturn$1;->L$1:Ljava/lang/Throwable;

    .line 78
    .line 79
    iput v3, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$materializeOrReturn$1;->label:I

    .line 80
    .line 81
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 82
    .line 83
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object p0, p1

    .line 91
    :goto_1
    throw p0
.end method

.method public final populate(I)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->capacity:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    if-ge v1, p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 8
    .line 9
    new-instance v3, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;

    .line 10
    .line 11
    new-instance v4, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-direct {v4, p0, v5}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$$ExternalSyntheticLambda0;-><init>(Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v3, v0, v4}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;-><init>(ZLkotlin/Lazy;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final withSwap(Landroidx/work/Worker$$ExternalSyntheticLambda0;Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$setJournalMode$3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;

    .line 9
    .line 10
    iget v3, v1, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->label:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v1, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v1, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->label:I

    .line 34
    .line 35
    const/4 v8, 0x5

    .line 36
    const/4 v9, 0x4

    .line 37
    const/4 v3, 0x3

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    if-eq v1, v5, :cond_5

    .line 44
    .line 45
    if-eq v1, v4, :cond_4

    .line 46
    .line 47
    if-eq v1, v3, :cond_3

    .line 48
    .line 49
    if-eq v1, v9, :cond_2

    .line 50
    .line 51
    if-eq v1, v8, :cond_1

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v10

    .line 59
    :cond_1
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$4:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Throwable;

    .line 62
    .line 63
    iget-object v2, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_c

    .line 72
    .line 73
    :cond_2
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$4:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v2, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_3
    iget v1, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->I$0:I

    .line 83
    .line 84
    iget-object v3, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$3:Lkotlinx/coroutines/CompletableDeferred;

    .line 85
    .line 86
    iget-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iget-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$0:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    move-object v11, v4

    .line 94
    :goto_2
    move-object v8, v0

    .line 95
    move-object v4, v5

    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object v9, v0

    .line 100
    move-object v11, v4

    .line 101
    :goto_3
    move-object v4, v5

    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_4
    iget v1, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->I$0:I

    .line 105
    .line 106
    iget-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$3:Lkotlinx/coroutines/CompletableDeferred;

    .line 107
    .line 108
    iget-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    iget-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$0:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    .line 116
    .line 117
    move-object v0, v11

    .line 118
    move-object v11, v5

    .line 119
    :goto_4
    move-object v5, v12

    .line 120
    goto :goto_6

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    move-object v9, v0

    .line 123
    move-object v3, v4

    .line 124
    move-object v11, v5

    .line 125
    move-object v4, v12

    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_5
    iget-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 129
    .line 130
    iget-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    iget-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$0:Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->swapMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 142
    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    iput-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$0:Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    move-object/from16 v11, p2

    .line 148
    .line 149
    iput-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    iput-object v0, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 152
    .line 153
    iput v5, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->label:I

    .line 154
    .line 155
    invoke-virtual {v0, v10, v6}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-ne v12, v7, :cond_7

    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_7
    move-object v12, v1

    .line 164
    move-object v1, v0

    .line 165
    :goto_5
    :try_start_4
    invoke-static {v10, v5, v10}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iput-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->swapFence:Lkotlinx/coroutines/CompletableDeferred;

    .line 170
    .line 171
    iget v13, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->capacity:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 172
    .line 173
    :try_start_5
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 174
    .line 175
    new-instance v14, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;

    .line 176
    .line 177
    invoke-direct {v14, v13, p0, v10}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$1;-><init>(ILcom/eygraber/sqldelight/androidx/driver/ReaderPool;Lkotlin/coroutines/Continuation;)V

    .line 178
    .line 179
    .line 180
    iput-object v12, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$0:Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    iput-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    iput-object v1, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 185
    .line 186
    iput-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$3:Lkotlinx/coroutines/CompletableDeferred;

    .line 187
    .line 188
    iput v13, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->I$0:I

    .line 189
    .line 190
    iput v4, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->label:I

    .line 191
    .line 192
    invoke-static {v0, v14, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 196
    if-ne v0, v7, :cond_8

    .line 197
    .line 198
    goto/16 :goto_a

    .line 199
    .line 200
    :cond_8
    move-object v4, v5

    .line 201
    move-object v0, v11

    .line 202
    move-object v11, v1

    .line 203
    move v1, v13

    .line 204
    goto :goto_4

    .line 205
    :goto_6
    :try_start_6
    iput-object v5, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$0:Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    iput-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 210
    .line 211
    iput-object v4, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$3:Lkotlinx/coroutines/CompletableDeferred;

    .line 212
    .line 213
    iput v1, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->I$0:I

    .line 214
    .line 215
    iput v3, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->label:I

    .line 216
    .line 217
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 221
    if-ne v0, v7, :cond_9

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_9
    move-object v3, v4

    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :goto_7
    :try_start_7
    sget-object v12, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 228
    .line 229
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$2;

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    move-object v2, p0

    .line 233
    invoke-direct/range {v0 .. v5}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$2;-><init>(ILcom/eygraber/sqldelight/androidx/driver/ReaderPool;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 234
    .line 235
    .line 236
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$0:Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    iput-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 241
    .line 242
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$3:Lkotlinx/coroutines/CompletableDeferred;

    .line 243
    .line 244
    iput-object v8, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$4:Ljava/lang/Object;

    .line 245
    .line 246
    iput v1, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->I$0:I

    .line 247
    .line 248
    iput v9, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->label:I

    .line 249
    .line 250
    invoke-static {v12, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 254
    if-ne v0, v7, :cond_a

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_a
    move-object v1, v8

    .line 258
    move-object v2, v11

    .line 259
    :goto_8
    invoke-interface {v2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :catchall_3
    move-exception v0

    .line 264
    move-object v2, v11

    .line 265
    goto :goto_c

    .line 266
    :catchall_4
    move-exception v0

    .line 267
    move-object v9, v0

    .line 268
    move-object v3, v4

    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :catchall_5
    move-exception v0

    .line 272
    move-object v9, v0

    .line 273
    move-object v11, v1

    .line 274
    move-object v3, v5

    .line 275
    move-object v4, v12

    .line 276
    move v1, v13

    .line 277
    :goto_9
    :try_start_8
    sget-object v12, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 278
    .line 279
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$2;

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    move-object v2, p0

    .line 283
    invoke-direct/range {v0 .. v5}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$2$2;-><init>(ILcom/eygraber/sqldelight/androidx/driver/ReaderPool;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 284
    .line 285
    .line 286
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$0:Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    iput-object v11, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 291
    .line 292
    iput-object v10, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$3:Lkotlinx/coroutines/CompletableDeferred;

    .line 293
    .line 294
    iput-object v9, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->L$4:Ljava/lang/Object;

    .line 295
    .line 296
    iput v1, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->I$0:I

    .line 297
    .line 298
    iput v8, v6, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$withSwap$1;->label:I

    .line 299
    .line 300
    invoke-static {v12, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 304
    if-ne v0, v7, :cond_b

    .line 305
    .line 306
    :goto_a
    return-object v7

    .line 307
    :cond_b
    move-object v1, v9

    .line 308
    move-object v2, v11

    .line 309
    :goto_b
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 310
    :catchall_6
    move-exception v0

    .line 311
    move-object v2, v1

    .line 312
    :goto_c
    invoke-interface {v2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    throw v0
.end method
