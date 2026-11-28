.class public final Ltachiyomi/domain/backup/service/BackupPreferences;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final backupInterval:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

.field public final lastAutoBackupTimestamp:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;


# direct methods
.method public constructor <init>(Ltachiyomi/core/common/preference/AndroidPreferenceStore;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "backup_interval"

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getInt(ILjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ltachiyomi/domain/backup/service/BackupPreferences;->backupInterval:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 13
    .line 14
    const-string v0, "__APP_STATE_last_auto_backup_timestamp"

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, v0}, Ltachiyomi/core/common/preference/AndroidPreferenceStore;->getLong(JLjava/lang/String;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ltachiyomi/domain/backup/service/BackupPreferences;->lastAutoBackupTimestamp:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 23
    .line 24
    return-void
.end method
