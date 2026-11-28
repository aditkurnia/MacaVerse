.class public final Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $customScalarAdapters:Lcom/apollographql/apollo/api/CustomScalarAdapters;

.field public final synthetic $httpRequest:Lcom/apollographql/apollo/api/http/HttpRequest;

.field public final synthetic $request:Lcom/apollographql/apollo/api/ApolloRequest;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:B

.field public final synthetic this$0:Lcom/apollographql/apollo/network/http/HttpNetworkTransport;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/network/http/HttpNetworkTransport;Lcom/apollographql/apollo/api/http/HttpRequest;Lcom/apollographql/apollo/api/ApolloRequest;Lcom/apollographql/apollo/api/CustomScalarAdapters;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->this$0:Lcom/apollographql/apollo/network/http/HttpNetworkTransport;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->$httpRequest:Lcom/apollographql/apollo/api/http/HttpRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->$request:Lcom/apollographql/apollo/api/ApolloRequest;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->$customScalarAdapters:Lcom/apollographql/apollo/api/CustomScalarAdapters;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->$request:Lcom/apollographql/apollo/api/ApolloRequest;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->$customScalarAdapters:Lcom/apollographql/apollo/api/CustomScalarAdapters;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->this$0:Lcom/apollographql/apollo/network/http/HttpNetworkTransport;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->$httpRequest:Lcom/apollographql/apollo/api/http/HttpRequest;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;-><init>(Lcom/apollographql/apollo/network/http/HttpNetworkTransport;Lcom/apollographql/apollo/api/http/HttpRequest;Lcom/apollographql/apollo/api/ApolloRequest;Lcom/apollographql/apollo/api/CustomScalarAdapters;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v5, v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->$request:Lcom/apollographql/apollo/api/ApolloRequest;

    .line 4
    .line 5
    iget-object v4, v5, Lcom/apollographql/apollo/api/ApolloRequest;->operation:Lcom/apollographql/apollo/api/Operation;

    .line 6
    .line 7
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v0, v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->label:B

    .line 10
    .line 11
    const/4 v10, 0x2

    .line 12
    iget-object v6, v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->this$0:Lcom/apollographql/apollo/network/http/HttpNetworkTransport;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    if-ne v0, v10, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v11

    .line 33
    :cond_1
    iget-wide v7, v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->J$0:J

    .line 34
    .line 35
    iget-object v0, v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    :try_start_1
    iget-object v0, v6, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;->chainInterceptors:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v12, v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->$httpRequest:Lcom/apollographql/apollo/api/http/HttpRequest;

    .line 66
    .line 67
    iput-object v3, v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-wide v7, v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->J$0:J

    .line 70
    .line 71
    iput-byte v2, v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->label:B

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-lez v13, :cond_4

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    check-cast v13, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$EngineInterceptor;

    .line 85
    .line 86
    new-instance v14, Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;

    .line 87
    .line 88
    invoke-direct {v14, v0, v2, v10}, Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;-><init>(Ljava/util/List;IB)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v12, v14, v1}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$EngineInterceptor;->intercept(Lcom/apollographql/apollo/api/http/HttpRequest;Lcom/apollographql/apollo/interceptor/DefaultInterceptorChain;Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v9, :cond_3

    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_3
    :goto_0
    check-cast v0, Lcom/apollographql/apollo/api/http/HttpResponse;

    .line 100
    .line 101
    move-object v12, v3

    .line 102
    move-object v3, v11

    .line 103
    :goto_1
    move-wide v13, v7

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string v12, "Check failed."

    .line 108
    .line 109
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :goto_2
    instance-of v12, v0, Ljava/util/concurrent/CancellationException;

    .line 114
    .line 115
    if-nez v12, :cond_c

    .line 116
    .line 117
    move-object v12, v3

    .line 118
    move-object v3, v0

    .line 119
    move-object v0, v11

    .line 120
    goto :goto_1

    .line 121
    :goto_3
    if-nez v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v3}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;->errorResponse(Lcom/apollographql/apollo/api/Operation;Ljava/lang/Throwable;)Lcom/apollographql/apollo/api/ApolloResponse;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 131
    .line 132
    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v8, v5

    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_5
    iget v3, v0, Lcom/apollographql/apollo/api/http/HttpResponse;->statusCode:I

    .line 139
    .line 140
    iget-object v7, v0, Lcom/apollographql/apollo/api/http/HttpResponse;->headers:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v8, v0, Lcom/apollographql/apollo/api/http/HttpResponse;->bodySource:Lokio/BufferedSource;

    .line 143
    .line 144
    const/16 v15, 0xc8

    .line 145
    .line 146
    if-gt v15, v3, :cond_6

    .line 147
    .line 148
    const/16 v15, 0x12c

    .line 149
    .line 150
    if-ge v3, v15, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-static {v7}, Lcom/apollographql/apollo/api/http/HttpHeaders;->valueOf(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    if-eqz v15, :cond_9

    .line 158
    .line 159
    const-string v10, "application/graphql-response+json"

    .line 160
    .line 161
    invoke-static {v15, v10}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-ne v10, v2, :cond_9

    .line 166
    .line 167
    :goto_4
    invoke-static {v7}, Lcom/apollographql/apollo/api/http/HttpHeaders;->valueOf(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-object v10, v8

    .line 172
    move-object v8, v5

    .line 173
    iget-object v5, v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->$customScalarAdapters:Lcom/apollographql/apollo/api/CustomScalarAdapters;

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    const-string v7, "multipart/"

    .line 178
    .line 179
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-ne v3, v2, :cond_7

    .line 184
    .line 185
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 186
    .line 187
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;

    .line 196
    .line 197
    invoke-direct {v3, v2, v0, v11}, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/apollographql/apollo/api/http/HttpResponse;Lkotlin/coroutines/Continuation;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-instance v10, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$2;

    .line 205
    .line 206
    invoke-direct {v10, v2, v11}, Lcom/apollographql/apollo/internal/MultipartKt$multipartBodyFlow$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

    .line 210
    .line 211
    invoke-direct {v2, v3, v10}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 212
    .line 213
    .line 214
    move-object v3, v2

    .line 215
    new-instance v2, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$$inlined$mapNotNull$1;

    .line 216
    .line 217
    invoke-direct/range {v2 .. v8}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$$inlined$mapNotNull$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/CustomScalarAdapters;Lcom/apollographql/apollo/network/http/HttpNetworkTransport;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/apollographql/apollo/api/ApolloRequest;)V

    .line 218
    .line 219
    .line 220
    new-instance v3, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;

    .line 221
    .line 222
    invoke-direct {v3, v4, v6, v11}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$multipleResponses$2;-><init>(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/network/http/HttpNetworkTransport;Lkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 226
    .line 227
    invoke-direct {v4, v2, v3}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 228
    .line 229
    .line 230
    move-object v3, v4

    .line 231
    goto :goto_7

    .line 232
    :cond_7
    new-instance v3, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;

    .line 233
    .line 234
    invoke-direct {v3, v10}, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;-><init>(Lokio/BufferedSource;)V

    .line 235
    .line 236
    .line 237
    iget-object v7, v8, Lcom/apollographql/apollo/api/ApolloRequest;->ignoreUnknownKeys:Ljava/lang/Boolean;

    .line 238
    .line 239
    if-eqz v7, :cond_8

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    goto :goto_5

    .line 246
    :cond_8
    move v7, v2

    .line 247
    :goto_5
    iput-boolean v7, v3, Lcom/apollographql/apollo/api/json/BufferedSourceJsonReader;->ignoreUnknownKeys:Z

    .line 248
    .line 249
    invoke-static {v3, v4, v11, v5, v11}, Lcoil3/decode/DecodeUtils;->toApolloResponse(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/Operation;Ljava/util/UUID;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/util/Set;)Lcom/apollographql/apollo/api/ApolloResponse;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Lcom/apollographql/apollo/api/ApolloResponse;->newBuilder()Lcom/apollographql/apollo/api/ApolloResponse$Builder;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget-object v4, v0, Lcom/apollographql/apollo/api/http/HttpResponse;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v5, v3, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 263
    .line 264
    invoke-interface {v5, v4}, Lcom/apollographql/apollo/api/ExecutionContext;->plus(Lcom/apollographql/apollo/api/ExecutionContext;)Lcom/apollographql/apollo/api/ExecutionContext;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iput-object v4, v3, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 269
    .line 270
    iput-boolean v2, v3, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->isLast:Z

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/apollographql/apollo/api/ApolloResponse$Builder;->build()Lcom/apollographql/apollo/api/ApolloResponse;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 277
    .line 278
    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_9
    move-object v10, v8

    .line 283
    move-object v8, v5

    .line 284
    iget-boolean v2, v6, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;->exposeErrorBody:Z

    .line 285
    .line 286
    if-eqz v2, :cond_a

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_a
    invoke-interface {v10}, Lokio/Source;->close()V

    .line 290
    .line 291
    .line 292
    move-object v10, v11

    .line 293
    :goto_6
    new-instance v2, Lcom/apollographql/apollo/exception/ApolloHttpException;

    .line 294
    .line 295
    const-string v5, "Http request failed with status code `"

    .line 296
    .line 297
    const/16 v15, 0x60

    .line 298
    .line 299
    invoke-static {v5, v3, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IC)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-direct {v2, v3, v7, v10, v5}, Lcom/apollographql/apollo/exception/ApolloHttpException;-><init>(ILjava/util/ArrayList;Lokio/BufferedSource;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v4, v2}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport;->errorResponse(Lcom/apollographql/apollo/api/Operation;Ljava/lang/Throwable;)Lcom/apollographql/apollo/api/ApolloResponse;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 311
    .line 312
    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :goto_7
    new-instance v2, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1$invokeSuspend$$inlined$map$1;

    .line 316
    .line 317
    move-object v4, v6

    .line 318
    move-object v5, v8

    .line 319
    move-wide v7, v13

    .line 320
    move-object v6, v0

    .line 321
    invoke-direct/range {v2 .. v8}, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/apollographql/apollo/network/http/HttpNetworkTransport;Lcom/apollographql/apollo/api/ApolloRequest;Lcom/apollographql/apollo/api/http/HttpResponse;J)V

    .line 322
    .line 323
    .line 324
    iput-object v11, v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->L$0:Ljava/lang/Object;

    .line 325
    .line 326
    const/4 v3, 0x2

    .line 327
    iput-byte v3, v1, Lcom/apollographql/apollo/network/http/HttpNetworkTransport$execute$1;->label:B

    .line 328
    .line 329
    invoke-static {v12, v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v9, :cond_b

    .line 334
    .line 335
    :goto_8
    return-object v9

    .line 336
    :cond_b
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_c
    throw v0
.end method
