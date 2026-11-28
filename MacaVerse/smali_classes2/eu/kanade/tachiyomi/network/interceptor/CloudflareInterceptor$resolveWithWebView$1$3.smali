.class public final Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $challengeFailed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $challengeFound:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $challengeUrl:Ljava/lang/String;

.field public final synthetic $cloudflareBypassed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $isRenderProcessGone:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic $origRequestUrl:Ljava/lang/String;

.field public final synthetic $originalClearance:Ljava/lang/String;

.field public final synthetic $originalRequest:Lokhttp3/Request;

.field public final synthetic $useIsolatedWorld:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;Lokhttp3/Request;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$challengeFailed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->this$0:Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$originalRequest:Lokhttp3/Request;

    .line 6
    .line 7
    iput-object p4, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$originalClearance:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$cloudflareBypassed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    iput-object p6, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$latch:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    iput-object p7, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$challengeUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$challengeFound:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16
    .line 17
    iput-boolean p9, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$useIsolatedWorld:Z

    .line 18
    .line 19
    iput-object p10, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$isRenderProcessGone:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20
    .line 21
    iput-object p11, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$origRequestUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$challengeFailed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 10
    .line 11
    iget-object v1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$latch:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    iget-object v2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->this$0:Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$originalRequest:Lokhttp3/Request;

    .line 18
    .line 19
    iget-object v0, v0, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->clearance(Lokhttp3/HttpUrl;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$originalClearance:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$cloudflareBypassed:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$challengeUrl:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$challengeFound:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 59
    .line 60
    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-boolean p0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$useIsolatedWorld:Z

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    iget-object p0, v2, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->listenerScript:Ljava/lang/String;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p1, p0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_2

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p3, "cf-mitigated"

    .line 17
    .line 18
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    const-string p3, "challenge"

    .line 27
    .line 28
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$challengeFound:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35
    .line 36
    iput-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$latch:Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 8
    .line 9
    sget-object v0, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, v3

    .line 47
    check-cast v4, Llogcat/LogcatLogger;

    .line 48
    .line 49
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 50
    .line 51
    const/4 v5, 0x6

    .line 52
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 53
    .line 54
    if-lt v5, v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "WebView renderer gone during Cloudflare bypass: crashed="

    .line 82
    .line 83
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", priority="

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p2, ", url="

    .line 98
    .line 99
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$origRequestUrl:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Llogcat/LogcatLogger;

    .line 126
    .line 127
    check-cast v2, Llogcat/AndroidLogcatLogger;

    .line 128
    .line 129
    invoke-virtual {v2, p1, v0, p2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :goto_2
    iget-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$isRenderProcessGone:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 134
    .line 135
    const/4 p2, 0x1

    .line 136
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 137
    .line 138
    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$3;->$latch:Ljava/util/concurrent/CountDownLatch;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 141
    .line 142
    .line 143
    return p2
.end method
