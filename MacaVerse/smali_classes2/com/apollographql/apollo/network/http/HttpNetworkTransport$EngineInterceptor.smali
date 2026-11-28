.class public final Lcom/apollographql/apollo/network/http/HttpNetworkTransport$EngineInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$EngineInterceptor;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$EngineInterceptor;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final intercept(Lcom/apollographql/apollo/api/http/HttpRequest;Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$EngineInterceptor;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$EngineInterceptor;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Lcom/apollographql/apollo/api/http/HttpRequest;->method:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 9
    .line 10
    iget-object v3, p1, Lcom/apollographql/apollo/api/http/HttpRequest;->url:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/apollographql/apollo/api/http/HttpRequest;->body:Lcom/apollographql/apollo/api/http/HttpBody;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v5, v7

    .line 25
    :goto_0
    iget-object v0, p1, Lcom/apollographql/apollo/api/http/HttpRequest;->headers:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    iget-object v6, p1, Lcom/apollographql/apollo/api/http/HttpRequest;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/apollographql/apollo/api/http/HttpRequest;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/apollographql/apollo/api/http/HttpRequest;-><init>(Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/lang/String;Ljava/util/ArrayList;Lcom/apollographql/apollo/api/http/HttpBody;Lcom/apollographql/apollo/api/ExecutionContext;)V

    .line 43
    .line 44
    .line 45
    iget p0, p2, Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;->index:I

    .line 46
    .line 47
    iget-object p1, p2, Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;->interceptors:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-ge p0, p2, :cond_1

    .line 54
    .line 55
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$EngineInterceptor;

    .line 60
    .line 61
    new-instance v0, Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;

    .line 62
    .line 63
    add-int/lit8 p0, p0, 0x1

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {v0, p1, p0, v2}, Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;-><init>(Ljava/util/List;IB)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1, v0, p3}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$EngineInterceptor;->intercept(Lcom/apollographql/apollo/api/http/HttpRequest;Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string p0, "Check failed."

    .line 75
    .line 76
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object v7

    .line 80
    :pswitch_0
    check-cast p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;->engine:Lcom/apollographql/apollo/network/http/HttpEngine;

    .line 83
    .line 84
    check-cast p0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p3}, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;->execute(Lcom/apollographql/apollo/api/http/HttpRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
