.class public final Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $renewUuid:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $request:Lcom/apollographql/apollo/api/ApolloRequest;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:Z

.field public final synthetic this$0:Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/apollographql/apollo/api/ApolloRequest;Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->$renewUuid:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->$request:Lcom/apollographql/apollo/api/ApolloRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->this$0:Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->$request:Lcom/apollographql/apollo/api/ApolloRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->this$0:Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->$renewUuid:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/apollographql/apollo/api/ApolloRequest;Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->label:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 30
    .line 31
    iget-object v5, v0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->$renewUuid:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 32
    .line 33
    iget-boolean v6, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34
    .line 35
    iget-object v7, v0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->$request:Lcom/apollographql/apollo/api/ApolloRequest;

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/apollographql/apollo/api/ApolloRequest;->newBuilder()Lcom/apollographql/apollo/api/ApolloRequest$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v8, v6, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->requestUuid:Ljava/util/UUID;

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->build()Lcom/apollographql/apollo/api/ApolloRequest;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v6, v7

    .line 58
    :goto_0
    iget-object v9, v6, Lcom/apollographql/apollo/api/ApolloRequest;->requestUuid:Ljava/util/UUID;

    .line 59
    .line 60
    iget-object v10, v6, Lcom/apollographql/apollo/api/ApolloRequest;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 61
    .line 62
    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 63
    .line 64
    new-instance v5, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;

    .line 65
    .line 66
    iget-object v8, v0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->this$0:Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;

    .line 67
    .line 68
    iget-object v11, v8, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;->parserFactory:Lcoil3/memory/MemoryCache$Builder;

    .line 69
    .line 70
    new-instance v12, Landroidx/biometric/BiometricManager;

    .line 71
    .line 72
    iget-object v11, v11, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v11, Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;

    .line 75
    .line 76
    invoke-direct {v12, v11, v7}, Landroidx/biometric/BiometricManager;-><init>(Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;Lcom/apollographql/apollo/api/ApolloRequest;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v5, v6, v2, v12}, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;-><init>(Lcom/apollographql/apollo/api/ApolloRequest;Lkotlinx/coroutines/channels/ProducerScope;Landroidx/biometric/BiometricManager;)V

    .line 80
    .line 81
    .line 82
    iget-object v7, v8, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;->pool:Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;

    .line 83
    .line 84
    iget-object v8, v7, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->subscribableWebSockets:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    const-string v11, "ApolloRequest.url is missing for request \'"

    .line 87
    .line 88
    iget-object v12, v7, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object v13, v6, Lcom/apollographql/apollo/api/ApolloRequest;->url:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v13, :cond_3

    .line 96
    .line 97
    iget-object v13, v7, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->serverUrl:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v13, :cond_4

    .line 100
    .line 101
    :cond_3
    move-object v15, v13

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v10}, Lcom/apollographql/apollo/api/Operation;->name()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, "\', did you call ApolloClient.Builder.webSocketServerUrl(url)?"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :goto_1
    iget-object v11, v6, Lcom/apollographql/apollo/api/ApolloRequest;->httpHeaders:Ljava/util/List;

    .line 138
    .line 139
    if-nez v11, :cond_5

    .line 140
    .line 141
    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 142
    .line 143
    :cond_5
    invoke-static {v15, v11}, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->key(Ljava/lang/String;Ljava/util/List;)Lokio/ByteString;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-virtual {v7, v13}, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->cleanupLocked(Lokio/ByteString;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    check-cast v14, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;

    .line 155
    .line 156
    if-nez v14, :cond_6

    .line 157
    .line 158
    move-object/from16 v16, v13

    .line 159
    .line 160
    new-instance v13, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;

    .line 161
    .line 162
    iget-object v14, v7, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->webSocketEngine:Lcom/apollographql/apollo/network/websocket/WebSocketEngine;

    .line 163
    .line 164
    iget-object v3, v7, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->wsProtocol:Lcom/google/android/gms/tasks/zzs;

    .line 165
    .line 166
    move-object/from16 p1, v5

    .line 167
    .line 168
    iget-wide v4, v7, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->connectionAcknowledgeTimeout:J

    .line 169
    .line 170
    move-object/from16 v17, v3

    .line 171
    .line 172
    move-wide/from16 v18, v4

    .line 173
    .line 174
    iget-wide v3, v7, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->idleTimeout:J

    .line 175
    .line 176
    move-wide/from16 v20, v3

    .line 177
    .line 178
    move-object/from16 v3, v16

    .line 179
    .line 180
    move-object/from16 v16, v11

    .line 181
    .line 182
    invoke-direct/range {v13 .. v21}, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;-><init>(Lcom/apollographql/apollo/network/websocket/WebSocketEngine;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/tasks/zzs;JJ)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v8, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    move-object v3, v13

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move-object/from16 p1, v5

    .line 191
    .line 192
    move-object v3, v14

    .line 193
    :goto_2
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 194
    .line 195
    .line 196
    iget-object v4, v3, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->activeListeners:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    iget-object v5, v3, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 201
    .line 202
    .line 203
    :try_start_1
    iget-object v7, v3, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->idleTimeoutJob:Lkotlinx/coroutines/Job;

    .line 204
    .line 205
    if-eqz v7, :cond_7

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v11, 0x1

    .line 209
    invoke-static {v7, v8, v11, v8}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :cond_7
    const/4 v8, 0x0

    .line 217
    :goto_3
    iput-object v8, v3, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->idleTimeoutJob:Lkotlinx/coroutines/Job;

    .line 218
    .line 219
    iget-object v7, v3, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->state:Lcom/apollographql/apollo/network/websocket/internal/SocketState;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_a

    .line 226
    .line 227
    const/4 v11, 0x1

    .line 228
    if-eq v7, v11, :cond_a

    .line 229
    .line 230
    const/4 v8, 0x2

    .line 231
    if-eq v7, v8, :cond_9

    .line 232
    .line 233
    const/4 v4, 0x3

    .line 234
    if-ne v7, v4, :cond_8

    .line 235
    .line 236
    new-instance v4, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 237
    .line 238
    const-string v7, "Apollo: the WebSocket is shut down"

    .line 239
    .line 240
    iget-object v8, v3, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->shutdownCause:Lcom/apollographql/apollo/exception/ApolloException;

    .line 241
    .line 242
    invoke-direct {v4, v7, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    move-object v13, v4

    .line 246
    goto :goto_5

    .line 247
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_9
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-object/from16 v8, p1

    .line 261
    .line 262
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object v11, v3, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 266
    .line 267
    new-instance v14, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 268
    .line 269
    const/4 v4, 0x4

    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-direct {v14, v3, v6, v8, v4}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 272
    .line 273
    .line 274
    const/4 v15, 0x3

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 280
    .line 281
    .line 282
    :goto_4
    const/4 v13, 0x0

    .line 283
    goto :goto_5

    .line 284
    :cond_a
    move-object/from16 v8, p1

    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    iget-object v4, v3, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->pending:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :goto_5
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 303
    .line 304
    .line 305
    if-eqz v13, :cond_b

    .line 306
    .line 307
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    new-instance v8, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    sget-object v15, Lcom/apollographql/apollo/api/EmptyExecutionContext;->INSTANCE:Lcom/apollographql/apollo/api/EmptyExecutionContext;

    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    invoke-direct/range {v8 .. v16}, Lcom/apollographql/apollo/api/ApolloResponse;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/ExecutionContext;Z)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v2, v8}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v11, 0x1

    .line 327
    invoke-static {v2, v8, v11, v8}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_b
    const/4 v11, 0x1

    .line 332
    :goto_6
    new-instance v4, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 333
    .line 334
    const/16 v5, 0x10

    .line 335
    .line 336
    invoke-direct {v4, v3, v6, v5}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    iput-boolean v11, v0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;->label:Z

    .line 340
    .line 341
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-ne v0, v1, :cond_c

    .line 346
    .line 347
    return-object v1

    .line 348
    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v0

    .line 351
    :goto_8
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :goto_9
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 356
    .line 357
    .line 358
    throw v0
.end method
