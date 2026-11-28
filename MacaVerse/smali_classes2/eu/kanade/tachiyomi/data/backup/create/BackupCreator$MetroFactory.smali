.class public final Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory$Companion;


# instance fields
.field public final backupFileValidator:Ldev/zacsweers/metro/Provider;

.field public final backupPreferences:Ldev/zacsweers/metro/Provider;

.field public final categoriesBackupCreator:Leu/kanade/tachiyomi/data/backup/create/creators/CategoriesBackupCreator$MetroFactory;

.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final extensionStoresBackupCreator:Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$MetroFactory;

.field public final getFavorites:Ldev/zacsweers/metro/Provider;

.field public final mangaBackupCreator:Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;

.field public final mangaRepository:Ldev/zacsweers/metro/Provider;

.field public final parser:Ldev/zacsweers/metro/Provider;

.field public final preferenceBackupCreator:Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$MetroFactory;

.field public final sourcesBackupCreator:Leu/kanade/tachiyomi/data/backup/create/creators/SourcesBackupCreator$MetroFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Leu/kanade/tachiyomi/data/backup/create/creators/CategoriesBackupCreator$MetroFactory;Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$MetroFactory;Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$MetroFactory;Leu/kanade/tachiyomi/data/backup/create/creators/SourcesBackupCreator$MetroFactory;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;->parser:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;->getFavorites:Ldev/zacsweers/metro/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;->backupPreferences:Ldev/zacsweers/metro/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;->mangaRepository:Ldev/zacsweers/metro/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;->categoriesBackupCreator:Leu/kanade/tachiyomi/data/backup/create/creators/CategoriesBackupCreator$MetroFactory;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;->mangaBackupCreator:Leu/kanade/tachiyomi/data/backup/create/creators/MangaBackupCreator$MetroFactory;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;->preferenceBackupCreator:Leu/kanade/tachiyomi/data/backup/create/creators/PreferenceBackupCreator$MetroFactory;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;->extensionStoresBackupCreator:Leu/kanade/tachiyomi/data/backup/create/creators/ExtensionStoresBackupCreator$MetroFactory;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;->sourcesBackupCreator:Leu/kanade/tachiyomi/data/backup/create/creators/SourcesBackupCreator$MetroFactory;

    .line 23
    .line 24
    iput-object p11, p0, Leu/kanade/tachiyomi/data/backup/create/BackupCreator$MetroFactory;->backupFileValidator:Ldev/zacsweers/metro/Provider;

    .line 25
    .line 26
    return-void
.end method
