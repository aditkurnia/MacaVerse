.class public final Lmihon/core/migration/migrations/SetupBackupCreateMigration;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lmihon/core/migration/Migration;


# instance fields
.field public final synthetic $r8$classId:B

.field public final context:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmihon/core/migration/migrations/SetupBackupCreateMigration;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lmihon/core/migration/migrations/SetupBackupCreateMigration;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getVersion()F
    .locals 0

    .line 1
    iget-byte p0, p0, Lmihon/core/migration/migrations/SetupBackupCreateMigration;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p0, -0x40800000    # -1.0f

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Lmihon/core/migration/MigrationContext;Lmihon/core/migration/MigrationJobFactory$create$1$2$2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p1, p0, Lmihon/core/migration/migrations/SetupBackupCreateMigration;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lmihon/core/migration/migrations/SetupBackupCreateMigration;->context:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->Companion:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;

    .line 9
    .line 10
    invoke-static {p1, p0}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;->setupTask$default(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p1, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker;->Companion:Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$Companion;

    .line 17
    .line 18
    invoke-static {p1, p0}, Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$Companion;->setupTask$default(Leu/kanade/tachiyomi/data/backup/create/BackupCreateWorker$Companion;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
