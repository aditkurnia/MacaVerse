.class public final Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ldev/zacsweers/metro/internal/Factory;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory$Companion;


# instance fields
.field public final extensionStoreRepository:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory;->extensionStoreRepository:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory;->extensionStoreRepository:Ldev/zacsweers/metro/Provider;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lmihon/domain/extension/interactor/RemoveExtensionStore;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lmihon/domain/extension/interactor/RemoveExtensionStore;-><init>(Lmihon/domain/extension/repository/ExtensionStoreRepository;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
