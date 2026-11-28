.class public final Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final connectionAcknowledgeTimeout:J

.field public final idleTimeout:J

.field public final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final serverUrl:Ljava/lang/String;

.field public final subscribableWebSockets:Ljava/util/LinkedHashMap;

.field public final webSocketEngine:Lcom/apollographql/apollo/network/websocket/WebSocketEngine;

.field public final wsProtocol:Lcom/google/android/gms/tasks/zzs;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/network/websocket/WebSocketEngine;Ljava/lang/String;Lcom/google/android/gms/tasks/zzs;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->webSocketEngine:Lcom/apollographql/apollo/network/websocket/WebSocketEngine;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->serverUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->wsProtocol:Lcom/google/android/gms/tasks/zzs;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->connectionAcknowledgeTimeout:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->idleTimeout:J

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->subscribableWebSockets:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    return-void
.end method

.method public static key(Ljava/lang/String;Ljava/util/List;)Lokio/ByteString;
    .locals 5

    .line 1
    sget-object v0, Lokio/HashingSink;->Companion:Lokio/HashingSink$Companion;

    .line 2
    .line 3
    invoke-static {}, Lokio/Okio;->blackhole()Lokio/Sink;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lokio/HashingSink$Companion;->sha256(Lokio/Sink;)Lokio/HashingSink;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lokio/RealBufferedSink;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lokio/RealBufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {v1, p0}, Lokio/RealBufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/apollographql/apollo/api/http/HttpHeader;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v2, Lcom/apollographql/apollo/api/http/HttpHeader;->name:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, ": "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, v2, Lcom/apollographql/apollo/api/http/HttpHeader;->value:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lokio/RealBufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lokio/RealBufferedSink;->writeByte(I)Lokio/BufferedSink;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v1}, Lokio/RealBufferedSink;->flush()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lokio/HashingSink;->hash()Lokio/ByteString;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method


# virtual methods
.method public final cleanupLocked(Lokio/ByteString;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/apollographql/apollo/network/websocket/internal/WebSocketPool;->subscribableWebSockets:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, v1, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v3, v1, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->state:Lcom/apollographql/apollo/network/websocket/internal/SocketState;

    .line 43
    .line 44
    sget-object v4, Lcom/apollographql/apollo/network/websocket/internal/SocketState;->ShutDown:Lcom/apollographql/apollo/network/websocket/internal/SocketState;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    move v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v3, 0x0

    .line 52
    :goto_1
    if-nez v3, :cond_3

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v1, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->idleTimeoutJob:Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {v0, v4, v5, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    :goto_2
    iput-object v4, v1, Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;->idleTimeoutJob:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_4
    return-void
.end method
