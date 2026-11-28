.class public final Leu/kanade/tachiyomi/network/NetworkHelper;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001cB!\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001b\u001a\u00020\u00128FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Landroid/content/Context;",
        "context",
        "Leu/kanade/tachiyomi/network/NetworkPreferences;",
        "preferences",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkPreferences;)V",
        "",
        "defaultUserAgentProvider",
        "()Ljava/lang/String;",
        "Leu/kanade/tachiyomi/network/AndroidCookieJar;",
        "cookieJar",
        "Leu/kanade/tachiyomi/network/AndroidCookieJar;",
        "getCookieJar",
        "()Leu/kanade/tachiyomi/network/AndroidCookieJar;",
        "Lokhttp3/OkHttpClient;",
        "client$delegate",
        "Lkotlin/Lazy;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "client",
        "getCloudflareClient",
        "getCloudflareClient$annotations",
        "()V",
        "cloudflareClient",
        "MetroFactory",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final client$delegate:Lkotlin/Lazy;

.field public final context:Landroid/content/Context;

.field public final cookieJar:Leu/kanade/tachiyomi/network/AndroidCookieJar;

.field public final preferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Leu/kanade/tachiyomi/network/NetworkPreferences;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iput-object p2, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->context:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p3, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->preferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

    .line 18
    .line 19
    new-instance p1, Leu/kanade/tachiyomi/network/AndroidCookieJar;

    .line 20
    .line 21
    invoke-direct {p1}, Leu/kanade/tachiyomi/network/AndroidCookieJar;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->cookieJar:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    .line 25
    .line 26
    new-instance p1, Leu/kanade/tachiyomi/network/NetworkHelper$$ExternalSyntheticLambda0;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/network/NetworkHelper$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/network/NetworkHelper;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->client$delegate:Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic getCloudflareClient$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "The regular client handles Cloudflare by default"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final defaultUserAgentProvider()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->preferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkPreferences;->defaultUserAgent:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final getClient()Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->client$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getCloudflareClient()Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getCookieJar()Leu/kanade/tachiyomi/network/AndroidCookieJar;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->cookieJar:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    .line 2
    .line 3
    return-object p0
.end method
