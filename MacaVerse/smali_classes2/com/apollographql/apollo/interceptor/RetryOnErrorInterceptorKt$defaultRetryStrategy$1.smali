.class public final Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/interceptor/RetryStrategy;


# static fields
.field public static final INSTANCE:Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1;->INSTANCE:Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final shouldRetry(Lorg/brotli/dec/HuffmanTreeGroup;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1$shouldRetry$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1$shouldRetry$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1$shouldRetry$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1$shouldRetry$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1$shouldRetry$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1$shouldRetry$1;-><init>(Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1$shouldRetry$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1$shouldRetry$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    if-eq v1, p1, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p1, Lorg/brotli/dec/HuffmanTreeGroup;->codes:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcom/apollographql/apollo/api/ApolloRequest;

    .line 60
    .line 61
    iget-object v1, p1, Lorg/brotli/dec/HuffmanTreeGroup;->trees:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 64
    .line 65
    if-eqz v1, :cond_c

    .line 66
    .line 67
    iget-object v1, v1, Lcom/apollographql/apollo/api/ApolloResponse;->exception:Lcom/apollographql/apollo/exception/ApolloException;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/apollographql/apollo/api/ApolloRequest;->retryOnError:Ljava/lang/Boolean;

    .line 70
    .line 71
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_b

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    instance-of p0, v1, Lcom/apollographql/apollo/exception/ApolloOfflineException;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_5
    instance-of p0, v1, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    instance-of p0, v1, Lcom/apollographql/apollo/exception/ApolloWebSocketClosedException;

    .line 95
    .line 96
    if-eqz p0, :cond_a

    .line 97
    .line 98
    :goto_1
    iget p0, p1, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    .line 99
    .line 100
    const/4 p1, 0x3

    .line 101
    if-lt p0, p1, :cond_7

    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_7
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 107
    .line 108
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 109
    .line 110
    int-to-double p0, p0

    .line 111
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 112
    .line 113
    .line 114
    move-result-wide p0

    .line 115
    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    .line 116
    .line 117
    cmpl-double v4, p0, v1

    .line 118
    .line 119
    if-lez v4, :cond_8

    .line 120
    .line 121
    move-wide p0, v1

    .line 122
    :cond_8
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 123
    .line 124
    invoke-static {p0, p1, v1}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    .line 125
    .line 126
    .line 127
    move-result-wide p0

    .line 128
    iput v3, v0, Lcom/apollographql/apollo/interceptor/RetryOnErrorInterceptorKt$defaultRetryStrategy$1$shouldRetry$1;->label:I

    .line 129
    .line 130
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, p2, :cond_9

    .line 135
    .line 136
    return-object p2

    .line 137
    :cond_9
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_b
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_c
    const-string p0, "_response"

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v2
.end method
