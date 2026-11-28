.class public final Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory$Companion;


# instance fields
.field public final backupFileValidator:Ldev/zacsweers/metro/Provider;

.field public final context:Ldev/zacsweers/metro/internal/InstanceFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;->Companion:Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Leu/kanade/tachiyomi/data/backup/BackupFileValidator$MetroFactory;Ldev/zacsweers/metro/internal/InstanceFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;->backupFileValidator:Ldev/zacsweers/metro/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;->context:Ldev/zacsweers/metro/internal/InstanceFactory;

    .line 7
    .line 8
    return-void
.end method
