.class public final Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/network/http/HttpEngine;


# static fields
.field public static final Companion:Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$Companion;


# instance fields
.field public final callFactory$delegate:Lkotlin/Lazy;

.field public final lazyCallFactory:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;->Companion:Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;->lazyCallFactory:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    new-instance p1, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    const/16 v0, 0x1b

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;->callFactory$delegate:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final execute(Lcom/apollographql/apollo/api/http/HttpRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$execute$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$execute$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$execute$1;->label:I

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
    iput v1, v0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$execute$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$execute$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$execute$1;-><init>(Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$execute$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$execute$1;->label:I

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
    iget-object p0, v0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$execute$1;->L$0:Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$Companion;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;->callFactory$delegate:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lokhttp3/Call$Factory;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance p2, Lokhttp3/Request$Builder;

    .line 65
    .line 66
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p1, Lcom/apollographql/apollo/api/http/HttpRequest;->url:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p1, Lcom/apollographql/apollo/api/http/HttpRequest;->headers:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/apollographql/apollo/network/OkHttpExtensionsKt;->toOkHttpHeaders(Ljava/util/List;)Lokhttp3/Headers;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lokhttp3/internal/_HeadersCommonKt;->commonNewBuilder(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p2, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 85
    .line 86
    iget-object v2, p1, Lcom/apollographql/apollo/api/http/HttpRequest;->method:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 87
    .line 88
    sget-object v5, Lcom/apollographql/apollo/api/http/HttpMethod;->Get:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 89
    .line 90
    if-ne v2, v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object v5, p1, Lcom/apollographql/apollo/api/http/HttpRequest;->body:Lcom/apollographql/apollo/api/http/HttpBody;

    .line 97
    .line 98
    if-eqz v5, :cond_9

    .line 99
    .line 100
    new-instance v6, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$Companion$toOkHttpRequest$1$okHttpBody$1;

    .line 101
    .line 102
    invoke-direct {v6, v5}, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$Companion$toOkHttpRequest$1$okHttpBody$1;-><init>(Lcom/apollographql/apollo/api/http/HttpBody;)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lcom/apollographql/apollo/api/http/HttpMethod;->Post:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 106
    .line 107
    if-ne v2, v5, :cond_4

    .line 108
    .line 109
    const-string v2, "POST"

    .line 110
    .line 111
    invoke-virtual {p2, v2, v6}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const-string v2, "QUERY"

    .line 116
    .line 117
    invoke-virtual {p2, v2, v6}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 118
    .line 119
    .line 120
    :goto_1
    iget-object p1, p1, Lcom/apollographql/apollo/api/http/HttpRequest;->executionContext:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 121
    .line 122
    sget-object v2, Lcom/apollographql/apollo/api/http/CacheUrlOverride;->Key:Lcom/aallam/similarity/Levenshtein;

    .line 123
    .line 124
    invoke-interface {p1, v2}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    :goto_2
    new-instance p1, Lokhttp3/Request;

    .line 131
    .line 132
    invoke-direct {p1, p2}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 133
    .line 134
    .line 135
    sget-object p2, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl;->Companion:Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$Companion;

    .line 136
    .line 137
    iput-object p2, v0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$execute$1;->L$0:Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$Companion;

    .line 138
    .line 139
    iput v4, v0, Lcom/apollographql/apollo/network/http/OkHttpEngineImpl$execute$1;->label:I

    .line 140
    .line 141
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v2, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p0, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance p1, Lcoil3/network/okhttp/internal/CallsKt$await$2$1;

    .line 158
    .line 159
    invoke-direct {p1, p0, v4}, Lcoil3/network/okhttp/internal/CallsKt$await$2$1;-><init>(Lokhttp3/Call;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    :try_start_0
    check-cast p0, Lokhttp3/internal/connection/RealCall;

    .line 166
    .line 167
    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall;->execute()Lokhttp3/Response;

    .line 168
    .line 169
    .line 170
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    move-object v7, v3

    .line 172
    move-object v3, p0

    .line 173
    move-object p0, v7

    .line 174
    goto :goto_3

    .line 175
    :catch_0
    move-exception p0

    .line 176
    :goto_3
    if-eqz p0, :cond_5

    .line 177
    .line 178
    new-instance p1, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 179
    .line 180
    const-string v0, "Failed to execute GraphQL http network request"

    .line 181
    .line 182
    invoke-direct {p1, v0, p0}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    new-instance p0, Lkotlin/Result$Failure;

    .line 186
    .line 187
    invoke-direct {p0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 205
    .line 206
    if-ne p0, v1, :cond_6

    .line 207
    .line 208
    return-object v1

    .line 209
    :cond_6
    move-object v7, p2

    .line 210
    move-object p2, p0

    .line 211
    move-object p0, v7

    .line 212
    :goto_5
    check-cast p2, Lokhttp3/Response;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget p0, p2, Lokhttp3/Response;->code:I

    .line 221
    .line 222
    new-instance p1, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v0, p2, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 228
    .line 229
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object p2, p2, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-instance v2, Ljava/util/ArrayList;

    .line 248
    .line 249
    const/16 v3, 0xa

    .line 250
    .line 251
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_6
    move-object v3, v1

    .line 263
    check-cast v3, Lkotlin/ranges/IntProgressionIterator;

    .line 264
    .line 265
    iget-boolean v3, v3, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 266
    .line 267
    if-eqz v3, :cond_7

    .line 268
    .line 269
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    new-instance v5, Lcom/apollographql/apollo/api/http/HttpHeader;

    .line 274
    .line 275
    invoke-static {p2, v3}, Lokhttp3/internal/_HeadersCommonKt;->commonName(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {p2, v3}, Lokhttp3/internal/_HeadersCommonKt;->commonValue(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-direct {v5, v6, v3}, Lcom/apollographql/apollo/api/http/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 291
    .line 292
    .line 293
    new-instance p2, Lcom/apollographql/apollo/network/http/HttpInfo;

    .line 294
    .line 295
    invoke-direct {p2, v4}, Lcom/apollographql/apollo/network/http/HttpInfo;-><init>(B)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lcom/apollographql/apollo/api/http/HttpResponse;

    .line 299
    .line 300
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/apollographql/apollo/api/http/HttpResponse;-><init>(ILjava/util/ArrayList;Lokio/BufferedSource;Lcom/apollographql/apollo/api/ExecutionContext;)V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 305
    .line 306
    .line 307
    return-object v3

    .line 308
    :cond_9
    const-string p0, "HTTP QUERY or POST requires a request body"

    .line 309
    .line 310
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object v3
.end method
