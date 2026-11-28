.class public final Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory$Companion;


# instance fields
.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final getCategories:Ldev/zacsweers/metro/Provider;

.field public final preferenceStore:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;->getCategories:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;->preferenceStore:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 4
    .line 5
    iget-object v1, v1, Ldev/zacsweers/metro/internal/InstanceFactory;->value:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;->getCategories:Ldev/zacsweers/metro/Provider;

    .line 10
    .line 11
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 16
    .line 17
    iget-object p0, p0, Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;->preferenceStore:Ldev/zacsweers/metro/Provider;

    .line 18
    .line 19
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ltachiyomi/core/common/preference/AndroidPreferenceStore;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lorg/intellij/markdown/parser/LookaheadText;

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    invoke-direct {v0, v1, v2, p0, v3}, Lorg/intellij/markdown/parser/LookaheadText;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
