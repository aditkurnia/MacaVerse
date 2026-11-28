.class public final Lokhttp3/internal/http/RetryAndFollowUpInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lokhttp3/internal/http/RetryAndFollowUpInterceptor;",
        "Lokhttp3/Interceptor;",
        "<init>",
        "()V",
        "Lokhttp3/Interceptor$Chain;",
        "chain",
        "Lokhttp3/Response;",
        "intercept",
        "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lokhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->Companion:Lokhttp3/internal/http/RetryAndFollowUpInterceptor$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static followUpRequest(Lokhttp3/Response;Lokhttp3/internal/connection/Exchange;Lokhttp3/Interceptor$Chain;)Lokhttp3/Request;
    .locals 8

    .line 1
    iget v0, p0, Lokhttp3/Response;->code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lokhttp3/internal/connection/Exchange;->getConnection$okhttp()Lokhttp3/internal/connection/RealConnection;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v2, v2, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lokhttp3/Response;->priorResponse:Lokhttp3/Response;

    .line 15
    .line 16
    iget-object v4, p0, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 17
    .line 18
    iget-object v5, v4, Lokhttp3/Request;->body:Lokhttp3/RequestBody;

    .line 19
    .line 20
    iget-object v6, v4, Lokhttp3/Request;->method:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v7, 0x133

    .line 23
    .line 24
    if-eq v0, v7, :cond_e

    .line 25
    .line 26
    const/16 v7, 0x134

    .line 27
    .line 28
    if-eq v0, v7, :cond_e

    .line 29
    .line 30
    const/16 v7, 0x191

    .line 31
    .line 32
    if-eq v0, v7, :cond_d

    .line 33
    .line 34
    const/16 v7, 0x1a5

    .line 35
    .line 36
    if-eq v0, v7, :cond_a

    .line 37
    .line 38
    const/16 p1, 0x1f7

    .line 39
    .line 40
    if-eq v0, p1, :cond_7

    .line 41
    .line 42
    const/16 p1, 0x197

    .line 43
    .line 44
    if-eq v0, p1, :cond_5

    .line 45
    .line 46
    const/16 p1, 0x198

    .line 47
    .line 48
    if-eq v0, p1, :cond_1

    .line 49
    .line 50
    packed-switch v0, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_1
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->getRetryOnConnectionFailure()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_2
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v5}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_3
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget p2, v3, Lokhttp3/Response;->code:I

    .line 76
    .line 77
    if-ne p2, p1, :cond_4

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_4
    const/4 p1, 0x0

    .line 82
    invoke-static {p0, p1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->retryAfter(Lokhttp3/Response;I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-lez p0, :cond_9

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object p1, v2, Lokhttp3/Route;->proxy:Ljava/net/Proxy;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 100
    .line 101
    if-ne p1, v0, :cond_6

    .line 102
    .line 103
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->getProxyAuthenticator()Lokhttp3/Authenticator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1, v2, p0}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_6
    const-string p0, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 113
    .line 114
    invoke-static {p0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_7
    if-eqz v3, :cond_8

    .line 119
    .line 120
    iget p2, v3, Lokhttp3/Response;->code:I

    .line 121
    .line 122
    if-ne p2, p1, :cond_8

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    const p1, 0x7fffffff

    .line 126
    .line 127
    .line 128
    invoke-static {p0, p1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->retryAfter(Lokhttp3/Response;I)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_12

    .line 133
    .line 134
    :cond_9
    return-object v4

    .line 135
    :cond_a
    if-eqz v5, :cond_b

    .line 136
    .line 137
    invoke-virtual {v5}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_b

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_b
    if-eqz p1, :cond_12

    .line 145
    .line 146
    invoke-virtual {p1}, Lokhttp3/internal/connection/Exchange;->isCoalescedConnection$okhttp()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_c

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_c
    invoke-virtual {p1}, Lokhttp3/internal/connection/Exchange;->getConnection$okhttp()Lokhttp3/internal/connection/RealConnection;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lokhttp3/internal/connection/RealConnection;->noCoalescedConnections$okhttp()V

    .line 158
    .line 159
    .line 160
    return-object v4

    .line 161
    :cond_d
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->getAuthenticator()Lokhttp3/Authenticator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1, v2, p0}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_e
    :pswitch_0
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->getFollowRedirects()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_f

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_f
    const-string p1, "Location"

    .line 178
    .line 179
    invoke-virtual {p0, p1, v1}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-nez p0, :cond_10

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_10
    iget-object p1, v4, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-nez p0, :cond_11

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_11
    iget-object v2, p0, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v3, p1, Lokhttp3/HttpUrl;->scheme:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_13

    .line 204
    .line 205
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->getFollowSslRedirects()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-nez p2, :cond_13

    .line 210
    .line 211
    :cond_12
    :goto_1
    return-object v1

    .line 212
    :cond_13
    new-instance p2, Lokhttp3/Request$Builder;

    .line 213
    .line 214
    invoke-direct {p2, v4}, Lokhttp3/Request$Builder;-><init>(Lokhttp3/Request;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Lokhttp3/internal/http/HttpMethod;->permitsRequestBody(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_15

    .line 222
    .line 223
    sget-object v2, Lokhttp3/internal/http/HttpMethod;->INSTANCE:Lokhttp3/internal/http/HttpMethod;

    .line 224
    .line 225
    invoke-virtual {v2, v6, v0}, Lokhttp3/internal/http/HttpMethod;->redirectsToGet(Ljava/lang/String;I)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_14

    .line 230
    .line 231
    const-string v0, "GET"

    .line 232
    .line 233
    invoke-virtual {p2, v0, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 234
    .line 235
    .line 236
    const-string v0, "Transfer-Encoding"

    .line 237
    .line 238
    iget-object v1, p2, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 239
    .line 240
    invoke-static {v1, v0}, Lokhttp3/internal/_HeadersCommonKt;->commonRemoveAll(Lokhttp3/Headers$Builder;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 241
    .line 242
    .line 243
    const-string v0, "Content-Length"

    .line 244
    .line 245
    iget-object v1, p2, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 246
    .line 247
    invoke-static {v1, v0}, Lokhttp3/internal/_HeadersCommonKt;->commonRemoveAll(Lokhttp3/Headers$Builder;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 248
    .line 249
    .line 250
    const-string v0, "Content-Type"

    .line 251
    .line 252
    iget-object v1, p2, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 253
    .line 254
    invoke-static {v1, v0}, Lokhttp3/internal/_HeadersCommonKt;->commonRemoveAll(Lokhttp3/Headers$Builder;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_14
    invoke-virtual {p2, v6, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 259
    .line 260
    .line 261
    :cond_15
    :goto_2
    invoke-static {p1, p0}, Lokhttp3/internal/_UtilJvmKt;->canReuseConnectionFor(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-nez p1, :cond_16

    .line 266
    .line 267
    const-string p1, "Authorization"

    .line 268
    .line 269
    iget-object v0, p2, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 270
    .line 271
    invoke-static {v0, p1}, Lokhttp3/internal/_HeadersCommonKt;->commonRemoveAll(Lokhttp3/Headers$Builder;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 272
    .line 273
    .line 274
    :cond_16
    iput-object p0, p2, Lokhttp3/Request$Builder;->url:Lokhttp3/HttpUrl;

    .line 275
    .line 276
    new-instance p0, Lokhttp3/Request;

    .line 277
    .line 278
    invoke-direct {p0, p2}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static retryAfter(Lokhttp3/Response;I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Retry-After"

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    new-instance p1, Lkotlin/text/Regex;

    .line 12
    .line 13
    const-string v0, "\\d+"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const p0, 0x7fffffff

    .line 37
    .line 38
    .line 39
    return p0
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object p0, p1

    .line 5
    check-cast p0, Lokhttp3/internal/http/RealInterceptorChain;

    .line 6
    .line 7
    iget-object v0, p0, Lokhttp3/internal/http/RealInterceptorChain;->request:Lokhttp3/Request;

    .line 8
    .line 9
    iget-object v1, p0, Lokhttp3/internal/http/RealInterceptorChain;->call:Lokhttp3/internal/connection/RealCall;

    .line 10
    .line 11
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    move v8, v3

    .line 17
    move-object v7, v4

    .line 18
    :goto_0
    move v6, v5

    .line 19
    :goto_1
    invoke-virtual {v1, v0, v6, p0}, Lokhttp3/internal/connection/RealCall;->enterNetworkInterceptorExchange(Lokhttp3/Request;ZLokhttp3/internal/http/RealInterceptorChain;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-boolean v6, v1, Lokhttp3/internal/connection/RealCall;->canceled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-nez v6, :cond_f

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p0, v0}, Lokhttp3/internal/http/RealInterceptorChain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 27
    .line 28
    .line 29
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    new-instance v9, Lokhttp3/Response$Builder;

    .line 31
    .line 32
    invoke-direct {v9, v6}, Lokhttp3/Response$Builder;-><init>(Lokhttp3/Response;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v9, Lokhttp3/Response$Builder;->request:Lokhttp3/Request;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    invoke-static {v7}, Lokhttp3/internal/UnreadableResponseBodyKt;->stripBody(Lokhttp3/Response;)Lokhttp3/Response;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    move v3, v5

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    move-object v0, v4

    .line 49
    :goto_2
    iput-object v0, v9, Lokhttp3/Response$Builder;->priorResponse:Lokhttp3/Response;

    .line 50
    .line 51
    invoke-virtual {v9}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v0, v1, Lokhttp3/internal/connection/RealCall;->interceptorScopedExchange:Lokhttp3/internal/connection/Exchange;

    .line 56
    .line 57
    invoke-static {v7, v0, p1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->followUpRequest(Lokhttp3/Response;Lokhttp3/internal/connection/Exchange;Lokhttp3/Interceptor$Chain;)Lokhttp3/Request;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-boolean p0, v0, Lokhttp3/internal/connection/Exchange;->isDuplex:Z

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lokhttp3/internal/connection/RealCall;->timeoutEarlyExit()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_1
    :try_start_3
    iget-object p0, v1, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 73
    .line 74
    invoke-virtual {p0, v1, v7, v4}, Lokhttp3/EventListener;->followUpDecision(Lokhttp3/Call;Lokhttp3/Response;Lokhttp3/Request;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lokhttp3/internal/connection/RealCall;->exitNetworkInterceptorExchange$okhttp(Z)V

    .line 78
    .line 79
    .line 80
    return-object v7

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_2
    :try_start_4
    iget-object v0, v6, Lokhttp3/Request;->body:Lokhttp3/RequestBody;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 89
    .line 90
    .line 91
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    :try_start_5
    iget-object p0, v1, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 95
    .line 96
    invoke-virtual {p0, v1, v7, v4}, Lokhttp3/EventListener;->followUpDecision(Lokhttp3/Call;Lokhttp3/Response;Lokhttp3/Request;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lokhttp3/internal/connection/RealCall;->exitNetworkInterceptorExchange$okhttp(Z)V

    .line 100
    .line 101
    .line 102
    return-object v7

    .line 103
    :cond_3
    :try_start_6
    iget-object v0, v7, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 104
    .line 105
    invoke-static {v0}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 106
    .line 107
    .line 108
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    iget-object v0, v1, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 111
    .line 112
    const/16 v9, 0x14

    .line 113
    .line 114
    if-gt v8, v9, :cond_4

    .line 115
    .line 116
    :try_start_7
    invoke-virtual {v0, v1, v7, v6}, Lokhttp3/EventListener;->followUpDecision(Lokhttp3/Call;Lokhttp3/Response;Lokhttp3/Request;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v5}, Lokhttp3/internal/connection/RealCall;->exitNetworkInterceptorExchange$okhttp(Z)V

    .line 120
    .line 121
    .line 122
    move-object v0, v6

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    :try_start_8
    invoke-virtual {v0, v1, v7, v4}, Lokhttp3/EventListener;->followUpDecision(Lokhttp3/Call;Lokhttp3/Response;Lokhttp3/Request;)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Ljava/net/ProtocolException;

    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v0, "Too many follow-up requests: "

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :catch_0
    move-exception v6

    .line 151
    instance-of v9, v6, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 152
    .line 153
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->getRetryOnConnectionFailure()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-nez v10, :cond_6

    .line 158
    .line 159
    :cond_5
    :goto_3
    move v9, v3

    .line 160
    goto :goto_6

    .line 161
    :cond_6
    if-nez v9, :cond_8

    .line 162
    .line 163
    iget-object v10, v0, Lokhttp3/Request;->body:Lokhttp3/RequestBody;

    .line 164
    .line 165
    if-eqz v10, :cond_7

    .line 166
    .line 167
    invoke-virtual {v10}, Lokhttp3/RequestBody;->isOneShot()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-nez v10, :cond_5

    .line 172
    .line 173
    :cond_7
    instance-of v10, v6, Ljava/io/FileNotFoundException;

    .line 174
    .line 175
    if-eqz v10, :cond_8

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    instance-of v10, v6, Ljava/net/ProtocolException;

    .line 179
    .line 180
    if-eqz v10, :cond_9

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    instance-of v10, v6, Ljava/io/InterruptedIOException;

    .line 184
    .line 185
    if-eqz v10, :cond_a

    .line 186
    .line 187
    instance-of v10, v6, Ljava/net/SocketTimeoutException;

    .line 188
    .line 189
    if-eqz v10, :cond_5

    .line 190
    .line 191
    if-eqz v9, :cond_5

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_a
    instance-of v9, v6, Ljavax/net/ssl/SSLHandshakeException;

    .line 195
    .line 196
    if-eqz v9, :cond_b

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    instance-of v9, v9, Ljava/security/cert/CertificateException;

    .line 203
    .line 204
    if-eqz v9, :cond_b

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    instance-of v9, v6, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 208
    .line 209
    if-eqz v9, :cond_c

    .line 210
    .line 211
    :goto_4
    goto :goto_3

    .line 212
    :cond_c
    :goto_5
    invoke-virtual {v1}, Lokhttp3/internal/connection/RealCall;->retryAfterFailure()Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-nez v9, :cond_d

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_d
    move v9, v5

    .line 220
    :goto_6
    iget-object v10, v1, Lokhttp3/internal/connection/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 221
    .line 222
    invoke-virtual {v10, v1, v6, v9}, Lokhttp3/EventListener;->retryDecision(Lokhttp3/Call;Ljava/io/IOException;Z)V

    .line 223
    .line 224
    .line 225
    if-eqz v9, :cond_e

    .line 226
    .line 227
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 231
    invoke-virtual {v1, v5}, Lokhttp3/internal/connection/RealCall;->exitNetworkInterceptorExchange$okhttp(Z)V

    .line 232
    .line 233
    .line 234
    move v6, v3

    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_e
    :try_start_9
    invoke-static {v6, v2}, Lokhttp3/internal/_UtilCommonKt;->withSuppressed(Ljava/lang/Exception;Ljava/util/List;)Ljava/lang/Throwable;

    .line 238
    .line 239
    .line 240
    throw v6

    .line 241
    :cond_f
    new-instance p0, Ljava/io/IOException;

    .line 242
    .line 243
    const-string p1, "Canceled"

    .line 244
    .line 245
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 249
    :goto_7
    invoke-virtual {v1, v3}, Lokhttp3/internal/connection/RealCall;->exitNetworkInterceptorExchange$okhttp(Z)V

    .line 250
    .line 251
    .line 252
    throw p0
.end method
