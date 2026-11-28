.class public interface abstract Lcom/apollographql/apollo/network/websocket/WebSocketListener;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public abstract onClosed(Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public abstract onError(Lcom/apollographql/apollo/exception/ApolloNetworkException;)V
.end method

.method public abstract onMessage(Ljava/lang/String;)V
.end method

.method public abstract onMessage([B)V
.end method

.method public abstract onOpen()V
.end method
