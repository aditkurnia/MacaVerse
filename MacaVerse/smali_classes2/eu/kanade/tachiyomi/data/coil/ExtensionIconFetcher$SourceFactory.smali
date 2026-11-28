.class public final Leu/kanade/tachiyomi/data/coil/ExtensionIconFetcher$SourceFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcoil3/fetch/Fetcher$Factory;


# instance fields
.field public final context:Landroid/content/Context;

.field public final extensionManager:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/Lazy;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leu/kanade/tachiyomi/data/coil/ExtensionIconFetcher$SourceFactory;->context:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Leu/kanade/tachiyomi/data/coil/ExtensionIconFetcher$SourceFactory;->extensionManager:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/RealImageLoader;)Lcoil3/fetch/Fetcher;
    .locals 2

    .line 1
    check-cast p1, Leu/kanade/tachiyomi/data/coil/InstalledSourceIcon;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p2, Leu/kanade/tachiyomi/data/coil/ExtensionIconFetcher;

    .line 10
    .line 11
    new-instance p3, Landroidx/paging/PagingDataPresenter$collectFrom$2;

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p3, p0, p1, v1, v0}, Landroidx/paging/PagingDataPresenter$collectFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Leu/kanade/tachiyomi/data/coil/ExtensionIconFetcher$SourceFactory;->context:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {p2, p0, p3, v1}, Leu/kanade/tachiyomi/data/coil/ExtensionIconFetcher;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method
