.class public final Lcom/apollographql/apollo/network/http/HttpNetworkTransport;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/network/NetworkTransport;


# instance fields
.field public final chainInterceptors:Ljava/util/ArrayList;

.field public final engine:Lcom/apollographql/apollo/network/http/HttpEngine;

.field public final exposeErrorBody:Z

.field public final httpRequestComposer:Lcom/apollographql/apollo/api/http/DefaultHttpRequestComposer;

.field public final incrementalDeliveryProtocolImpl:Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;

.field public final interceptors:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/http/DefaultHttpRequestComposer;Lcom/apollographql/apollo/network/http/HttpEngine;Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/apollographql/apollo/network/IncrementalDeliveryProtocol;->$VALUES:[Lcom/apollographql/apollo/network/IncrementalDeliveryProtocol;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;->httpRequestComposer:Lcom/apollographql/apollo/api/http/DefaultHttpRequestComposer;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;->engine:Lcom/apollographql/apollo/network/http/HttpEngine;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;->interceptors:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p4, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;->exposeErrorBody:Z

    .line 13
    .line 14
    new-instance p1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$EngineInterceptor;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$EngineInterceptor;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;->INSTANCE:Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;->incrementalDeliveryProtocolImpl:Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;

    .line 23
    .line 24
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;->chainInterceptors:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method

.method public static errorResponse(Lcom/apollographql/apollo/api/Operation;Ljava/lang/Throwable;)Lcom/apollographql/apollo/api/ApolloResponse;
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/apollographql/apollo/exception/ApolloException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/apollographql/apollo/exception/ApolloException;

    .line 6
    .line 7
    move-object v7, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 10
    .line 11
    const-string v1, "Error while reading JSON response"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object v7, v0

    .line 17
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    new-instance v2, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    sget-object v9, Lcom/apollographql/apollo/api/EmptyExecutionContext;->INSTANCE:Lcom/apollographql/apollo/api/EmptyExecutionContext;

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    move-object v4, p0

    .line 36
    invoke-direct/range {v2 .. v10}, Lcom/apollographql/apollo/api/ApolloResponse;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/ExecutionContext;Z)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;->interceptors:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$EngineInterceptor;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final execute(Lcom/apollographql/apollo/api/ApolloRequest;)Lkotlinx/coroutines/flow/Flow;
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/apollographql/apollo/api/ApolloRequest;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 2
    .line 3
    sget-object v1, Lcom/apollographql/apollo/api/CustomScalarAdapters;->Key:Lcom/apollographql/apollo/api/CompiledArgument;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Lcom/apollographql/apollo/api/CustomScalarAdapters;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/apollographql/apollo/api/ApolloRequest;->httpHeaders:Ljava/util/List;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 20
    .line 21
    :cond_0
    const-string v1, "accept"

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/apollographql/apollo/api/http/HttpHeader;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/apollographql/apollo/api/http/HttpHeader;->name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :goto_0
    move-object v4, p1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;->incrementalDeliveryProtocolImpl:Lcom/apollographql/apollo/internal/incremental/IncrementalDeliveryProtocolImpl$V0_1;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/apollographql/apollo/api/ApolloRequest;->newBuilder()Lcom/apollographql/apollo/api/ApolloRequest$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p1, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->httpHeaders:Ljava/util/List;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 72
    .line 73
    :cond_4
    new-instance v2, Lcom/apollographql/apollo/api/http/HttpHeader;

    .line 74
    .line 75
    const-string v3, "multipart/mixed;deferSpec=20220824, application/graphql-response+json, application/json"

    .line 76
    .line 77
    invoke-direct {v2, v1, v3}, Lcom/apollographql/apollo/api/http/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p1, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->httpHeaders:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/apollographql/apollo/api/ApolloRequest$Builder;->build()Lcom/apollographql/apollo/api/ApolloRequest;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_0

    .line 91
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v4, Lcom/apollographql/apollo/api/ApolloRequest;->httpHeaders:Ljava/util/List;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    move-object v6, v2

    .line 110
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const/4 v8, 0x1

    .line 115
    if-eqz v7, :cond_8

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    move-object v9, v7

    .line 122
    check-cast v9, Lcom/apollographql/apollo/api/http/HttpHeader;

    .line 123
    .line 124
    iget-object v9, v9, Lcom/apollographql/apollo/api/http/HttpHeader;->name:Ljava/lang/String;

    .line 125
    .line 126
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_6

    .line 147
    .line 148
    if-eqz v3, :cond_7

    .line 149
    .line 150
    :goto_4
    move-object v6, v2

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move-object v6, v7

    .line 153
    move v3, v8

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    if-nez v3, :cond_9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    :goto_5
    check-cast v6, Lcom/apollographql/apollo/api/http/HttpHeader;

    .line 159
    .line 160
    if-eqz v6, :cond_a

    .line 161
    .line 162
    iget-object v0, v6, Lcom/apollographql/apollo/api/http/HttpHeader;->value:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_6

    .line 175
    :cond_a
    move-object v0, v2

    .line 176
    :goto_6
    if-nez v0, :cond_b

    .line 177
    .line 178
    new-instance v0, Lcom/apollographql/apollo/api/http/HttpHeader;

    .line 179
    .line 180
    const-string v3, "application/graphql-response+json, application/json"

    .line 181
    .line 182
    invoke-direct {v0, v1, v3}, Lcom/apollographql/apollo/api/http/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_b
    invoke-static {v4}, Lcoil3/size/SizeKt;->toRequestParameters(Lcom/apollographql/apollo/api/ApolloRequest;)Lcoil3/ComponentRegistry$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, v4, Lcom/apollographql/apollo/api/ApolloRequest;->url:Ljava/lang/String;

    .line 193
    .line 194
    if-nez v1, :cond_d

    .line 195
    .line 196
    iget-object v1, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;->httpRequestComposer:Lcom/apollographql/apollo/api/http/DefaultHttpRequestComposer;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/apollographql/apollo/api/http/DefaultHttpRequestComposer;->serverUrl:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v1, :cond_c

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    iget-object p1, v4, Lcom/apollographql/apollo/api/ApolloRequest;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 206
    .line 207
    invoke-interface {p1}, Lcom/apollographql/apollo/api/Operation;->name()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v1, "ApolloRequest.url is missing for request \'"

    .line 214
    .line 215
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string p1, "\', did you call ApolloClient.Builder.serverUrl(url)?"

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :cond_d
    :goto_7
    iget-object v3, v4, Lcom/apollographql/apollo/api/ApolloRequest;->httpMethod:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 239
    .line 240
    if-nez v3, :cond_e

    .line 241
    .line 242
    sget-object v3, Lcom/apollographql/apollo/api/http/HttpMethod;->Post:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 243
    .line 244
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    const-string/jumbo v7, "true"

    .line 249
    .line 250
    .line 251
    const-string v9, "Apollo-Require-Preflight"

    .line 252
    .line 253
    if-eqz v6, :cond_12

    .line 254
    .line 255
    if-eq v6, v8, :cond_10

    .line 256
    .line 257
    const/4 v8, 0x2

    .line 258
    if-ne v6, v8, :cond_f

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_f
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 262
    .line 263
    .line 264
    return-object v2

    .line 265
    :cond_10
    :goto_8
    new-instance v2, Lokio/Buffer;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    new-instance v6, Lcom/apollographql/apollo/api/json/BufferedSinkJsonWriter;

    .line 271
    .line 272
    invoke-direct {v6, v2}, Lcom/apollographql/apollo/api/json/BufferedSinkJsonWriter;-><init>(Lokio/BufferedSink;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Lcoil3/size/SizeKt;->toMapUnsafe(Lcoil3/ComponentRegistry$Builder;)Lkotlin/collections/builders/MapBuilder;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-static {v6, v8}, Lcoil3/decode/DecodeUtils;->writeAny(Lcom/apollographql/apollo/api/json/JsonWriter;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-wide v10, v2, Lokio/Buffer;->size:J

    .line 283
    .line 284
    invoke-virtual {v2, v10, v11}, Lokio/Buffer;->readByteString(J)Lokio/ByteString;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v0, v0, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_11

    .line 297
    .line 298
    new-instance v0, Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 299
    .line 300
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/ChildHelper$Bucket;-><init>(Lokio/ByteString;)V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_11
    new-instance v6, Lcom/apollographql/apollo/api/http/UploadsHttpBody;

    .line 305
    .line 306
    invoke-direct {v6, v0, v2}, Lcom/apollographql/apollo/api/http/UploadsHttpBody;-><init>(Ljava/util/LinkedHashMap;Lokio/ByteString;)V

    .line 307
    .line 308
    .line 309
    move-object v0, v6

    .line 310
    :goto_9
    new-instance v2, Lcom/apollographql/apollo/api/http/HttpRequest;

    .line 311
    .line 312
    invoke-direct {v2, v3, v1}, Lcom/apollographql/apollo/api/http/HttpRequest;-><init>(Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v2, Lcom/apollographql/apollo/api/http/HttpRequest;->body:Lcom/apollographql/apollo/api/http/HttpBody;

    .line 316
    .line 317
    invoke-interface {v0}, Lcom/apollographql/apollo/api/http/HttpBody;->getContentType()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-string v1, "multipart/form-data"

    .line 322
    .line 323
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_17

    .line 328
    .line 329
    new-instance v0, Lcom/apollographql/apollo/api/http/HttpHeader;

    .line 330
    .line 331
    invoke-direct {v0, v9, v7}, Lcom/apollographql/apollo/api/http/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v2, Lcom/apollographql/apollo/api/http/HttpRequest;->headers:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto/16 :goto_e

    .line 340
    .line 341
    :cond_12
    new-instance v2, Lcom/apollographql/apollo/api/http/HttpRequest;

    .line 342
    .line 343
    sget-object v3, Lcom/apollographql/apollo/api/http/HttpMethod;->Get:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 344
    .line 345
    invoke-static {v0}, Lcoil3/size/SizeKt;->toMap(Lcoil3/ComponentRegistry$Builder;)Lkotlin/collections/builders/MapBuilder;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    iget v10, v0, Lkotlin/collections/builders/MapBuilder;->size:I

    .line 352
    .line 353
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-direct {v6, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->getEntries()Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lkotlin/collections/builders/MapBuilderEntries;

    .line 365
    .line 366
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilderEntries;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_a
    move-object v10, v0

    .line 371
    check-cast v10, Lkotlin/collections/builders/MapBuilder$Itr;

    .line 372
    .line 373
    invoke-virtual {v10}, Lkotlin/collections/builders/MapBuilder$Itr;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_14

    .line 378
    .line 379
    move-object v10, v0

    .line 380
    check-cast v10, Lkotlin/collections/builders/MapBuilder$EntriesItr;

    .line 381
    .line 382
    invoke-virtual {v10}, Lkotlin/collections/builders/MapBuilder$EntriesItr;->next()Lkotlin/collections/builders/MapBuilder$EntryRef;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    instance-of v12, v10, Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v12, :cond_13

    .line 397
    .line 398
    check-cast v10, Ljava/lang/String;

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_13
    new-instance v12, Lokio/Buffer;

    .line 402
    .line 403
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    new-instance v13, Lcom/apollographql/apollo/api/json/BufferedSinkJsonWriter;

    .line 407
    .line 408
    invoke-direct {v13, v12}, Lcom/apollographql/apollo/api/json/BufferedSinkJsonWriter;-><init>(Lokio/BufferedSink;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v13, v10}, Lcoil3/decode/DecodeUtils;->writeAny(Lcom/apollographql/apollo/api/json/JsonWriter;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    :goto_b
    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string v10, "?"

    .line 428
    .line 429
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    check-cast v6, Ljava/lang/Iterable;

    .line 438
    .line 439
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-eqz v10, :cond_16

    .line 448
    .line 449
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    check-cast v10, Ljava/util/Map$Entry;

    .line 454
    .line 455
    if-eqz v1, :cond_15

    .line 456
    .line 457
    const/16 v11, 0x26

    .line 458
    .line 459
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_15
    const/16 v1, 0x3f

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    move v1, v8

    .line 469
    :goto_d
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    check-cast v11, Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v11}, Landroidx/glance/layout/BoxKt;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const/16 v11, 0x3d

    .line 483
    .line 484
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    check-cast v10, Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v10}, Landroidx/glance/layout/BoxKt;->urlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-direct {v2, v3, v0}, Lcom/apollographql/apollo/api/http/HttpRequest;-><init>(Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Lcom/apollographql/apollo/api/http/HttpHeader;

    .line 509
    .line 510
    invoke-direct {v0, v9, v7}, Lcom/apollographql/apollo/api/http/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v2, Lcom/apollographql/apollo/api/http/HttpRequest;->headers:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    :cond_17
    :goto_e
    iget-object v9, v2, Lcom/apollographql/apollo/api/http/HttpRequest;->headers:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 521
    .line 522
    .line 523
    iget-object p1, v4, Lcom/apollographql/apollo/api/ApolloRequest;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    iget-object v0, v2, Lcom/apollographql/apollo/api/http/HttpRequest;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 529
    .line 530
    invoke-interface {v0, p1}, Lcom/apollographql/apollo/api/ExecutionContext;->plus(Lcom/apollographql/apollo/api/ExecutionContext;)Lcom/apollographql/apollo/api/ExecutionContext;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    iput-object v11, v2, Lcom/apollographql/apollo/api/http/HttpRequest;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 535
    .line 536
    new-instance v3, Lcom/apollographql/apollo/api/http/HttpRequest;

    .line 537
    .line 538
    iget-object v8, v2, Lcom/apollographql/apollo/api/http/HttpRequest;->url:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v10, v2, Lcom/apollographql/apollo/api/http/HttpRequest;->body:Lcom/apollographql/apollo/api/http/HttpBody;

    .line 541
    .line 542
    iget-object v7, v2, Lcom/apollographql/apollo/api/http/HttpRequest;->method:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 543
    .line 544
    move-object v6, v3

    .line 545
    invoke-direct/range {v6 .. v11}, Lcom/apollographql/apollo/api/http/HttpRequest;-><init>(Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/lang/String;Ljava/util/ArrayList;Lcom/apollographql/apollo/api/http/HttpBody;Lcom/apollographql/apollo/api/ExecutionContext;)V

    .line 546
    .line 547
    .line 548
    new-instance v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;

    .line 549
    .line 550
    const/4 v6, 0x0

    .line 551
    move-object v2, p0

    .line 552
    invoke-direct/range {v1 .. v6}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;-><init>(Lcom/apollographql/apollo/network/http/HttpNetworkTransport;Lcom/apollographql/apollo/api/http/HttpRequest;Lcom/apollographql/apollo/api/ApolloRequest;Lcom/apollographql/apollo/api/CustomScalarAdapters;Lkotlin/coroutines/Continuation;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    return-object p0
.end method
