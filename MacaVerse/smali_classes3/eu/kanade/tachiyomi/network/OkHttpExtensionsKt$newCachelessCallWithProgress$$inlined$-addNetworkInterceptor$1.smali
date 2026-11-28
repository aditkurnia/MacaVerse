.class public final Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic $existingSize$inlined:J

.field public final synthetic $listener$inlined:Leu/kanade/tachiyomi/network/ProgressListener;

.field public final synthetic $request$inlined:Lokhttp3/Request;


# direct methods
.method public constructor <init>(JLeu/kanade/tachiyomi/network/ProgressListener;Lokhttp3/Request;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;->$existingSize$inlined:J

    .line 5
    .line 6
    iput-object p3, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;->$listener$inlined:Leu/kanade/tachiyomi/network/ProgressListener;

    .line 7
    .line 8
    iput-object p4, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;->$request$inlined:Lokhttp3/Request;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 8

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lokhttp3/Request$Builder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lokhttp3/Request$Builder;-><init>(Lokhttp3/Request;)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;->$existingSize$inlined:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;->$request$inlined:Lokhttp3/Request;

    .line 25
    .line 26
    const-string v6, "Range"

    .line 27
    .line 28
    invoke-virtual {v0, v6}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string v0, "bytes="

    .line 35
    .line 36
    const-string v7, "-"

    .line 37
    .line 38
    invoke-static {v2, v3, v0, v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v6, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v0, Lokhttp3/Request;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget v0, p1, Lokhttp3/Response;->code:I

    .line 55
    .line 56
    const/16 v1, 0xce

    .line 57
    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide v2, v4

    .line 62
    :goto_0
    new-instance v0, Lokhttp3/Response$Builder;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lokhttp3/Response$Builder;-><init>(Lokhttp3/Response;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Leu/kanade/tachiyomi/network/ProgressResponseBody;

    .line 68
    .line 69
    iget-object p1, p1, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 70
    .line 71
    iget-object p0, p0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$newCachelessCallWithProgress$$inlined$-addNetworkInterceptor$1;->$listener$inlined:Leu/kanade/tachiyomi/network/ProgressListener;

    .line 72
    .line 73
    invoke-direct {v1, p1, p0, v2, v3}, Leu/kanade/tachiyomi/network/ProgressResponseBody;-><init>(Lokhttp3/ResponseBody;Leu/kanade/tachiyomi/network/ProgressListener;J)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lokhttp3/Response$Builder;->body:Lokhttp3/ResponseBody;

    .line 77
    .line 78
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
