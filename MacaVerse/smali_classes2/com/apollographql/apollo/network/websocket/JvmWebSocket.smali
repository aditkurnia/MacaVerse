.class public final Lcom/apollographql/apollo/network/websocket/JvmWebSocket;
.super Lokhttp3/WebSocketListener;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/network/websocket/WebSocket;


# instance fields
.field public final disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final listener:Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;

.field public final platformWebSocket:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lokhttp3/WebSocket$Factory;Ljava/lang/String;Ljava/util/List;Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->listener:Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;

    .line 5
    .line 6
    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->platformWebSocket:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance p4, Lokhttp3/Request$Builder;

    .line 22
    .line 23
    invoke-direct {p4}, Lokhttp3/Request$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 27
    .line 28
    .line 29
    new-instance p2, Lokhttp3/Headers$Builder;

    .line 30
    .line 31
    invoke-direct {p2}, Lokhttp3/Headers$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/apollographql/apollo/api/http/HttpHeader;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/apollographql/apollo/api/http/HttpHeader;->name:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/apollographql/apollo/api/http/HttpHeader;->value:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, v1, v0}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p2}, Lokhttp3/internal/_HeadersCommonKt;->commonBuild(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Lokhttp3/internal/_HeadersCommonKt;->commonNewBuilder(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p4, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 67
    .line 68
    new-instance p2, Lokhttp3/Request;

    .line 69
    .line 70
    invoke-direct {p2, p4}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->platformWebSocket:Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    invoke-interface {p1, p2, p0}, Lokhttp3/WebSocket$Factory;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->listener:Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0, p3}, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->onClosed(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->platformWebSocket:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lokhttp3/WebSocket;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {p0, p2, p3}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 p3, 0x1

    .line 9
    iget-object v0, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->disposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-direct {p1, p3, p2}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->listener:Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->onError(Lcom/apollographql/apollo/exception/ApolloNetworkException;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->platformWebSocket:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lokhttp3/WebSocket;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, Lokhttp3/WebSocket;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p1, p2, v0}, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->listener:Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->dispatch(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p0, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->listener:Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->onMessage([B)V

    return-void
.end method

.method public final onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/apollographql/apollo/network/websocket/JvmWebSocket;->listener:Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->onOpen()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
