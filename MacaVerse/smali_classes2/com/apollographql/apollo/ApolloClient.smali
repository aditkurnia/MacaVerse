.class public final Lcom/apollographql/apollo/ApolloClient;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final allInterceptors$delegate:Lkotlin/Lazy;

.field public final builder:Lcom/apollographql/apollo/ApolloClient$Builder;

.field public final concurrencyInfo:Lcom/apollographql/apollo/ConcurrencyInfo;

.field public final customScalarAdapters:Lcom/apollographql/apollo/api/CustomScalarAdapters;

.field public final executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

.field public final networkInterceptor:Lcom/apollographql/apollo/interceptor/NetworkInterceptor;

.field public final networkTransport:Lcom/apollographql/apollo/network/NetworkTransport;

.field public final sendEnhancedClientAwareness:Z

.field public final subscriptionNetworkTransport:Lcom/apollographql/apollo/network/NetworkTransport;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/ApolloClient$Builder;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient;->builder:Lcom/apollographql/apollo/ApolloClient$Builder;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeCacheInterceptors:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeAutoPersistedQueriesInterceptors:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeRetryOnErrorInterceptors:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeNetworkInterceptors:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lcom/apollographql/apollo/ApolloClient$Builder;->_customScalarAdaptersBuilder:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/apollographql/apollo/api/CustomScalarAdapters$Builder;

    .line 36
    .line 37
    new-instance v1, Lcom/apollographql/apollo/api/CustomScalarAdapters;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/apollographql/apollo/api/CustomScalarAdapters$Builder;->adaptersMap:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v0, v2, v2, v2}, Lcom/apollographql/apollo/api/CustomScalarAdapters;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/apollographql/apollo/ApolloClient;->customScalarAdapters:Lcom/apollographql/apollo/api/CustomScalarAdapters;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/apollographql/apollo/ApolloClient;->sendEnhancedClientAwareness:Z

    .line 49
    .line 50
    sget-object v1, Lcom/apollographql/apollo/api/EmptyExecutionContext;->INSTANCE:Lcom/apollographql/apollo/api/EmptyExecutionContext;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/apollographql/apollo/ApolloClient;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/apollographql/apollo/network/IncrementalDeliveryProtocol;->$VALUES:[Lcom/apollographql/apollo/network/IncrementalDeliveryProtocol;

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v4, p1, Lcom/apollographql/apollo/ApolloClient$Builder;->httpServerUrl:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p1, Lcom/apollographql/apollo/ApolloClient$Builder;->httpEngine:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;

    .line 73
    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v5, v2

    .line 78
    :goto_0
    iget-object v6, p1, Lcom/apollographql/apollo/ApolloClient$Builder;->httpExposeErrorBody:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Ljava/lang/Boolean;

    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v6, 0x0

    .line 90
    :goto_1
    iget-object v7, p1, Lcom/apollographql/apollo/ApolloClient$Builder;->httpInterceptors:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    new-instance v7, Lcom/apollographql/apollo/api/http/DefaultHttpRequestComposer;

    .line 101
    .line 102
    invoke-direct {v7, v4}, Lcom/apollographql/apollo/api/http/DefaultHttpRequestComposer;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_2

    .line 110
    .line 111
    new-instance v4, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$EngineInterceptor;

    .line 112
    .line 113
    invoke-direct {v4, v3, v0}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$EngineInterceptor;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    new-instance v3, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;

    .line 120
    .line 121
    if-nez v5, :cond_3

    .line 122
    .line 123
    new-instance v4, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;

    .line 124
    .line 125
    const/16 v5, 0x14

    .line 126
    .line 127
    invoke-direct {v4, v5}, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;

    .line 131
    .line 132
    invoke-direct {v5, v4}, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-direct {v3, v7, v5, v1, v6}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;-><init>(Lcom/apollographql/apollo/api/http/DefaultHttpRequestComposer;Lcom/apollographql/apollo/network/http/HttpEngine;Ljava/util/ArrayList;Z)V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, Lcom/apollographql/apollo/ApolloClient;->networkTransport:Lcom/apollographql/apollo/network/NetworkTransport;

    .line 139
    .line 140
    iget-object v1, p1, Lcom/apollographql/apollo/ApolloClient$Builder;->subscriptionNetworkTransport:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    iget-object v1, p1, Lcom/apollographql/apollo/ApolloClient$Builder;->httpServerUrl:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v6, v1

    .line 150
    check-cast v6, Ljava/lang/String;

    .line 151
    .line 152
    if-nez v6, :cond_5

    .line 153
    .line 154
    move-object v1, v3

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    new-instance v5, Lcom/apollographql/apollo/network/websocket/JvmWebSocketEngine;

    .line 157
    .line 158
    new-instance v1, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;

    .line 159
    .line 160
    const/16 v4, 0x15

    .line 161
    .line 162
    invoke-direct {v1, v4}, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v5, v1}, Lcom/apollographql/apollo/network/websocket/JvmWebSocketEngine;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 169
    .line 170
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 171
    .line 172
    const/16 v4, 0x3c

    .line 173
    .line 174
    invoke-static {v4, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    new-instance v7, Lcom/google/android/gms/tasks/zzs;

    .line 179
    .line 180
    new-instance v4, Lsh/calvin/reorderable/Scroller$ScrollInfo$Companion$Null$2;

    .line 181
    .line 182
    invoke-direct {v4, v0, v2, v0}, Lsh/calvin/reorderable/Scroller$ScrollInfo$Companion$Null$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 183
    .line 184
    .line 185
    const/16 v0, 0xc

    .line 186
    .line 187
    invoke-direct {v7, v4, v0}, Lcom/google/android/gms/tasks/zzs;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    const/16 v0, 0xa

    .line 191
    .line 192
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    new-instance v12, Lcoil3/memory/MemoryCache$Builder;

    .line 197
    .line 198
    sget-object v0, Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;->INSTANCE:Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;

    .line 199
    .line 200
    const/4 v1, 0x6

    .line 201
    invoke-direct {v12, v0, v1}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;

    .line 205
    .line 206
    invoke-direct/range {v4 .. v12}, Lcom/apollographql/apollo/network/websocket/WebSocketNetworkTransport;-><init>(Lcom/apollographql/apollo/network/websocket/WebSocketEngine;Ljava/lang/String;Lcom/google/android/gms/tasks/zzs;JJLcoil3/memory/MemoryCache$Builder;)V

    .line 207
    .line 208
    .line 209
    move-object v1, v4

    .line 210
    :goto_2
    iput-object v1, p0, Lcom/apollographql/apollo/ApolloClient;->subscriptionNetworkTransport:Lcom/apollographql/apollo/network/NetworkTransport;

    .line 211
    .line 212
    iget-object p1, p1, Lcom/apollographql/apollo/ApolloClient$Builder;->dispatcher:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 215
    .line 216
    if-nez p1, :cond_6

    .line 217
    .line 218
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 219
    .line 220
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 221
    .line 222
    :cond_6
    new-instance v0, Lcom/apollographql/apollo/ConcurrencyInfo;

    .line 223
    .line 224
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lkotlinx/coroutines/internal/ContextScope;

    .line 229
    .line 230
    invoke-direct {v0, p1, v2}, Lcom/apollographql/apollo/ConcurrencyInfo;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/internal/ContextScope;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Lcom/apollographql/apollo/ApolloClient;->concurrencyInfo:Lcom/apollographql/apollo/ConcurrencyInfo;

    .line 234
    .line 235
    new-instance p1, Lcom/apollographql/apollo/interceptor/NetworkInterceptor;

    .line 236
    .line 237
    invoke-direct {p1, v3, v1}, Lcom/apollographql/apollo/interceptor/NetworkInterceptor;-><init>(Lcom/apollographql/apollo/network/NetworkTransport;Lcom/apollographql/apollo/network/NetworkTransport;)V

    .line 238
    .line 239
    .line 240
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient;->networkInterceptor:Lcom/apollographql/apollo/interceptor/NetworkInterceptor;

    .line 241
    .line 242
    new-instance p1, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 243
    .line 244
    const/16 v0, 0x18

    .line 245
    .line 246
    invoke-direct {p1, p0, v0}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, Lcom/apollographql/apollo/ApolloClient;->allInterceptors$delegate:Lkotlin/Lazy;

    .line 254
    .line 255
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/apollographql/apollo/ApolloClient;->concurrencyInfo:Lcom/apollographql/apollo/ConcurrencyInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/apollographql/apollo/ConcurrencyInfo;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/apollographql/apollo/ApolloClient;->networkTransport:Lcom/apollographql/apollo/network/NetworkTransport;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/apollographql/apollo/network/NetworkTransport;->dispose()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/apollographql/apollo/ApolloClient;->subscriptionNetworkTransport:Lcom/apollographql/apollo/network/NetworkTransport;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/apollographql/apollo/network/NetworkTransport;->dispose()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
