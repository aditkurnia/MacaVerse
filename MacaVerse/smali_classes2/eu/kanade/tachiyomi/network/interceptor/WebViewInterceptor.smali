.class public abstract Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final context:Landroid/content/Context;

.field public final defaultUserAgentProvider:Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

.field public final initWebView$delegate:Lkotlin/Lazy;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->defaultUserAgentProvider:Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 9
    .line 10
    new-instance p1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 11
    .line 12
    const/16 p2, 0x11

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->initWebView$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method
