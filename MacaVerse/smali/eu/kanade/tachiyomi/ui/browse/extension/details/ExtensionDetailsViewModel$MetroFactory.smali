.class public final Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory$Companion;


# instance fields
.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final extensionManager:Ldev/zacsweers/metro/Provider;

.field public final getExtensionSources:Leu/kanade/domain/extension/interactor/GetExtensionSources$MetroFactory;

.field public final network:Ldev/zacsweers/metro/Provider;

.field public final preferences:Ldev/zacsweers/metro/Provider;

.field public final toggleIncognito:Leu/kanade/domain/source/interactor/ToggleIncognito$MetroFactory;

.field public final toggleSource:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Leu/kanade/domain/extension/interactor/GetExtensionSources$MetroFactory;Leu/kanade/domain/source/interactor/ToggleSource$MetroFactory;Leu/kanade/domain/source/interactor/ToggleIncognito$MetroFactory;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->network:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->extensionManager:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->getExtensionSources:Leu/kanade/domain/extension/interactor/GetExtensionSources$MetroFactory;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->toggleSource:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->toggleIncognito:Leu/kanade/domain/source/interactor/ToggleIncognito$MetroFactory;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->preferences:Ldev/zacsweers/metro/Provider;

    .line 17
    .line 18
    return-void
.end method
