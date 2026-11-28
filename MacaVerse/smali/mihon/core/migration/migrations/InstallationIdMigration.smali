.class public final Lmihon/core/migration/migrations/InstallationIdMigration;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lmihon/core/migration/Migration;


# instance fields
.field public final synthetic $r8$classId:B

.field public final basePreferences:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu/kanade/domain/base/BasePreferences;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmihon/core/migration/migrations/InstallationIdMigration;->$r8$classId:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lmihon/core/migration/migrations/InstallationIdMigration;->basePreferences:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltachiyomi/domain/library/service/LibraryPreferences;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmihon/core/migration/migrations/InstallationIdMigration;->$r8$classId:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmihon/core/migration/migrations/InstallationIdMigration;->basePreferences:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getVersion()F
    .locals 0

    .line 1
    iget-byte p0, p0, Lmihon/core/migration/migrations/InstallationIdMigration;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x42080000    # 34.0f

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
    iget-byte p2, p0, Lmihon/core/migration/migrations/InstallationIdMigration;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lmihon/core/migration/migrations/InstallationIdMigration;->basePreferences:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p1, p1, Lmihon/core/migration/MigrationContext;->previousVersion:I

    .line 9
    .line 10
    const/16 p2, 0xd

    .line 11
    .line 12
    if-gt p2, p1, :cond_0

    .line 13
    .line 14
    const/16 p2, 0x22

    .line 15
    .line 16
    if-ge p1, p2, :cond_0

    .line 17
    .line 18
    check-cast p0, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 19
    .line 20
    iget-object p0, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->enableChapterNameHash:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p0, Leu/kanade/domain/base/BasePreferences;

    .line 31
    .line 32
    iget-object p0, p0, Leu/kanade/domain/base/BasePreferences;->installationId:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 33
    .line 34
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->isSet()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lmihon/core/common/FeatureFlags;->newInstallationId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
