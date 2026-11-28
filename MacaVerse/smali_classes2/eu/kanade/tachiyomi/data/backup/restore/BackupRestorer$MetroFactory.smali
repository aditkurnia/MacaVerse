.class public final Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory$Companion;


# instance fields
.field public final backupDecoder:Ldev/zacsweers/metro/Provider;

.field public final categoriesRestorer:Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$MetroFactory;

.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;

.field public final downloadCache:Ldev/zacsweers/metro/Provider;

.field public final extensionStoreRestorer:Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory;

.field public final mangaRestorer:Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$MetroFactory;

.field public final preferenceRestorer:Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;

.field public final sourceManager:Ldev/zacsweers/metro/Provider;

.field public final stubSourceRepository:Ldev/zacsweers/metro/Provider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;->Companion:Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldev/zacsweers/metro/internal/InstanceFactory;Ldev/zacsweers/metro/Provider;Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$MetroFactory;Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory;Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$MetroFactory;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;Ldev/zacsweers/metro/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;->downloadCache:Ldev/zacsweers/metro/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;->categoriesRestorer:Leu/kanade/tachiyomi/data/backup/restore/restorers/CategoriesRestorer$MetroFactory;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;->preferenceRestorer:Leu/kanade/tachiyomi/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;->extensionStoreRestorer:Leu/kanade/tachiyomi/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;->mangaRestorer:Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$MetroFactory;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;->backupDecoder:Ldev/zacsweers/metro/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;->sourceManager:Ldev/zacsweers/metro/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/tachiyomi/data/backup/restore/BackupRestorer$MetroFactory;->stubSourceRepository:Ldev/zacsweers/metro/Provider;

    .line 21
    .line 22
    return-void
.end method
