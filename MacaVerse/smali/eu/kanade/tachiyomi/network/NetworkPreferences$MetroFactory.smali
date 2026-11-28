.class public final Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;


# instance fields
.field public final isDebugBuild:Ldev/zacsweers/metro/internal/BooleanFactory;

.field public final preferenceStore:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->Companion:Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/internal/BooleanFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->preferenceStore:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->isDebugBuild:Ldev/zacsweers/metro/internal/BooleanFactory;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->Companion:Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->preferenceStore:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 10
    .line 11
    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->isDebugBuild:Ldev/zacsweers/metro/internal/BooleanFactory;

    .line 12
    .line 13
    iget-boolean p0, p0, Ldev/zacsweers/metro/internal/BooleanFactory;->value:Z

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Leu/kanade/tachiyomi/network/NetworkPreferences;

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Leu/kanade/tachiyomi/network/NetworkPreferences;-><init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
