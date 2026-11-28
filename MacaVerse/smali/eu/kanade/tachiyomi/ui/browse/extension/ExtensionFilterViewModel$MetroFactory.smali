.class public final Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory$Companion;


# instance fields
.field public final getExtensionLanguages:Leu/kanade/domain/extension/interactor/GetExtensionLanguages$MetroFactory;

.field public final preferences:Ldev/zacsweers/metro/Provider;

.field public final toggleLanguage:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Leu/kanade/domain/extension/interactor/GetExtensionLanguages$MetroFactory;Leu/kanade/domain/source/interactor/ToggleLanguage$MetroFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;->preferences:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;->getExtensionLanguages:Leu/kanade/domain/extension/interactor/GetExtensionLanguages$MetroFactory;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;->toggleLanguage:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;->Companion:Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;->preferences:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Leu/kanade/domain/source/service/SourcePreferences;

    .line 10
    .line 11
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;->getExtensionLanguages:Leu/kanade/domain/extension/interactor/GetExtensionLanguages$MetroFactory;

    .line 12
    .line 13
    invoke-virtual {v2}, Leu/kanade/domain/extension/interactor/GetExtensionLanguages$MetroFactory;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Leu/kanade/domain/extension/interactor/GetExtensionsByType;

    .line 18
    .line 19
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;->toggleLanguage:Ldev/zacsweers/metro/Provider;

    .line 20
    .line 21
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Leu/kanade/domain/source/interactor/ToggleLanguage;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, p0}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterViewModel;-><init>(Leu/kanade/domain/source/service/SourcePreferences;Leu/kanade/domain/extension/interactor/GetExtensionsByType;Leu/kanade/domain/source/interactor/ToggleLanguage;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
