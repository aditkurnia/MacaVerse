.class public final Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/network/NetworkTransport;


# instance fields
.field public final parserFactory:Lcoil3/memory/MemoryCache$Builder;

.field public final pool:Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/network/websocket/WebSocketEngine;Ljava/lang/String;Lcom/google/android/gms/tasks/zzs;JJLcoil3/memory/MemoryCache$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;->parserFactory:Lcoil3/memory/MemoryCache$Builder;

    .line 5
    .line 6
    move-wide p7, p6

    .line 7
    move-wide p5, p4

    .line 8
    move-object p4, p3

    .line 9
    move-object p3, p2

    .line 10
    move-object p2, p1

    .line 11
    new-instance p1, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;

    .line 12
    .line 13
    invoke-direct/range {p1 .. p8}, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;-><init>(Lcom/apollographql/apollo/network/websocket/WebSocketEngine;Ljava/lang/String;Lcom/google/android/gms/tasks/zzs;JJ)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;->pool:Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;->pool:Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v1, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 9
    .line 10
    const-string v2, "WebSocketNetworkTransport was closed"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->subscribableWebSockets:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;

    .line 43
    .line 44
    const-string v4, "Client requested closing the connection"

    .line 45
    .line 46
    invoke-virtual {v3, v1, v4}, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->shutdown(Lcom/apollographql/apollo/exception/ApolloNetworkException;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p0, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->webSocketEngine:Lcom/apollographql/apollo/network/websocket/WebSocketEngine;

    .line 54
    .line 55
    check-cast p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocketEngine;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocketEngine;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public final execute(Lcom/apollographql/apollo/api/ApolloRequest;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, p1, p0, v2}, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport$execute$flow$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/apollographql/apollo/api/ApolloRequest;Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const p1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {p0, p1, v2, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
