.class public final Leu/kanade/tachiyomi/network/interceptor/UserAgentInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final defaultUserAgentProvider:Leu/kanade/tachiyomi/network/NetworkHelper$clientBuilder$1$builder$1;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/network/NetworkHelper$clientBuilder$1$builder$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/UserAgentInterceptor;->defaultUserAgentProvider:Leu/kanade/tachiyomi/network/NetworkHelper$clientBuilder$1$builder$1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "User-Agent"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    new-instance v2, Lokhttp3/Request$Builder;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lokhttp3/Request$Builder;-><init>(Lokhttp3/Request;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v2, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lokhttp3/internal/_HeadersCommonKt;->commonRemoveAll(Lokhttp3/Headers$Builder;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/UserAgentInterceptor;->defaultUserAgentProvider:Leu/kanade/tachiyomi/network/NetworkHelper$clientBuilder$1$builder$1;

    .line 39
    .line 40
    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkHelper$clientBuilder$1$builder$1;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v1, p0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 47
    .line 48
    .line 49
    new-instance p0, Lokhttp3/Request;

    .line 50
    .line 51
    invoke-direct {p0, v2}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
