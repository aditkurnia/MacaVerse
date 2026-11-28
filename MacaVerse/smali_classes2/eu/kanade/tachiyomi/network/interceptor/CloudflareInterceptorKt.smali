.class public abstract Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final COOKIE_NAMES:Ljava/util/List;

.field public static final SERVER_CHECK:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "cloudflare-nginx"

    .line 2
    .line 3
    const-string v1, "cloudflare"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->SERVER_CHECK:[Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "cf_clearance"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->COOKIE_NAMES:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method
