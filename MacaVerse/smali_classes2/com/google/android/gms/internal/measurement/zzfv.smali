.class public final Lcom/google/android/gms/internal/measurement/zzfv;
.super Lcom/google/android/gms/measurement/internal/zzf;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final zza:[Ljava/lang/String;


# instance fields
.field public final zzb:Lcom/google/android/gms/internal/measurement/zzfq;

.field public zzc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "app_version_int"

    .line 2
    .line 3
    const-string v1, "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"

    .line 4
    .line 5
    const-string v2, "app_version"

    .line 6
    .line 7
    const-string v3, "ALTER TABLE messages ADD COLUMN app_version TEXT;"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfv;->zza:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzii;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzf;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzfq;

    .line 5
    .line 6
    iget-object v0, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/measurement/zzfq;-><init>(Lcom/google/android/gms/internal/measurement/zzfv;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzfv;->zzb:Lcom/google/android/gms/internal/measurement/zzfq;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final zzl()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfv;->zzv()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string v1, "messages"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 29
    .line 30
    const-string v2, "Reset local analytics data. records"

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 49
    .line 50
    const-string v1, "Error resetting local analytics data. error"

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final zzu()Z
    .locals 11

    .line 1
    const-string v0, "Error deleting app launch break from local database"

    .line 2
    .line 3
    iget-object v1, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzfv;->zzc:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 18
    .line 19
    const-string v4, "google_app_measurement_local.db"

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    move v5, v2

    .line 33
    move v4, v3

    .line 34
    :goto_0
    if-ge v4, v2, :cond_5

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfv;->zzv()Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    iput-boolean v7, p0, Lcom/google/android/gms/internal/measurement/zzfv;->zzc:Z

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 48
    .line 49
    .line 50
    const-string v8, "messages"

    .line 51
    .line 52
    const-string/jumbo v9, "type == ?"

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x3

    .line 56
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    filled-new-array {v10}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v6, v8, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 74
    .line 75
    .line 76
    return v7

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_3

    .line 79
    :catch_0
    move-exception v8

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_2

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 92
    .line 93
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 94
    .line 95
    .line 96
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 97
    .line 98
    invoke-virtual {v9, v8, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-boolean v7, p0, Lcom/google/android/gms/internal/measurement/zzfv;->zzc:Z

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_1
    int-to-long v7, v5

    .line 107
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x14

    .line 111
    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_2
    move-exception v8

    .line 119
    :try_start_2
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 120
    .line 121
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 122
    .line 123
    .line 124
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 125
    .line 126
    invoke-virtual {v9, v8, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v7, p0, Lcom/google/android/gms/internal/measurement/zzfv;->zzc:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :goto_3
    if-eqz v6, :cond_4

    .line 138
    .line 139
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 140
    .line 141
    .line 142
    :cond_4
    throw p0

    .line 143
    :cond_5
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 144
    .line 145
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->zzg:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 149
    .line 150
    const-string v0, "Error deleting app launch break from local database in reasonable time"

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_4
    return v3
.end method

.method public final zzv()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzfv;->zzc:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzfv;->zzb:Lcom/google/android/gms/internal/measurement/zzfq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfq;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzfv;->zzc:Z

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    return-object v0
.end method

.method public final zzz(I[B)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v1, Lcom/google/android/gms/internal/measurement/zzfv;->zzc:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 19
    .line 20
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzgo;->zzaM:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v2, v6, v5}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzv()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/zzgw;->zzg(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzt;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v2, v6

    .line 39
    :goto_0
    new-instance v7, Landroid/content/ContentValues;

    .line 40
    .line 41
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string/jumbo v9, "type"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    const-string v8, "entry"

    .line 55
    .line 56
    move-object/from16 v9, p2

    .line 57
    .line 58
    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 62
    .line 63
    invoke-virtual {v0, v6, v5}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const-string v0, "app_version"

    .line 72
    .line 73
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzt;->zzc:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v7, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/zzt;->zzj:J

    .line 79
    .line 80
    const-string v0, "app_version_int"

    .line 81
    .line 82
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const/4 v2, 0x5

    .line 90
    move v8, v2

    .line 91
    move v5, v3

    .line 92
    :goto_1
    if-ge v5, v2, :cond_e

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfv;->zzv()Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    .line 97
    .line 98
    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    if-nez v10, :cond_3

    .line 100
    .line 101
    :try_start_1
    iput-boolean v9, v1, Lcom/google/android/gms/internal/measurement/zzfv;->zzc:Z

    .line 102
    .line 103
    :goto_2
    return v3

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto/16 :goto_10

    .line 106
    .line 107
    :catch_0
    move-exception v0

    .line 108
    move/from16 v17, v3

    .line 109
    .line 110
    move/from16 p2, v9

    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :catch_1
    move/from16 v17, v3

    .line 115
    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :catch_2
    move-exception v0

    .line 119
    move/from16 v17, v3

    .line 120
    .line 121
    move/from16 p2, v9

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_3
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "select count(1) from messages"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 132
    .line 133
    .line 134
    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    const-wide/16 v12, 0x0

    .line 136
    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v12
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    goto :goto_5

    .line 150
    :catch_3
    move-exception v0

    .line 151
    move/from16 v17, v3

    .line 152
    .line 153
    :goto_3
    move/from16 p2, v9

    .line 154
    .line 155
    goto/16 :goto_b

    .line 156
    .line 157
    :catch_4
    move/from16 v17, v3

    .line 158
    .line 159
    goto/16 :goto_c

    .line 160
    .line 161
    :catch_5
    move-exception v0

    .line 162
    move/from16 v17, v3

    .line 163
    .line 164
    :goto_4
    move/from16 p2, v9

    .line 165
    .line 166
    goto/16 :goto_e

    .line 167
    .line 168
    :cond_4
    :goto_5
    const-wide/32 v14, 0x186a0

    .line 169
    .line 170
    .line 171
    cmp-long v0, v12, v14

    .line 172
    .line 173
    const-string v14, "messages"

    .line 174
    .line 175
    if-ltz v0, :cond_5

    .line 176
    .line 177
    :try_start_3
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 181
    .line 182
    const-string v15, "Data loss, local db full"

    .line 183
    .line 184
    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "rowid in (select rowid from messages order by rowid asc limit ?)"

    .line 188
    .line 189
    const-wide/32 v15, 0x186a1

    .line 190
    .line 191
    .line 192
    sub-long/2addr v15, v12

    .line 193
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    filled-new-array {v12}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v10, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-long v12, v0

    .line 206
    cmp-long v0, v12, v15

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 214
    .line 215
    const-string v2, "Different delete count than expected in local db. expected, received, difference"
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 216
    .line 217
    move/from16 v17, v3

    .line 218
    .line 219
    :try_start_4
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 223
    move/from16 p2, v9

    .line 224
    .line 225
    :try_start_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    sub-long/2addr v15, v12

    .line 230
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v0, v2, v3, v9, v12}, Lcom/google/android/gms/measurement/internal/zzhd;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :catch_6
    move-exception v0

    .line 239
    goto :goto_b

    .line 240
    :catch_7
    move-exception v0

    .line 241
    goto/16 :goto_e

    .line 242
    .line 243
    :catch_8
    move-exception v0

    .line 244
    goto :goto_3

    .line 245
    :catch_9
    move-exception v0

    .line 246
    goto :goto_4

    .line 247
    :cond_5
    move/from16 v17, v3

    .line 248
    .line 249
    move/from16 p2, v9

    .line 250
    .line 251
    :goto_6
    invoke-virtual {v10, v14, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 258
    .line 259
    .line 260
    if-eqz v11, :cond_6

    .line 261
    .line 262
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 263
    .line 264
    .line 265
    :cond_6
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 266
    .line 267
    .line 268
    return p2

    .line 269
    :goto_7
    move-object v6, v11

    .line 270
    goto/16 :goto_10

    .line 271
    .line 272
    :goto_8
    move-object v11, v6

    .line 273
    goto :goto_b

    .line 274
    :goto_9
    move-object v11, v6

    .line 275
    goto :goto_c

    .line 276
    :goto_a
    move-object v11, v6

    .line 277
    goto :goto_e

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    move-object v10, v6

    .line 280
    goto/16 :goto_10

    .line 281
    .line 282
    :catch_a
    move-exception v0

    .line 283
    move/from16 v17, v3

    .line 284
    .line 285
    move/from16 p2, v9

    .line 286
    .line 287
    move-object v10, v6

    .line 288
    move-object v11, v10

    .line 289
    :goto_b
    if-eqz v10, :cond_7

    .line 290
    .line 291
    :try_start_6
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_7

    .line 296
    .line 297
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 298
    .line 299
    .line 300
    :cond_7
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 304
    .line 305
    const-string v3, "Error writing entry to local database"

    .line 306
    .line 307
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    move/from16 v2, p2

    .line 311
    .line 312
    iput-boolean v2, v1, Lcom/google/android/gms/internal/measurement/zzfv;->zzc:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 313
    .line 314
    if-eqz v11, :cond_8

    .line 315
    .line 316
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 317
    .line 318
    .line 319
    :cond_8
    if-eqz v10, :cond_b

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :catch_b
    move/from16 v17, v3

    .line 323
    .line 324
    move-object v10, v6

    .line 325
    move-object v11, v10

    .line 326
    :catch_c
    :goto_c
    int-to-long v2, v8

    .line 327
    :try_start_7
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 328
    .line 329
    .line 330
    add-int/lit8 v8, v8, 0x14

    .line 331
    .line 332
    if-eqz v11, :cond_9

    .line 333
    .line 334
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 335
    .line 336
    .line 337
    :cond_9
    if-eqz v10, :cond_b

    .line 338
    .line 339
    :goto_d
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 340
    .line 341
    .line 342
    goto :goto_f

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    goto :goto_7

    .line 345
    :catch_d
    move-exception v0

    .line 346
    move/from16 v17, v3

    .line 347
    .line 348
    move-object v10, v6

    .line 349
    move-object v11, v10

    .line 350
    :goto_e
    :try_start_8
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 354
    .line 355
    const-string v3, "Error writing entry; local database full"

    .line 356
    .line 357
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/4 v2, 0x1

    .line 361
    iput-boolean v2, v1, Lcom/google/android/gms/internal/measurement/zzfv;->zzc:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 362
    .line 363
    if-eqz v11, :cond_a

    .line 364
    .line 365
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 366
    .line 367
    .line 368
    :cond_a
    if-eqz v10, :cond_b

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_b
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 372
    .line 373
    move/from16 v3, v17

    .line 374
    .line 375
    const/4 v2, 0x5

    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :goto_10
    if-eqz v6, :cond_c

    .line 379
    .line 380
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 381
    .line 382
    .line 383
    :cond_c
    if-eqz v10, :cond_d

    .line 384
    .line 385
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 386
    .line 387
    .line 388
    :cond_d
    throw v0

    .line 389
    :cond_e
    move/from16 v17, v3

    .line 390
    .line 391
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 395
    .line 396
    const-string v1, "Failed to write entry to local database"

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return v17
.end method
