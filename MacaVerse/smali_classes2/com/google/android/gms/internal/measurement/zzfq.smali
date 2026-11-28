.class public final Lcom/google/android/gms/internal/measurement/zzfq;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Lmihon/domain/common/PartialUpdate;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzfr;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzfq;->$r8$classId:B

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzfq;->zza:Lmihon/domain/common/PartialUpdate;

    const-string p1, "google_app_measurement.db"

    .line 19
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzfq;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzfv;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzfq;->$r8$classId:B

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzfq;->zza:Lmihon/domain/common/PartialUpdate;

    const-string p1, "google_app_measurement_local.db"

    .line 17
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzfq;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final onDowngrade$com$google$android$gms$internal$measurement$zzfq(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final onDowngrade$com$google$android$gms$internal$measurement$zzft(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final onUpgrade$com$google$android$gms$internal$measurement$zzfq(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final onUpgrade$com$google$android$gms$internal$measurement$zzft(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzfq;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzfq;->zza:Lmihon/domain/common/PartialUpdate;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfv;

    .line 9
    .line 10
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    invoke-virtual {v1}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, v1, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzii;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 24
    .line 25
    const-string v3, "Opening the local database failed, dropping and recreating it"

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 31
    .line 32
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 33
    .line 34
    const-string v2, "google_app_measurement_local.db"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 51
    .line 52
    const-string v3, "Failed to delete corrupted local db file"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :try_start_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception p0

    .line 63
    invoke-virtual {v1}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 68
    .line 69
    const-string v1, "Failed to open local database. Events will bypass local storage"

    .line 70
    .line 71
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    :goto_0
    return-object p0

    .line 76
    :catch_2
    move-exception p0

    .line 77
    throw p0

    .line 78
    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfr;

    .line 79
    .line 80
    iget-object v0, v1, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 85
    .line 86
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zzfr;->zzo:Lcom/google/android/gms/measurement/internal/zzni;

    .line 87
    .line 88
    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/zzni;->zzb:J

    .line 89
    .line 90
    const-wide/16 v5, 0x0

    .line 91
    .line 92
    cmp-long v3, v3, v5

    .line 93
    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iget-wide v7, v2, Lcom/google/android/gms/measurement/internal/zzni;->zzb:J

    .line 102
    .line 103
    sub-long/2addr v3, v7

    .line 104
    const-wide/32 v7, 0x36ee80

    .line 105
    .line 106
    .line 107
    cmp-long v3, v3, v7

    .line 108
    .line 109
    if-ltz v3, :cond_3

    .line 110
    .line 111
    :goto_1
    :try_start_2
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3

    .line 115
    goto :goto_2

    .line 116
    :catch_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    iput-wide v3, v2, Lcom/google/android/gms/measurement/internal/zzni;->zzb:J

    .line 124
    .line 125
    invoke-virtual {v1}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 130
    .line 131
    const-string v4, "Opening the database failed, dropping and recreating it"

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 139
    .line 140
    const-string v3, "google_app_measurement.db"

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_2

    .line 151
    .line 152
    invoke-virtual {v1}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 157
    .line 158
    const-string v4, "Failed to delete corrupted db file"

    .line 159
    .line 160
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    :try_start_3
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iput-wide v5, v2, Lcom/google/android/gms/measurement/internal/zzni;->zzb:J
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4

    .line 168
    .line 169
    :goto_2
    return-object p0

    .line 170
    :catch_4
    move-exception p0

    .line 171
    invoke-virtual {v1}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 176
    .line 177
    const-string v1, "Failed to open freshly created database"

    .line 178
    .line 179
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_3
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    .line 184
    .line 185
    const-string v0, "Database open failed"

    .line 186
    .line 187
    invoke-direct {p0, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzfq;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzfq;->zza:Lmihon/domain/common/PartialUpdate;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfv;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zztr;->zzb(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfr;

    .line 19
    .line 20
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zztr;->zzb(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/google/android/gms/internal/measurement/zzfq;->$r8$classId:B

    .line 2
    .line 3
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzfq;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzfq;->zza:Lmihon/domain/common/PartialUpdate;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfv;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "messages"

    .line 15
    .line 16
    const-string v3, "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)"

    .line 17
    .line 18
    const-string/jumbo v4, "type,entry"

    .line 19
    .line 20
    .line 21
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzfv;->zza:[Ljava/lang/String;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    move-object v7, p1

    .line 29
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfr;

    .line 30
    .line 31
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v8, "events"

    .line 36
    .line 37
    const-string v9, "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 38
    .line 39
    const-string v10, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp"

    .line 40
    .line 41
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->zza:[Ljava/lang/String;

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v11, 0x0

    .line 51
    const-string v8, "events_snapshot"

    .line 52
    .line 53
    const-string v9, "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;"

    .line 54
    .line 55
    const-string v10, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count"

    .line 56
    .line 57
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v8, "conditional_properties"

    .line 65
    .line 66
    const-string v9, "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;"

    .line 67
    .line 68
    const-string v10, "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event"

    .line 69
    .line 70
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->zzc:[Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string/jumbo v8, "user_attributes"

    .line 80
    .line 81
    .line 82
    const-string v9, "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 83
    .line 84
    const-string v10, "app_id,name,set_timestamp,value"

    .line 85
    .line 86
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->zzd:[Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v8, "apps"

    .line 96
    .line 97
    const-string v9, "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;"

    .line 98
    .line 99
    const-string v10, "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp"

    .line 100
    .line 101
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->zzf:[Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string v8, "queue"

    .line 111
    .line 112
    const-string v9, "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 113
    .line 114
    const-string v10, "app_id,bundle_end_timestamp,data"

    .line 115
    .line 116
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/4 v11, 0x0

    .line 124
    const-string v8, "raw_events_metadata"

    .line 125
    .line 126
    const-string v9, "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));"

    .line 127
    .line 128
    const-string v10, "app_id,metadata_fingerprint,metadata"

    .line 129
    .line 130
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->zze:[Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string v8, "raw_events"

    .line 140
    .line 141
    const-string v9, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 142
    .line 143
    const-string v10, "app_id,name,timestamp,metadata_fingerprint,data"

    .line 144
    .line 145
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->zzh:[Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const-string v8, "event_filters"

    .line 155
    .line 156
    const-string v9, "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));"

    .line 157
    .line 158
    const-string v10, "app_id,audience_id,filter_id,event_name,data"

    .line 159
    .line 160
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->zzi:[Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string v8, "property_filters"

    .line 170
    .line 171
    const-string v9, "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));"

    .line 172
    .line 173
    const-string v10, "app_id,audience_id,filter_id,property_name,data"

    .line 174
    .line 175
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/4 v11, 0x0

    .line 183
    const-string v8, "audience_filter_values"

    .line 184
    .line 185
    const-string v9, "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));"

    .line 186
    .line 187
    const-string v10, "app_id,audience_id,current_results"

    .line 188
    .line 189
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->zzj:[Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const-string v8, "app2"

    .line 199
    .line 200
    const-string v9, "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));"

    .line 201
    .line 202
    const-string v10, "app_id,first_open_count"

    .line 203
    .line 204
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const/4 v11, 0x0

    .line 212
    const-string v8, "main_event_params"

    .line 213
    .line 214
    const-string v9, "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 215
    .line 216
    const-string v10, "app_id,event_id,children_to_process,main_event"

    .line 217
    .line 218
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const-string v8, "default_event_params"

    .line 226
    .line 227
    const-string v9, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 228
    .line 229
    const-string v10, "app_id,parameters"

    .line 230
    .line 231
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->zzk:[Ljava/lang/String;

    .line 239
    .line 240
    const-string v8, "consent_settings"

    .line 241
    .line 242
    const-string v9, "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));"

    .line 243
    .line 244
    const-string v10, "app_id,consent_state"

    .line 245
    .line 246
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzake;->zza:Lcom/google/android/gms/internal/measurement/zzake;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzake;->zzg()Lcom/google/android/gms/internal/measurement/zzakg;

    .line 252
    .line 253
    .line 254
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->zzl:[Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    const-string/jumbo v8, "trigger_uris"

    .line 261
    .line 262
    .line 263
    const-string v9, "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);"

    .line 264
    .line 265
    const-string v10, "app_id,trigger_uri,source,timestamp_millis"

    .line 266
    .line 267
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    const-string v10, "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp"

    .line 275
    .line 276
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->zzb:[Ljava/lang/String;

    .line 277
    .line 278
    const-string/jumbo v8, "upload_queue"

    .line 279
    .line 280
    .line 281
    const-string v9, "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );"

    .line 282
    .line 283
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const-string v10, "app_id,signal_name,metadata,count,last_increment_timestamp"

    .line 291
    .line 292
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzfr;->zzm:[Ljava/lang/String;

    .line 293
    .line 294
    const-string v8, "diagnostic_signals"

    .line 295
    .line 296
    const-string v9, "CREATE TABLE IF NOT EXISTS diagnostic_signals ( app_id TEXT NOT NULL, signal_name TEXT NOT NULL, metadata TEXT NOT NULL, count INTEGER NOT NULL, last_increment_timestamp INTEGER NOT NULL, sum INTEGER);"

    .line 297
    .line 298
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zztr;->zza(Lcom/google/android/gms/measurement/internal/zzhf;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/google/android/gms/internal/measurement/zzfq;->$r8$classId:B

    .line 2
    .line 3
    return-void
.end method
