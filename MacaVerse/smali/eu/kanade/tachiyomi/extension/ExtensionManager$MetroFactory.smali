.class public final Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory$Companion;


# instance fields
.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final extensionStoreRepository:Ldev/zacsweers/metro/Provider;

.field public final extensionUpdateNotifier:Ldev/zacsweers/metro/Provider;

.field public final installer:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;

.field public final preferences:Ldev/zacsweers/metro/Provider;

.field public final scope:Ldev/zacsweers/metro/Provider;

.field public final trustExtension:Ldev/zacsweers/metro/Provider;

.field public final updateExtensionStores:Ldev/zacsweers/metro/internal/DelegateFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->Companion:Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/DelegateFactory;Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->scope:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->preferences:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->trustExtension:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->extensionStoreRepository:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->updateExtensionStores:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->installer:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->extensionUpdateNotifier:Ldev/zacsweers/metro/Provider;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->Companion:Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->scope:Ldev/zacsweers/metro/Provider;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->preferences:Ldev/zacsweers/metro/Provider;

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
    check-cast v5, Leu/kanade/domain/source/service/SourcePreferences;

    .line 27
    .line 28
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->trustExtension:Ldev/zacsweers/metro/Provider;

    .line 29
    .line 30
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 36
    .line 37
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->extensionStoreRepository:Ldev/zacsweers/metro/Provider;

    .line 38
    .line 39
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 45
    .line 46
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->updateExtensionStores:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 47
    .line 48
    invoke-virtual {v1}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v8, v1

    .line 53
    check-cast v8, Lmihon/domain/extension/interactor/UpdateExtensionStores;

    .line 54
    .line 55
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->installer:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;

    .line 56
    .line 57
    invoke-virtual {v1}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v9, v1

    .line 62
    check-cast v9, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 63
    .line 64
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/ExtensionManager$MetroFactory;->extensionUpdateNotifier:Ldev/zacsweers/metro/Provider;

    .line 65
    .line 66
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move-object v10, p0

    .line 71
    check-cast v10, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v2, Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 95
    .line 96
    invoke-direct/range {v2 .. v10}, Leu/kanade/tachiyomi/extension/ExtensionManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/domain/extension/interactor/TrustExtension;Lmihon/domain/extension/repository/ExtensionStoreRepository;Lmihon/domain/extension/interactor/UpdateExtensionStores;Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;)V

    .line 97
    .line 98
    .line 99
    return-object v2
.end method
