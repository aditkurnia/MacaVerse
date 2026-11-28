.class public final Lcom/apollographql/apollo/interceptor/NetworkInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final networkTransport:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/interceptor/RetryStrategy;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/apollographql/apollo/interceptor/NetworkInterceptor;->$r8$classId:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/apollographql/apollo/interceptor/NetworkInterceptor;->networkTransport:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo/network/NetworkTransport;Lcom/apollographql/apollo/network/NetworkTransport;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lcom/apollographql/apollo/interceptor/NetworkInterceptor;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/apollographql/apollo/interceptor/NetworkInterceptor;->networkTransport:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final intercept(Lcom/apollographql/apollo/api/ApolloRequest;Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;)Lkotlinx/coroutines/flow/Flow;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/apollographql/apollo/interceptor/NetworkInterceptor;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/apollographql/apollo/api/ApolloRequest;->failFastIfOffline:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move v4, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v2

    .line 19
    :goto_0
    new-instance v0, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v3, p2, Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;->index:I

    .line 25
    .line 26
    iget-object p2, p2, Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;->interceptors:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge v3, v5, :cond_1

    .line 33
    .line 34
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/apollographql/apollo/interceptor/NetworkInterceptor;

    .line 39
    .line 40
    new-instance v6, Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    invoke-direct {v6, p2, v3, v2}, Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;-><init>(Ljava/util/List;IB)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p1, v6}, Lcom/apollographql/apollo/interceptor/NetworkInterceptor;->intercept(Lcom/apollographql/apollo/api/ApolloRequest;Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;)Lkotlinx/coroutines/flow/Flow;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-instance v3, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v5, p0

    .line 55
    move-object v6, p1

    .line 56
    invoke-direct/range {v3 .. v8}, Lmihon/core/migration/MigrationJobFactory$create$1$2$2;-><init>(ZLcom/apollographql/apollo/interceptor/NetworkInterceptor;Lcom/apollographql/apollo/api/ApolloRequest;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    invoke-direct {p1, v0, v5, v1, p2}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 70
    .line 71
    invoke-direct {p2, p0, p1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lcom/apollographql/apollo/interceptor/DefaultRetryOnErrorInterceptorImpl$intercept$3;

    .line 75
    .line 76
    const/4 p1, 0x4

    .line 77
    invoke-direct {p0, p1, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;

    .line 81
    .line 82
    invoke-direct {v1, p2, p0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string p0, "Check failed."

    .line 87
    .line 88
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v1

    .line 92
    :pswitch_0
    move-object v5, p0

    .line 93
    move-object v6, p1

    .line 94
    iget-object p0, v5, Lcom/apollographql/apollo/interceptor/NetworkInterceptor;->networkTransport:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lcom/apollographql/apollo/network/NetworkTransport;

    .line 97
    .line 98
    iget-object p1, v6, Lcom/apollographql/apollo/api/ApolloRequest;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 99
    .line 100
    instance-of p2, p1, Lcom/apollographql/apollo/api/Query;

    .line 101
    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    invoke-interface {p0, v6}, Lcom/apollographql/apollo/network/NetworkTransport;->execute(Lcom/apollographql/apollo/api/ApolloRequest;)Lkotlinx/coroutines/flow/Flow;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    instance-of p1, p1, Lcom/apollographql/apollo/api/Mutation;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-interface {p0, v6}, Lcom/apollographql/apollo/network/NetworkTransport;->execute(Lcom/apollographql/apollo/api/ApolloRequest;)Lkotlinx/coroutines/flow/Flow;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const-string p0, ""

    .line 119
    .line 120
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
