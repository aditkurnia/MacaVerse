.class public final Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory$Companion;


# instance fields
.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final securityPreferences:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory;->Companion:Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/InstanceFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 5
    .line 6
    iput-object p1, p0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory;->securityPreferences:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory;->Companion:Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 4
    .line 5
    iget-object v1, v1, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier$MetroFactory;->securityPreferences:Ldev/zacsweers/metro/Provider;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;

    .line 27
    .line 28
    invoke-direct {v0, v1, p0}, Leu/kanade/tachiyomi/extension/api/ExtensionUpdateNotifier;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/core/security/SecurityPreferences;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
