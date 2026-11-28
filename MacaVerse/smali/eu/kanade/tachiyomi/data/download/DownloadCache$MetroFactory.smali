.class public final Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory$Companion;


# instance fields
.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final provider:Ldev/zacsweers/metro/Provider;

.field public final scope:Ldev/zacsweers/metro/Provider;

.field public final sourceManager:Ldev/zacsweers/metro/internal/DelegateFactory;

.field public final storageManager:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;->scope:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;->provider:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;->sourceManager:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;->storageManager:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;->scope:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 13
    .line 14
    iget-object v1, v1, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v1

    .line 17
    check-cast v4, Landroid/content/Context;

    .line 18
    .line 19
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;->provider:Ldev/zacsweers/metro/Provider;

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;->sourceManager:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 29
    .line 30
    invoke-virtual {v1}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 36
    .line 37
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache$MetroFactory;->storageManager:Ldev/zacsweers/metro/Provider;

    .line 38
    .line 39
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object v7, p0

    .line 44
    check-cast v7, Ltachiyomi/domain/storage/service/StorageManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v2, Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 65
    .line 66
    invoke-direct/range {v2 .. v7}, Leu/kanade/tachiyomi/data/download/DownloadCache;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Leu/kanade/tachiyomi/data/download/DownloadProvider;Leu/kanade/tachiyomi/source/AndroidSourceManager;Ltachiyomi/domain/storage/service/StorageManager;)V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method
