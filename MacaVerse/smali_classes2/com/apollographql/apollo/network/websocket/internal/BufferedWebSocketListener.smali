.class public final Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/network/websocket/WebSocketListener;


# instance fields
.field public final buffered:Ljava/util/ArrayList;

.field public final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field public target:Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->buffered:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final dispatch(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->target:Lcom/apollographql/apollo/network/websocket/internal/SubscribableWebSocket;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->buffered:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final onClosed(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->dispatch(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onError(Lcom/apollographql/apollo/exception/ApolloNetworkException;)V
    .locals 2

    .line 1
    new-instance v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->dispatch(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onMessage(Ljava/lang/String;)V
    .locals 2

    .line 15
    new-instance v0, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->dispatch(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onMessage([B)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->dispatch(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onOpen()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/work/Data$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/network/websocket/internal/BufferedWebSocketListener;->dispatch(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
