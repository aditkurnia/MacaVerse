.class public final Lmihon/data/extension/service/ExtensionStoreService;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final json:Lkotlinx/serialization/json/Json;

.field public final network:Leu/kanade/tachiyomi/network/NetworkHelper;

.field public final protoBuf:Lkotlinx/serialization/protobuf/ProtoBuf;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/network/NetworkHelper;Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmihon/data/extension/service/ExtensionStoreService;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lmihon/data/extension/service/ExtensionStoreService;->json:Lkotlinx/serialization/json/Json;

    .line 7
    .line 8
    iput-object p3, p0, Lmihon/data/extension/service/ExtensionStoreService;->protoBuf:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 9
    .line 10
    return-void
.end method

.method public static decompressIfGzipped(Lokio/BufferedSource;)Lokio/BufferedSource;
    .locals 4

    .line 1
    invoke-interface {p0}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    move-object v2, v0

    .line 7
    check-cast v2, Lokio/RealBufferedSource;

    .line 8
    .line 9
    invoke-virtual {v2}, Lokio/RealBufferedSource;->readShort()S

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/16 v3, 0x1f8b

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :catchall_1
    move-exception v1

    .line 22
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :catch_0
    :cond_0
    :goto_0
    check-cast v0, Lokio/RealBufferedSource;

    .line 27
    .line 28
    invoke-virtual {v0}, Lokio/RealBufferedSource;->close()V

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v0, Lokio/GzipSource;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lokio/GzipSource;-><init>(Lokio/Source;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final fetch-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lmihon/data/extension/service/ExtensionStoreService$fetch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmihon/data/extension/service/ExtensionStoreService$fetch$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/data/extension/service/ExtensionStoreService$fetch$1;->label:I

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
    iput v1, v0, Lmihon/data/extension/service/ExtensionStoreService$fetch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmihon/data/extension/service/ExtensionStoreService$fetch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmihon/data/extension/service/ExtensionStoreService$fetch$1;-><init>(Lmihon/data/extension/service/ExtensionStoreService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmihon/data/extension/service/ExtensionStoreService$fetch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lmihon/data/extension/service/ExtensionStoreService$fetch$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 51
    .line 52
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 53
    .line 54
    new-instance v2, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 55
    .line 56
    const/16 v5, 0x12

    .line 57
    .line 58
    invoke-direct {v2, p0, p1, v3, v5}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lmihon/data/extension/service/ExtensionStoreService$fetch$1;->label:I

    .line 62
    .line 63
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 71
    .line 72
    iget-object p0, p2, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p0
.end method

.method public final fetchStore-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "/index.min.json"

    .line 8
    .line 9
    iget-object v4, v1, Lmihon/data/extension/service/ExtensionStoreService;->json:Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    instance-of v5, v2, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;

    .line 17
    .line 18
    iget v6, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v2}, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;-><init>(Lmihon/data/extension/service/ExtensionStoreService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v7, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->label:I

    .line 40
    .line 41
    const/4 v8, 0x6

    .line 42
    iget-object v9, v1, Lmihon/data/extension/service/ExtensionStoreService;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 43
    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x2

    .line 48
    const/4 v14, 0x0

    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    if-eq v7, v11, :cond_3

    .line 52
    .line 53
    if-eq v7, v13, :cond_2

    .line 54
    .line 55
    if-ne v7, v10, :cond_1

    .line 56
    .line 57
    iget-object v0, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$5:Lmihon/data/extension/service/ExtensionStoreService;

    .line 58
    .line 59
    check-cast v0, Lmihon/data/extension/model/BaseNetworkExtensionStore;

    .line 60
    .line 61
    iget-object v3, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$3:Ljava/io/Closeable;

    .line 62
    .line 63
    iget-object v4, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast v2, Lkotlin/Result;

    .line 69
    .line 70
    iget-object v0, v2, Lkotlin/Result;->value:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :goto_1
    move-object v2, v0

    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v14

    .line 84
    :cond_2
    iget-object v0, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$5:Lmihon/data/extension/service/ExtensionStoreService;

    .line 85
    .line 86
    iget-object v3, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$3:Ljava/io/Closeable;

    .line 87
    .line 88
    iget-object v4, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 89
    .line 90
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    iget-object v7, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 96
    .line 97
    iget-object v0, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$0:Ljava/lang/String;

    .line 98
    .line 99
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_4
    invoke-static {v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 111
    .line 112
    :try_start_3
    invoke-virtual {v9}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v15, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v15, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v15, v14, v14, v8, v14}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v10, Lokhttp3/internal/connection/RealCall;

    .line 128
    .line 129
    invoke-direct {v10, v2, v15, v12}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$0:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v7, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 135
    .line 136
    iput v11, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->label:I

    .line 137
    .line 138
    invoke-static {v10, v5}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v6, :cond_5

    .line 143
    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_5
    :goto_2
    check-cast v2, Lokhttp3/Response;

    .line 147
    .line 148
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, Lmihon/data/extension/service/ExtensionStoreService;->decompressIfGzipped(Lokio/BufferedSource;)Lokio/BufferedSource;

    .line 157
    .line 158
    .line 159
    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 160
    :try_start_4
    invoke-interface {v2}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lokio/RealBufferedSource;

    .line 165
    .line 166
    invoke-virtual {v10}, Lokio/RealBufferedSource;->readByte()B

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    const/16 v11, 0x5b

    .line 171
    .line 172
    if-ne v10, v11, :cond_8

    .line 173
    .line 174
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    const-string v4, "/repo.json"

    .line 181
    .line 182
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v9}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v3, v14, v14, v8, v14}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v4, Lokhttp3/internal/connection/RealCall;

    .line 204
    .line 205
    invoke-direct {v4, v0, v3, v12}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 206
    .line 207
    .line 208
    iput-object v14, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$0:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v7, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 211
    .line 212
    iput-object v2, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$3:Ljava/io/Closeable;

    .line 213
    .line 214
    iput-object v1, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$5:Lmihon/data/extension/service/ExtensionStoreService;

    .line 215
    .line 216
    iput v13, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->label:I

    .line 217
    .line 218
    invoke-static {v4, v5}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 222
    if-ne v0, v6, :cond_6

    .line 223
    .line 224
    goto/16 :goto_6

    .line 225
    .line 226
    :cond_6
    move-object v3, v2

    .line 227
    move-object v4, v7

    .line 228
    move-object v2, v0

    .line 229
    move-object v0, v1

    .line 230
    :goto_3
    :try_start_5
    check-cast v2, Lokhttp3/Response;

    .line 231
    .line 232
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 237
    .line 238
    .line 239
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 240
    :try_start_6
    iget-object v0, v0, Lmihon/data/extension/service/ExtensionStoreService;->json:Lkotlinx/serialization/json/Json;

    .line 241
    .line 242
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 243
    .line 244
    .line 245
    sget-object v7, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->Companion:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Companion;

    .line 246
    .line 247
    invoke-virtual {v7}, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 252
    .line 253
    invoke-static {v0, v7, v2}, Lkotlinx/serialization/json/okio/OkioStreamsKt;->decodeFromBufferedSource(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokio/BufferedSource;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 258
    .line 259
    :try_start_7
    invoke-static {v2, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    move-object v5, v0

    .line 265
    :try_start_8
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 266
    :catchall_2
    move-exception v0

    .line 267
    :try_start_9
    invoke-static {v2, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 271
    :catchall_3
    move-exception v0

    .line 272
    move-object v3, v2

    .line 273
    move-object v4, v7

    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_7
    :try_start_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 277
    .line 278
    const-string v3, "Provided legacy store url is not valid"

    .line 279
    .line 280
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 284
    :cond_8
    const/16 v0, 0x7b

    .line 285
    .line 286
    if-ne v10, v0, :cond_9

    .line 287
    .line 288
    :try_start_b
    invoke-interface {v2}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 293
    .line 294
    .line 295
    sget-object v3, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->Companion:Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Companion;

    .line 296
    .line 297
    invoke-virtual {v3}, Lmihon/data/extension/model/NetworkLegacyExtensionRepo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 302
    .line 303
    invoke-static {v4, v3, v0}, Lkotlinx/serialization/json/okio/OkioStreamsKt;->decodeFromBufferedSource(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokio/BufferedSource;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lmihon/data/extension/model/BaseNetworkExtensionStore;
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :catch_1
    :try_start_c
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 311
    .line 312
    .line 313
    sget-object v0, Lmihon/data/extension/model/NetworkExtensionStore;->Companion:Lmihon/data/extension/model/NetworkExtensionStore$Companion;

    .line 314
    .line 315
    invoke-virtual {v0}, Lmihon/data/extension/model/NetworkExtensionStore$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 320
    .line 321
    invoke-static {v4, v0, v2}, Lkotlinx/serialization/json/okio/OkioStreamsKt;->decodeFromBufferedSource(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokio/BufferedSource;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lmihon/data/extension/model/BaseNetworkExtensionStore;

    .line 326
    .line 327
    :goto_4
    move-object v3, v2

    .line 328
    move-object v4, v7

    .line 329
    goto :goto_5

    .line 330
    :cond_9
    iget-object v0, v1, Lmihon/data/extension/service/ExtensionStoreService;->protoBuf:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 331
    .line 332
    invoke-interface {v2}, Lokio/BufferedSource;->readByteArray()[B

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v0}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 337
    .line 338
    .line 339
    sget-object v4, Lmihon/data/extension/model/NetworkExtensionStore;->Companion:Lmihon/data/extension/model/NetworkExtensionStore$Companion;

    .line 340
    .line 341
    invoke-virtual {v4}, Lmihon/data/extension/model/NetworkExtensionStore$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 346
    .line 347
    invoke-interface {v0, v4, v3}, Lkotlinx/serialization/BinaryFormat;->decodeFromByteArray(Lkotlinx/serialization/DeserializationStrategy;[B)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lmihon/data/extension/model/BaseNetworkExtensionStore;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :goto_5
    :try_start_d
    instance-of v2, v0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;

    .line 355
    .line 356
    if-eqz v2, :cond_b

    .line 357
    .line 358
    move-object v2, v0

    .line 359
    check-cast v2, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;

    .line 360
    .line 361
    invoke-virtual {v2}, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->getIndexV2()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-eqz v2, :cond_b

    .line 366
    .line 367
    check-cast v0, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;

    .line 368
    .line 369
    invoke-virtual {v0}, Lmihon/data/extension/model/NetworkLegacyExtensionRepo;->getIndexV2()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iput-object v14, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$0:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v4, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 376
    .line 377
    iput-object v3, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$3:Ljava/io/Closeable;

    .line 378
    .line 379
    iput-object v14, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->L$5:Lmihon/data/extension/service/ExtensionStoreService;

    .line 380
    .line 381
    const/4 v2, 0x3

    .line 382
    iput v2, v5, Lmihon/data/extension/service/ExtensionStoreService$fetchStore$1;->label:I

    .line 383
    .line 384
    invoke-virtual {v1, v0, v5}, Lmihon/data/extension/service/ExtensionStoreService;->fetchStore-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 388
    if-ne v0, v6, :cond_a

    .line 389
    .line 390
    :goto_6
    return-object v6

    .line 391
    :cond_a
    :goto_7
    :try_start_e
    invoke-static {v3, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :catch_2
    move-exception v0

    .line 396
    move-object v7, v4

    .line 397
    goto :goto_9

    .line 398
    :cond_b
    :try_start_f
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Ljava/lang/String;

    .line 401
    .line 402
    invoke-interface {v0, v2}, Lmihon/data/extension/model/BaseNetworkExtensionStore;->toExtensionStore(Ljava/lang/String;)Lmihon/domain/extension/model/ExtensionStore;

    .line 403
    .line 404
    .line 405
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 406
    :try_start_10
    invoke-static {v3, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    .line 407
    .line 408
    .line 409
    goto/16 :goto_d

    .line 410
    .line 411
    :goto_8
    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 412
    :catchall_4
    move-exception v0

    .line 413
    :try_start_12
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    .line 417
    :goto_9
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 418
    .line 419
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_c

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_c
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 436
    .line 437
    new-instance v4, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    :cond_d
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_e

    .line 451
    .line 452
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    move-object v6, v5

    .line 457
    check-cast v6, Llogcat/LogcatLogger;

    .line 458
    .line 459
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 460
    .line 461
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 462
    .line 463
    if-lt v8, v6, :cond_d

    .line 464
    .line 465
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-nez v3, :cond_10

    .line 474
    .line 475
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 481
    .line 482
    const-string v5, "Failed to add extension store \'"

    .line 483
    .line 484
    const-string v6, "\'"

    .line 485
    .line 486
    invoke-static {v3, v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-nez v5, :cond_f

    .line 495
    .line 496
    const-string v5, "\n"

    .line 497
    .line 498
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    :cond_f
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_10

    .line 519
    .line 520
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Llogcat/LogcatLogger;

    .line 525
    .line 526
    check-cast v5, Llogcat/AndroidLogcatLogger;

    .line 527
    .line 528
    invoke-virtual {v5, v2, v1, v3}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_10
    :goto_c
    new-instance v1, Lkotlin/Result$Failure;

    .line 533
    .line 534
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    move-object v0, v1

    .line 538
    :goto_d
    return-object v0

    .line 539
    :catch_3
    move-exception v0

    .line 540
    throw v0
.end method

.method public final getExtensions-gIAlu-s(Lmihon/domain/extension/model/ExtensionStore;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$1;

    .line 7
    .line 8
    iget v1, v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$1;->label:I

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
    iput v1, v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$1;-><init>(Lmihon/data/extension/service/ExtensionStoreService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 51
    .line 52
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 53
    .line 54
    new-instance v2, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;

    .line 55
    .line 56
    invoke-direct {v2, p1, p0, v3}, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;-><init>(Lmihon/domain/extension/model/ExtensionStore;Lmihon/data/extension/service/ExtensionStoreService;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$1;->label:I

    .line 60
    .line 61
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 69
    .line 70
    iget-object p0, p2, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p0
.end method
