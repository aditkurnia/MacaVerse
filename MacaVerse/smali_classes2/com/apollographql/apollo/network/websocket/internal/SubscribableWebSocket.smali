.class public final Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/network/websocket/WebSocketListener;


# instance fields
.field public ackTimeoutJob:Lkotlinx/coroutines/Job;

.field public final activeListeners:Ljava/util/LinkedHashMap;

.field public final connectionAcknowledgeTimeout:J

.field public final idleTimeout:J

.field public idleTimeoutJob:Lkotlinx/coroutines/Job;

.field public final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final pending:Ljava/util/ArrayList;

.field public final scope:Lkotlinx/coroutines/internal/ContextScope;

.field public shutdownCause:Lcom/apollographql/apollo/exception/ApolloException;

.field public state:Lcom/apollographql/apollo/network/websocket/internal/SocketState;

.field public final webSocket:Lcom/apollographql/apollo/network/websocket/JvmWebSocket;

.field public final wsProtocol:Lcom/google/android/gms/tasks/zzs;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/network/websocket/WebSocketEngine;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/tasks/zzs;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->wsProtocol:Lcom/google/android/gms/tasks/zzs;

    .line 5
    .line 6
    iput-wide p5, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->connectionAcknowledgeTimeout:J

    .line 7
    .line 8
    iput-wide p7, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->idleTimeout:J

    .line 9
    .line 10
    new-instance p4, Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-direct {p4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    sget-object p4, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 18
    .line 19
    invoke-static {p4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, Lkotlinx/coroutines/internal/ContextScope;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 26
    .line 27
    sget-object p4, Lcom/apollographql/apollo/network/websocket/internal/SocketState;->AwaitOpen:Lcom/apollographql/apollo/network/websocket/internal/SocketState;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->state:Lcom/apollographql/apollo/network/websocket/internal/SocketState;

    .line 30
    .line 31
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->activeListeners:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    new-instance p4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p4, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->pending:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    :cond_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    if-eqz p5, :cond_2

    .line 61
    .line 62
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    check-cast p5, Lcom/apollographql/apollo/api/http/HttpHeader;

    .line 67
    .line 68
    iget-object p5, p5, Lcom/apollographql/apollo/api/http/HttpHeader;->name:Ljava/lang/String;

    .line 69
    .line 70
    sget-object p6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-virtual {p5, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p6, "sec-websocket-protocol"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p5, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    if-eqz p5, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    new-instance p4, Lcom/apollographql/apollo/api/http/HttpHeader;

    .line 90
    .line 91
    const-string p5, "Sec-WebSocket-Protocol"

    .line 92
    .line 93
    const-string p6, "graphql-transport-ws"

    .line 94
    .line 95
    invoke-direct {p4, p5, p6}, Lcom/apollographql/apollo/api/http/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p3, p4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    :goto_1
    new-instance p4, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;

    .line 103
    .line 104
    invoke-direct {p4}, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;-><init>()V

    .line 105
    .line 106
    .line 107
    check-cast p1, Lcom/apollographql/apollo/network/websocket/JvmWebSocketEngine;

    .line 108
    .line 109
    iget-boolean p5, p1, Lcom/apollographql/apollo/network/websocket/JvmWebSocketEngine;->closed:Z

    .line 110
    .line 111
    if-nez p5, :cond_5

    .line 112
    .line 113
    new-instance p5, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/apollographql/apollo/network/websocket/JvmWebSocketEngine;->webSocketFactory$delegate:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast p1, Lokhttp3/WebSocket$Factory;

    .line 125
    .line 126
    invoke-direct {p5, p1, p2, p3, p4}, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;-><init>(Lokhttp3/WebSocket$Factory;Ljava/lang/String;Ljava/util/List;Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;)V

    .line 127
    .line 128
    .line 129
    iput-object p5, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->webSocket:Lcom/apollographql/apollo/network/websocket/JvmWebSocket;

    .line 130
    .line 131
    iget-object p1, p4, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->buffered:Ljava/util/ArrayList;

    .line 132
    .line 133
    :cond_3
    iget-object p2, p4, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 136
    .line 137
    .line 138
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_4

    .line 143
    .line 144
    iput-object p0, p4, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->target:Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    :try_start_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 160
    .line 161
    .line 162
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_3

    .line 171
    .line 172
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_3
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_5
    const-string p0, "JvmWebSocketEngine is closed"

    .line 187
    .line 188
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    throw p0
.end method


# virtual methods
.method public final onClosed(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/apollographql/apollo/exception/ApolloWebSocketClosedException;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "WebSocket Closed code=\'"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, "\' reason=\'"

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x27

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->shutdownInternal(Lcom/apollographql/apollo/exception/ApolloException;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onError(Lcom/apollographql/apollo/exception/ApolloNetworkException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->shutdownInternal(Lcom/apollographql/apollo/exception/ApolloException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMessage(Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 6
    .line 7
    sget-object v3, Lcom/apollographql/apollo/network/websocket/PingServerMessage;->INSTANCE:Lcom/apollographql/apollo/network/websocket/PingServerMessage;

    .line 8
    .line 9
    sget-object v4, Lcom/apollographql/apollo/network/websocket/PingServerMessage;->INSTANCE$3:Lcom/apollographql/apollo/network/websocket/PingServerMessage;

    .line 10
    .line 11
    const-string v5, "pong"

    .line 12
    .line 13
    sget-object v6, Lcom/apollographql/apollo/network/websocket/PingServerMessage;->INSTANCE$1:Lcom/apollographql/apollo/network/websocket/PingServerMessage;

    .line 14
    .line 15
    const-string/jumbo v7, "type"

    .line 16
    .line 17
    .line 18
    const/16 v9, 0x27

    .line 19
    .line 20
    :try_start_0
    new-instance v10, Lokio/Buffer;

    .line 21
    .line 22
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v1}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    .line 26
    .line 27
    .line 28
    new-instance v11, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;

    .line 29
    .line 30
    invoke-direct {v11, v10}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;-><init>(Lokio/BufferedSource;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v11}, Lcom/hippo/unifile/IOUtils;->readAny(Lcom/apollographql/apollo/api/json/JsonReader;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v10, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v11, v1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v11, :cond_0

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    if-nez v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Lcom/apollographql/apollo/network/websocket/ParseErrorServerMessage;

    .line 57
    .line 58
    new-instance v11, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v12, "No \'type\' found in server message: \'"

    .line 61
    .line 62
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-direct {v1, v10}, Lcom/apollographql/apollo/network/websocket/ParseErrorServerMessage;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const-string v12, "complete"

    .line 85
    .line 86
    const-string v13, "error"

    .line 87
    .line 88
    const-string v14, "next"

    .line 89
    .line 90
    sparse-switch v11, :sswitch_data_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :sswitch_0
    const-string v11, "connection_ack"

    .line 95
    .line 96
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-nez v11, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v1, v6

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :sswitch_1
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-nez v11, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :sswitch_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object v1, v4

    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :sswitch_3
    const-string v11, "ping"

    .line 124
    .line 125
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v1, v3

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :sswitch_4
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-nez v11, :cond_5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :sswitch_5
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_5

    .line 147
    .line 148
    :goto_1
    new-instance v11, Lcom/apollographql/apollo/network/websocket/ParseErrorServerMessage;

    .line 149
    .line 150
    new-instance v12, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v13, "Unknown type: \'"

    .line 153
    .line 154
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, "\' found in server message: \'"

    .line 161
    .line 162
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {v11, v1}, Lcom/apollographql/apollo/network/websocket/ParseErrorServerMessage;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v11

    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_5
    const-string v11, "id"

    .line 182
    .line 183
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    instance-of v15, v11, Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v15, :cond_6

    .line 190
    .line 191
    check-cast v11, Ljava/lang/String;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    const/4 v11, 0x0

    .line 195
    :goto_2
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    const-string v8, "payload"

    .line 200
    .line 201
    if-eqz v15, :cond_7

    .line 202
    .line 203
    new-instance v1, Lcom/apollographql/apollo/network/websocket/ResponseServerMessage;

    .line 204
    .line 205
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-direct {v1, v11, v8}, Lcom/apollographql/apollo/network/websocket/ResponseServerMessage;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    if-nez v11, :cond_8

    .line 218
    .line 219
    new-instance v1, Lcom/apollographql/apollo/network/websocket/ParseErrorServerMessage;

    .line 220
    .line 221
    new-instance v8, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v11, "No \'id\' found in message: \'"

    .line 224
    .line 225
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-direct {v1, v8}, Lcom/apollographql/apollo/network/websocket/ParseErrorServerMessage;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-eqz v14, :cond_9

    .line 247
    .line 248
    new-instance v1, Lcom/apollographql/apollo/network/websocket/ResponseServerMessage;

    .line 249
    .line 250
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-direct {v1, v11, v8}, Lcom/apollographql/apollo/network/websocket/ResponseServerMessage;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_9
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_a

    .line 263
    .line 264
    new-instance v1, Lcom/apollographql/apollo/network/websocket/CompleteServerMessage;

    .line 265
    .line 266
    invoke-direct {v1, v11}, Lcom/apollographql/apollo/network/websocket/CompleteServerMessage;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_a
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_b

    .line 275
    .line 276
    new-instance v1, Lcom/apollographql/apollo/network/websocket/OperationErrorServerMessage;

    .line 277
    .line 278
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-direct {v1, v11, v8}, Lcom/apollographql/apollo/network/websocket/OperationErrorServerMessage;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_b
    const-string v0, ""

    .line 287
    .line 288
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :catch_0
    new-instance v8, Lcom/apollographql/apollo/network/websocket/ParseErrorServerMessage;

    .line 293
    .line 294
    const-string v10, "Invalid JSON: \'"

    .line 295
    .line 296
    invoke-static {v10, v9, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v8, v1}, Lcom/apollographql/apollo/network/websocket/ParseErrorServerMessage;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object v1, v8

    .line 304
    :goto_3
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    const/4 v8, 0x1

    .line 309
    iget-object v10, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 310
    .line 311
    if-eqz v6, :cond_e

    .line 312
    .line 313
    iget-object v1, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->ackTimeoutJob:Lkotlinx/coroutines/Job;

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    if-eqz v1, :cond_c

    .line 317
    .line 318
    invoke-static {v1, v3, v8, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    iput-object v3, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->ackTimeoutJob:Lkotlinx/coroutines/Job;

    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 324
    .line 325
    .line 326
    :try_start_1
    iget-object v1, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->state:Lcom/apollographql/apollo/network/websocket/internal/SocketState;

    .line 327
    .line 328
    sget-object v3, Lcom/apollographql/apollo/network/websocket/internal/SocketState;->AwaitAck:Lcom/apollographql/apollo/network/websocket/internal/SocketState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    .line 330
    if-eq v1, v3, :cond_d

    .line 331
    .line 332
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_d
    :try_start_2
    sget-object v1, Lcom/apollographql/apollo/network/websocket/internal/SocketState;->Connected:Lcom/apollographql/apollo/network/websocket/internal/SocketState;

    .line 337
    .line 338
    iput-object v1, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->state:Lcom/apollographql/apollo/network/websocket/internal/SocketState;

    .line 339
    .line 340
    new-instance v3, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    invoke-direct {v3, v0, v1}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;Lkotlin/coroutines/Continuation;)V

    .line 344
    .line 345
    .line 346
    const/4 v4, 0x3

    .line 347
    const/4 v5, 0x0

    .line 348
    const/4 v1, 0x0

    .line 349
    move-object v0, v2

    .line 350
    const/4 v2, 0x0

    .line 351
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_7

    .line 358
    .line 359
    :catchall_0
    move-exception v0

    .line 360
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_e
    instance-of v2, v1, Lcom/apollographql/apollo/network/websocket/ResponseServerMessage;

    .line 365
    .line 366
    sget-object v23, Lcom/apollographql/apollo/api/EmptyExecutionContext;->INSTANCE:Lcom/apollographql/apollo/api/EmptyExecutionContext;

    .line 367
    .line 368
    iget-object v6, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->activeListeners:Ljava/util/LinkedHashMap;

    .line 369
    .line 370
    if-eqz v2, :cond_14

    .line 371
    .line 372
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 373
    .line 374
    .line 375
    :try_start_3
    move-object v0, v1

    .line 376
    check-cast v0, Lcom/apollographql/apollo/network/websocket/ResponseServerMessage;

    .line 377
    .line 378
    iget-object v0, v0, Lcom/apollographql/apollo/network/websocket/ResponseServerMessage;->id:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lcom/apollographql/apollo/network/websocket/internal/OperationListener;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 385
    .line 386
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 387
    .line 388
    .line 389
    if-eqz v0, :cond_1a

    .line 390
    .line 391
    check-cast v1, Lcom/apollographql/apollo/network/websocket/ResponseServerMessage;

    .line 392
    .line 393
    iget-object v1, v1, Lcom/apollographql/apollo/network/websocket/ResponseServerMessage;->response:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;

    .line 396
    .line 397
    iget-object v2, v0, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;->parser:Landroidx/biometric/BiometricManager;

    .line 398
    .line 399
    iget-object v3, v2, Landroidx/biometric/BiometricManager;->mInjector:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v3, Lcom/apollographql/apollo/api/ApolloRequest;

    .line 402
    .line 403
    iget-object v4, v3, Lcom/apollographql/apollo/api/ApolloRequest;->requestUuid:Ljava/util/UUID;

    .line 404
    .line 405
    iget-object v3, v3, Lcom/apollographql/apollo/api/ApolloRequest;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 406
    .line 407
    iget-object v5, v2, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v5, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;

    .line 410
    .line 411
    instance-of v6, v1, Ljava/util/Map;

    .line 412
    .line 413
    if-eqz v6, :cond_f

    .line 414
    .line 415
    check-cast v1, Ljava/util/Map;

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_f
    const/4 v1, 0x0

    .line 419
    :goto_4
    if-nez v1, :cond_10

    .line 420
    .line 421
    new-instance v1, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 422
    .line 423
    const-string v2, "Invalid payload"

    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    invoke-direct {v1, v2, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 430
    .line 431
    .line 432
    move-result-object v22

    .line 433
    new-instance v16, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    move-object/from16 v21, v1

    .line 442
    .line 443
    move-object/from16 v18, v3

    .line 444
    .line 445
    move-object/from16 v17, v4

    .line 446
    .line 447
    invoke-direct/range {v16 .. v24}, Lcom/apollographql/apollo/api/ApolloResponse;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/ExecutionContext;Z)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v8, v16

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_10
    move-object/from16 v25, v4

    .line 454
    .line 455
    move-object v4, v3

    .line 456
    move-object/from16 v3, v25

    .line 457
    .line 458
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    const-string v7, "hasNext"

    .line 463
    .line 464
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_11

    .line 469
    .line 470
    invoke-virtual {v5, v1}, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->merge(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v5}, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->getDeferredFragmentIdentifiers()Ljava/util/LinkedHashSet;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    new-instance v7, Lkotlin/Pair;

    .line 479
    .line 480
    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_11
    new-instance v7, Lkotlin/Pair;

    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :goto_5
    iget-object v1, v7, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Ljava/util/Map;

    .line 493
    .line 494
    iget-object v6, v7, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v6, Ljava/util/Set;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    new-instance v7, Lcom/apollographql/apollo/api/json/MapJsonReader;

    .line 502
    .line 503
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 504
    .line 505
    check-cast v1, Ljava/util/Map;

    .line 506
    .line 507
    invoke-direct {v7, v1, v9}, Lcom/apollographql/apollo/api/json/MapJsonReader;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v2, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v1, Lcom/apollographql/apollo/api/CustomScalarAdapters;

    .line 513
    .line 514
    invoke-static {v7, v4, v3, v1, v6}, Lcoil3/decode/DecodeUtils;->toApolloResponse(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/Operation;Ljava/util/UUID;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/util/Set;)Lcom/apollographql/apollo/api/ApolloResponse;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v5}, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->getHasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_12

    .line 523
    .line 524
    iget-object v2, v5, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->_merged:Ljava/util/LinkedHashMap;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 527
    .line 528
    .line 529
    iget-object v2, v5, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->_deferredFragmentIdentifiers:Ljava/util/LinkedHashSet;

    .line 530
    .line 531
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 532
    .line 533
    .line 534
    iput-boolean v8, v5, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->hasNext:Z

    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    iput-boolean v2, v5, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->isEmptyResponse:Z

    .line 538
    .line 539
    :cond_12
    invoke-virtual {v5}, Lcom/apollographql/apollo/internal/incremental/V0_1IncrementalResultsMerger;->isEmptyResponse()Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_13

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    goto :goto_6

    .line 547
    :cond_13
    move-object v8, v1

    .line 548
    :goto_6
    if-eqz v8, :cond_1a

    .line 549
    .line 550
    iget-object v0, v0, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;->producerScope:Lkotlinx/coroutines/channels/ProducerScope;

    .line 551
    .line 552
    invoke-interface {v0, v8}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    goto/16 :goto_7

    .line 556
    .line 557
    :catchall_1
    move-exception v0

    .line 558
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_14
    instance-of v2, v1, Lcom/apollographql/apollo/network/websocket/CompleteServerMessage;

    .line 563
    .line 564
    if-eqz v2, :cond_15

    .line 565
    .line 566
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 567
    .line 568
    .line 569
    :try_start_4
    check-cast v1, Lcom/apollographql/apollo/network/websocket/CompleteServerMessage;

    .line 570
    .line 571
    iget-object v0, v1, Lcom/apollographql/apollo/network/websocket/CompleteServerMessage;->id:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lcom/apollographql/apollo/network/websocket/internal/OperationListener;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 578
    .line 579
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 580
    .line 581
    .line 582
    if-eqz v0, :cond_1a

    .line 583
    .line 584
    check-cast v0, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;

    .line 585
    .line 586
    iget-object v0, v0, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;->producerScope:Lkotlinx/coroutines/channels/ProducerScope;

    .line 587
    .line 588
    const/4 v1, 0x0

    .line 589
    invoke-static {v0, v1, v8, v1}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    goto/16 :goto_7

    .line 593
    .line 594
    :catchall_2
    move-exception v0

    .line 595
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_15
    instance-of v2, v1, Lcom/apollographql/apollo/network/websocket/OperationErrorServerMessage;

    .line 600
    .line 601
    if-eqz v2, :cond_16

    .line 602
    .line 603
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 604
    .line 605
    .line 606
    :try_start_5
    move-object v0, v1

    .line 607
    check-cast v0, Lcom/apollographql/apollo/network/websocket/OperationErrorServerMessage;

    .line 608
    .line 609
    iget-object v0, v0, Lcom/apollographql/apollo/network/websocket/OperationErrorServerMessage;->id:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lcom/apollographql/apollo/network/websocket/internal/OperationListener;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 616
    .line 617
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 618
    .line 619
    .line 620
    if-eqz v0, :cond_1a

    .line 621
    .line 622
    check-cast v1, Lcom/apollographql/apollo/network/websocket/OperationErrorServerMessage;

    .line 623
    .line 624
    iget-object v1, v1, Lcom/apollographql/apollo/network/websocket/OperationErrorServerMessage;->payload:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;

    .line 627
    .line 628
    iget-object v2, v0, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;->request:Lcom/apollographql/apollo/api/ApolloRequest;

    .line 629
    .line 630
    iget-object v0, v0, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;->producerScope:Lkotlinx/coroutines/channels/ProducerScope;

    .line 631
    .line 632
    new-instance v3, Lcom/apollographql/apollo/exception/SubscriptionOperationException;

    .line 633
    .line 634
    iget-object v4, v2, Lcom/apollographql/apollo/api/ApolloRequest;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 635
    .line 636
    invoke-interface {v4}, Lcom/apollographql/apollo/api/Operation;->name()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-direct {v3, v4, v1}, Lcom/apollographql/apollo/exception/SubscriptionOperationException;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    iget-object v1, v2, Lcom/apollographql/apollo/api/ApolloRequest;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 644
    .line 645
    iget-object v2, v2, Lcom/apollographql/apollo/api/ApolloRequest;->requestUuid:Ljava/util/UUID;

    .line 646
    .line 647
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 648
    .line 649
    .line 650
    move-result-object v22

    .line 651
    new-instance v16, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 652
    .line 653
    const/16 v19, 0x0

    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    move-object/from16 v18, v1

    .line 660
    .line 661
    move-object/from16 v17, v2

    .line 662
    .line 663
    move-object/from16 v21, v3

    .line 664
    .line 665
    invoke-direct/range {v16 .. v24}, Lcom/apollographql/apollo/api/ApolloResponse;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/ExecutionContext;Z)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v1, v16

    .line 669
    .line 670
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    const/4 v1, 0x0

    .line 674
    invoke-static {v0, v1, v8, v1}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    goto :goto_7

    .line 678
    :catchall_3
    move-exception v0

    .line 679
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :cond_16
    instance-of v2, v1, Lcom/apollographql/apollo/network/websocket/ParseErrorServerMessage;

    .line 684
    .line 685
    if-eqz v2, :cond_17

    .line 686
    .line 687
    new-instance v0, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    const-string v2, "Cannot parse message: \'"

    .line 690
    .line 691
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    check-cast v1, Lcom/apollographql/apollo/network/websocket/ParseErrorServerMessage;

    .line 695
    .line 696
    iget-object v1, v1, Lcom/apollographql/apollo/network/websocket/ParseErrorServerMessage;->errorMessage:Ljava/lang/String;

    .line 697
    .line 698
    invoke-static {v0, v1, v9}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 703
    .line 704
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto :goto_7

    .line 708
    :cond_17
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_18

    .line 713
    .line 714
    new-instance v1, Lkotlin/Pair;

    .line 715
    .line 716
    invoke-direct {v1, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Ljava/util/Map;

    .line 724
    .line 725
    invoke-static {v1}, Lcoil3/size/SizeKt;->toClientMessage(Ljava/util/Map;)Lcom/apollographql/apollo/network/websocket/TextClientMessage;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    iget-object v0, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->webSocket:Lcom/apollographql/apollo/network/websocket/JvmWebSocket;

    .line 730
    .line 731
    invoke-static {v0, v1}, Landroidx/glance/layout/BoxKt;->send(Lcom/apollographql/apollo/network/websocket/WebSocket;Lcom/apollographql/apollo/network/websocket/TextClientMessage;)V

    .line 732
    .line 733
    .line 734
    goto :goto_7

    .line 735
    :cond_18
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-nez v0, :cond_1a

    .line 740
    .line 741
    sget-object v0, Lcom/apollographql/apollo/network/websocket/PingServerMessage;->INSTANCE$2:Lcom/apollographql/apollo/network/websocket/PingServerMessage;

    .line 742
    .line 743
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_19

    .line 748
    .line 749
    goto :goto_7

    .line 750
    :cond_19
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 751
    .line 752
    .line 753
    :cond_1a
    :goto_7
    return-void

    .line 754
    nop

    .line 755
    :sswitch_data_0
    .sparse-switch
        -0x23bacec7 -> :sswitch_5
        0x338af3 -> :sswitch_4
        0x348172 -> :sswitch_3
        0x3497f8 -> :sswitch_2
        0x5c4d208 -> :sswitch_1
        0x4bba87a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onMessage([B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    invoke-static {p1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->onMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final onOpen()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->state:Lcom/apollographql/apollo/network/websocket/internal/SocketState;

    .line 9
    .line 10
    sget-object v2, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    aget v1, v2, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    new-instance v3, Landroidx/paging/PageFetcher$flow$1;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct {v3, p0, v7, v1}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket$onOpen$1$2;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v3, p0, v7, v1}, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket$onOpen$1$2;-><init>(Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->ackTimeoutJob:Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    sget-object v0, Lcom/apollographql/apollo/network/websocket/internal/SocketState;->AwaitAck:Lcom/apollographql/apollo/network/websocket/internal/SocketState;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->state:Lcom/apollographql/apollo/network/websocket/internal/SocketState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_1
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final shutdown(Lcom/apollographql/apollo/exception/ApolloNetworkException;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->shutdownInternal(Lcom/apollographql/apollo/exception/ApolloException;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->webSocket:Lcom/apollographql/apollo/network/websocket/JvmWebSocket;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->platformWebSocket:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lokhttp3/WebSocket;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/16 p1, 0x3e9

    .line 30
    .line 31
    invoke-interface {p0, p1, p2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final shutdownInternal(Lcom/apollographql/apollo/exception/ApolloException;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->activeListeners:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v4, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->state:Lcom/apollographql/apollo/network/websocket/internal/SocketState;

    .line 16
    .line 17
    sget-object v5, Lcom/apollographql/apollo/network/websocket/internal/SocketState;->ShutDown:Lcom/apollographql/apollo/network/websocket/internal/SocketState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    iput-object v5, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->state:Lcom/apollographql/apollo/network/websocket/internal/SocketState;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static {v4, v6, v5, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v12, p1

    .line 35
    .line 36
    iput-object v12, v0, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->shutdownCause:Lcom/apollographql/apollo/exception/ApolloException;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/apollographql/apollo/network/websocket/internal/OperationListener;

    .line 66
    .line 67
    check-cast v1, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;

    .line 68
    .line 69
    iget-object v2, v1, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;->producerScope:Lkotlinx/coroutines/channels/ProducerScope;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;->request:Lcom/apollographql/apollo/api/ApolloRequest;

    .line 72
    .line 73
    iget-object v9, v1, Lcom/apollographql/apollo/api/ApolloRequest;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 74
    .line 75
    iget-object v8, v1, Lcom/apollographql/apollo/api/ApolloRequest;->requestUuid:Ljava/util/UUID;

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    new-instance v7, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    sget-object v14, Lcom/apollographql/apollo/api/EmptyExecutionContext;->INSTANCE:Lcom/apollographql/apollo/api/EmptyExecutionContext;

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    invoke-direct/range {v7 .. v15}, Lcom/apollographql/apollo/api/ApolloResponse;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/ExecutionContext;Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-object/from16 v12, p1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 103
    .line 104
    .line 105
    throw v0
.end method
