.class public final Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory$Companion;


# instance fields
.field public final basePreferences:Ldev/zacsweers/metro/Provider;

.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final networkHelper:Ldev/zacsweers/metro/Provider;

.field public final scope:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;->Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;->scope:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;->basePreferences:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;->networkHelper:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;->Companion:Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;->scope:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iget-object v2, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 12
    .line 13
    iget-object v2, v2, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;->basePreferences:Ldev/zacsweers/metro/Provider;

    .line 18
    .line 19
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Leu/kanade/domain/base/BasePreferences;

    .line 24
    .line 25
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller$MetroFactory;->networkHelper:Ldev/zacsweers/metro/Provider;

    .line 26
    .line 27
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, p0}, Leu/kanade/tachiyomi/extension/util/ExtensionInstaller;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Leu/kanade/domain/base/BasePreferences;Leu/kanade/tachiyomi/network/NetworkHelper;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
