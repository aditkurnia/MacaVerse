.class public final Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/network/websocket/internal/OperationListener;


# instance fields
.field public final parser:Landroidx/biometric/BiometricManager;

.field public final producerScope:Lkotlinx/coroutines/channels/ProducerScope;

.field public final request:Lcom/apollographql/apollo/api/ApolloRequest;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/ApolloRequest;Lkotlinx/coroutines/channels/ProducerScope;Landroidx/biometric/BiometricManager;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;->request:Lcom/apollographql/apollo/api/ApolloRequest;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;->producerScope:Lkotlinx/coroutines/channels/ProducerScope;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/apollographql/apollo/network/websocket/DefaultOperationListener;->parser:Landroidx/biometric/BiometricManager;

    .line 15
    .line 16
    return-void
.end method
