.class public abstract Lcom/apollographql/apollo/network/OkHttpExtensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final defaultOkHttpClientBuilder$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/apollographql/apollo/network/OkHttpExtensionsKt;->defaultOkHttpClientBuilder$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
.end method

.method public static final okHttpClient(Lcom/apollographql/apollo/ApolloClient$Builder;Lokhttp3/OkHttpClient;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/apollographql/apollo/network/http/DefaultHttpEngine$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/apollographql/apollo/network/http/DefaultHttpEngine$$ExternalSyntheticLambda0;-><init>(Lokhttp3/OkHttpClient;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->httpEngine:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v0, Lcom/apollographql/apollo/network/IncrementalDeliveryProtocol;->$VALUES:[Lcom/apollographql/apollo/network/IncrementalDeliveryProtocol;

    .line 18
    .line 19
    new-instance v2, Lcom/apollographql/apollo/network/websocket/JvmWebSocketEngine;

    .line 20
    .line 21
    new-instance v0, Lcom/apollographql/apollo/network/http/DefaultHttpEngine$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p1, v1}, Lcom/apollographql/apollo/network/http/DefaultHttpEngine$$ExternalSyntheticLambda0;-><init>(Lokhttp3/OkHttpClient;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/apollographql/apollo/network/websocket/JvmWebSocketEngine;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 31
    .line 32
    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 33
    .line 34
    const/16 v0, 0x3c

    .line 35
    .line 36
    invoke-static {v0, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    new-instance v4, Lcom/google/android/gms/tasks/zzs;

    .line 41
    .line 42
    new-instance v0, Lsh/calvin/reorderable/Scroller$ScrollInfo$Companion$Null$2;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, v1, v3, v1}, Lsh/calvin/reorderable/Scroller$ScrollInfo$Companion$Null$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0xc

    .line 49
    .line 50
    invoke-direct {v4, v0, v1}, Lcom/google/android/gms/tasks/zzs;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    invoke-static {v0, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    new-instance v9, Lcoil3/memory/MemoryCache$Builder;

    .line 60
    .line 61
    sget-object p1, Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;->INSTANCE:Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    invoke-direct {v9, p1, v0}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;

    .line 68
    .line 69
    invoke-direct/range {v1 .. v9}, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;-><init>(Lcom/apollographql/apollo/network/websocket/WebSocketEngine;Ljava/lang/String;Lcom/google/android/gms/tasks/zzs;JJLcoil3/memory/MemoryCache$Builder;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/apollographql/apollo/ApolloClient$Builder;->subscriptionNetworkTransport:Ljava/lang/Object;

    .line 73
    .line 74
    return-void
.end method

.method public static final toOkHttpHeaders(Ljava/util/List;)Lokhttp3/Headers;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/apollographql/apollo/api/http/HttpHeader;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/apollographql/apollo/api/http/HttpHeader;->name:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/apollographql/apollo/api/http/HttpHeader;->value:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0}, Lokhttp3/internal/_HeadersCommonKt;->commonBuild(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
