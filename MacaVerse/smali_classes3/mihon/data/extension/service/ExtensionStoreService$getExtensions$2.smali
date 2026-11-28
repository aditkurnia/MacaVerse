.class public final Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $store:Lmihon/domain/extension/model/ExtensionStore;

.field public L$0:Ljava/lang/String;

.field public label:B

.field public final synthetic this$0:Lmihon/data/extension/service/ExtensionStoreService;


# direct methods
.method public constructor <init>(Lmihon/domain/extension/model/ExtensionStore;Lmihon/data/extension/service/ExtensionStoreService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;->$store:Lmihon/domain/extension/model/ExtensionStore;

    .line 2
    .line 3
    iput-object p2, p0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;->this$0:Lmihon/data/extension/service/ExtensionStoreService;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;

    .line 2
    .line 3
    iget-object v0, p0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;->$store:Lmihon/domain/extension/model/ExtensionStore;

    .line 4
    .line 5
    iget-object p0, p0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;->this$0:Lmihon/data/extension/service/ExtensionStoreService;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;-><init>(Lmihon/domain/extension/model/ExtensionStore;Lmihon/data/extension/service/ExtensionStoreService;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;->this$0:Lmihon/data/extension/service/ExtensionStoreService;

    .line 4
    .line 5
    iget-object v2, v1, Lmihon/data/extension/service/ExtensionStoreService;->protoBuf:Lkotlinx/serialization/protobuf/ProtoBuf;

    .line 6
    .line 7
    iget-object v3, v1, Lmihon/data/extension/service/ExtensionStoreService;->json:Lkotlinx/serialization/json/Json;

    .line 8
    .line 9
    iget-object v1, v1, Lmihon/data/extension/service/ExtensionStoreService;->network:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 10
    .line 11
    const-string v4, "/index.min.json"

    .line 12
    .line 13
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget-byte v6, v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;->label:B

    .line 16
    .line 17
    const/16 v7, 0x7b

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v10, 0x1

    .line 22
    iget-object v11, v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;->$store:Lmihon/domain/extension/model/ExtensionStore;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    if-eqz v6, :cond_3

    .line 26
    .line 27
    if-eq v6, v10, :cond_2

    .line 28
    .line 29
    if-eq v6, v9, :cond_1

    .line 30
    .line 31
    if-ne v6, v8, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;->L$0:Ljava/lang/String;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    move-object v2, v0

    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v12

    .line 49
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_2
    iget-object v6, v11, Lmihon/domain/extension/model/ExtensionStore;->extensionListUrl:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    iget-object v13, v11, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x6

    .line 71
    if-eqz v6, :cond_6

    .line 72
    .line 73
    :try_start_3
    invoke-virtual {v1}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v4, v11, Lmihon/domain/extension/model/ExtensionStore;->extensionListUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v12, v12, v15, v12}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v6, Lokhttp3/internal/connection/RealCall;

    .line 90
    .line 91
    invoke-direct {v6, v1, v4, v14}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 92
    .line 93
    .line 94
    iput-byte v10, v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;->label:B

    .line 95
    .line 96
    invoke-static {v6, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v5, :cond_4

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_4
    :goto_0
    check-cast v0, Lokhttp3/Response;

    .line 105
    .line 106
    iget-object v0, v0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 107
    .line 108
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lmihon/data/extension/service/ExtensionStoreService;->decompressIfGzipped(Lokio/BufferedSource;)Lokio/BufferedSource;

    .line 113
    .line 114
    .line 115
    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 116
    :try_start_4
    invoke-interface {v1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lokio/RealBufferedSource;

    .line 121
    .line 122
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readByte()B

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ne v0, v7, :cond_5

    .line 127
    .line 128
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 129
    .line 130
    .line 131
    sget-object v0, Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;->Companion:Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList$Companion;

    .line 132
    .line 133
    invoke-virtual {v0}, Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 138
    .line 139
    invoke-static {v3, v0, v1}, Lkotlinx/serialization/json/okio/OkioStreamsKt;->decodeFromBufferedSource(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokio/BufferedSource;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object v2, v0

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-interface {v1}, Lokio/BufferedSource;->readByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v2}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 154
    .line 155
    .line 156
    sget-object v3, Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;->Companion:Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList$Companion;

    .line 157
    .line 158
    invoke-virtual {v3}, Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 163
    .line 164
    invoke-interface {v2, v3, v0}, Lkotlinx/serialization/BinaryFormat;->decodeFromByteArray(Lkotlinx/serialization/DeserializationStrategy;[B)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;

    .line 169
    .line 170
    :goto_1
    invoke-static {v0, v11}, Lmihon/icons/materialsymbols/rounded/AddKt;->toAvailableExtensions(Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;Lmihon/domain/extension/model/ExtensionStore;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    :try_start_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 175
    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :goto_2
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    :try_start_7
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_6
    iget-boolean v6, v11, Lmihon/domain/extension/model/ExtensionStore;->isLegacy:Z

    .line 186
    .line 187
    if-nez v6, :cond_9

    .line 188
    .line 189
    invoke-virtual {v1}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v13, v12, v12, v15, v12}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v6, Lokhttp3/internal/connection/RealCall;

    .line 201
    .line 202
    invoke-direct {v6, v1, v4, v14}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 203
    .line 204
    .line 205
    iput-byte v9, v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;->label:B

    .line 206
    .line 207
    invoke-static {v6, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v5, :cond_7

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_7
    :goto_3
    check-cast v0, Lokhttp3/Response;

    .line 216
    .line 217
    iget-object v0, v0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 218
    .line 219
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lmihon/data/extension/service/ExtensionStoreService;->decompressIfGzipped(Lokio/BufferedSource;)Lokio/BufferedSource;

    .line 224
    .line 225
    .line 226
    move-result-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 227
    :try_start_8
    invoke-interface {v1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lokio/RealBufferedSource;

    .line 232
    .line 233
    invoke-virtual {v0}, Lokio/RealBufferedSource;->readByte()B

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-ne v0, v7, :cond_8

    .line 238
    .line 239
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 240
    .line 241
    .line 242
    sget-object v0, Lmihon/data/extension/model/NetworkExtensionStore;->Companion:Lmihon/data/extension/model/NetworkExtensionStore$Companion;

    .line 243
    .line 244
    invoke-virtual {v0}, Lmihon/data/extension/model/NetworkExtensionStore$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 249
    .line 250
    invoke-static {v3, v0, v1}, Lkotlinx/serialization/json/okio/OkioStreamsKt;->decodeFromBufferedSource(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokio/BufferedSource;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lmihon/data/extension/model/NetworkExtensionStore;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    move-object v2, v0

    .line 259
    goto :goto_5

    .line 260
    :cond_8
    invoke-interface {v1}, Lokio/BufferedSource;->readByteArray()[B

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v2}, Lkotlinx/serialization/SerialFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 265
    .line 266
    .line 267
    sget-object v3, Lmihon/data/extension/model/NetworkExtensionStore;->Companion:Lmihon/data/extension/model/NetworkExtensionStore$Companion;

    .line 268
    .line 269
    invoke-virtual {v3}, Lmihon/data/extension/model/NetworkExtensionStore$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 274
    .line 275
    invoke-interface {v2, v3, v0}, Lkotlinx/serialization/BinaryFormat;->decodeFromByteArray(Lkotlinx/serialization/DeserializationStrategy;[B)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lmihon/data/extension/model/NetworkExtensionStore;

    .line 280
    .line 281
    :goto_4
    iget-object v0, v0, Lmihon/data/extension/model/NetworkExtensionStore;->extensionList:Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v11}, Lmihon/icons/materialsymbols/rounded/AddKt;->toAvailableExtensions(Lmihon/data/extension/model/NetworkExtensionStore$ExtensionList;Lmihon/domain/extension/model/ExtensionStore;)Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 290
    :try_start_9
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 291
    .line 292
    .line 293
    goto/16 :goto_a

    .line 294
    .line 295
    :goto_5
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 296
    :catchall_3
    move-exception v0

    .line 297
    :try_start_b
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_9
    const-string v2, "/repo.json"

    .line 302
    .line 303
    invoke-static {v13, v2}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v1}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v4, v12, v12, v15, v12}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance v6, Lokhttp3/internal/connection/RealCall;

    .line 323
    .line 324
    invoke-direct {v6, v1, v4, v14}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 325
    .line 326
    .line 327
    iput-object v2, v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;->L$0:Ljava/lang/String;

    .line 328
    .line 329
    iput-byte v8, v0, Lmihon/data/extension/service/ExtensionStoreService$getExtensions$2;->label:B

    .line 330
    .line 331
    invoke-static {v6, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v5, :cond_a

    .line 336
    .line 337
    :goto_6
    return-object v5

    .line 338
    :cond_a
    :goto_7
    check-cast v0, Lokhttp3/Response;

    .line 339
    .line 340
    iget-object v0, v0, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 341
    .line 342
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 343
    .line 344
    .line 345
    move-result-object v1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 346
    :try_start_c
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 347
    .line 348
    .line 349
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 350
    .line 351
    sget-object v4, Lmihon/data/extension/model/NetworkLegacyExtension;->Companion:Lmihon/data/extension/model/NetworkLegacyExtension$Companion;

    .line 352
    .line 353
    invoke-virtual {v4}, Lmihon/data/extension/model/NetworkLegacyExtension$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-direct {v0, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v0, v1}, Lkotlinx/serialization/json/okio/OkioStreamsKt;->decodeFromBufferedSource(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokio/BufferedSource;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/Iterable;

    .line 365
    .line 366
    new-instance v3, Ljava/util/ArrayList;

    .line 367
    .line 368
    const/16 v4, 0xa

    .line 369
    .line 370
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_b

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lmihon/data/extension/model/NetworkLegacyExtension;

    .line 392
    .line 393
    invoke-virtual {v4, v11, v2}, Lmihon/data/extension/model/NetworkLegacyExtension;->toAvailableExtension(Lmihon/domain/extension/model/ExtensionStore;Ljava/lang/String;)Leu/kanade/tachiyomi/extension/model/Extension$Available;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :catchall_4
    move-exception v0

    .line 402
    move-object v2, v0

    .line 403
    goto :goto_9

    .line 404
    :cond_b
    :try_start_d
    invoke-static {v1, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 405
    .line 406
    .line 407
    move-object v0, v3

    .line 408
    goto :goto_a

    .line 409
    :goto_9
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 410
    :catchall_5
    move-exception v0

    .line 411
    :try_start_f
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 415
    :catch_0
    move-exception v0

    .line 416
    new-instance v1, Lkotlin/Result$Failure;

    .line 417
    .line 418
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    move-object v0, v1

    .line 422
    :goto_a
    new-instance v1, Lkotlin/Result;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return-object v1

    .line 428
    :catch_1
    move-exception v0

    .line 429
    throw v0
.end method
