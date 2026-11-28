.class public final Lcoil3/memory/RealStrongMemoryCache;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final cache:Ljava/lang/Object;

.field public initialMaxSize:J

.field public final weakMemoryCache:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    sget-object v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;->Lsq2:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    .line 39
    new-instance v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;-><init>()V

    iput-object v0, p0, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 40
    new-instance v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;-><init>()V

    iput-object v0, p0, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLandroidx/compose/ui/text/SpanStyle;Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-wide p1, p0, Lcoil3/memory/RealStrongMemoryCache;->initialMaxSize:J

    .line 43
    iput-object p3, p0, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 44
    iput-object p4, p0, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLcoil3/memory/RealWeakMemoryCache;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-wide p1, p0, Lcoil3/memory/RealStrongMemoryCache;->initialMaxSize:J

    .line 35
    iput-object p3, p0, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 36
    new-instance p3, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    invoke-direct {p3, p0, p1, p2}, Lcoil3/memory/RealStrongMemoryCache$cache$1;-><init>(Lcoil3/memory/RealStrongMemoryCache;J)V

    iput-object p3, p0, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzfr;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 32
    invoke-static {p2}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    iput-object p2, p0, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcoil3/memory/RealStrongMemoryCache;->initialMaxSize:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzfr;Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo p3, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1"

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    invoke-virtual {p1, p3, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzfr;->zzaL(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, Lcoil3/memory/RealStrongMemoryCache;->initialMaxSize:J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public addPosition-Uv8p0NA(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v1, p3, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, p1, p2, v1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->addDataPoint(JF)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 20
    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p3, v0

    .line 27
    long-to-int p3, p3

    .line 28
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->addDataPoint(JF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public set(Lcoil3/memory/MemoryCache$Key;Lcoil3/Image;Ljava/util/Map;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 4
    .line 5
    iget-wide v1, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->maxSize:J

    .line 6
    .line 7
    iget-object v3, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->map:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    cmp-long v1, p4, v1

    .line 10
    .line 11
    if-gtz v1, :cond_1

    .line 12
    .line 13
    new-instance p0, Lcoil3/memory/RealStrongMemoryCache$InternalValue;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3, p4, p5}, Lcoil3/memory/RealStrongMemoryCache$InternalValue;-><init>(Lcoil3/Image;Ljava/util/Map;J)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->getSize()J

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    invoke-virtual {v0, p1, p0}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->safeSizeOf(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    add-long/2addr v1, p3

    .line 31
    iput-wide v1, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->getSize()J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    invoke-virtual {v0, p1, p2}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->safeSizeOf(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    sub-long/2addr p3, v1

    .line 44
    iput-wide p3, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, p0}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->entryRemoved(Ljava/lang/Object;Ljava/lang/Object;Lcoil3/memory/RealStrongMemoryCache$InternalValue;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-wide p0, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->maxSize:J

    .line 50
    .line 51
    invoke-virtual {v0, p0, p1}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->trimToSize(J)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->getSize()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-virtual {v0, p1, v1}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->safeSizeOf(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    sub-long/2addr v2, v4

    .line 70
    iput-wide v2, v0, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, p1, v1, v2}, Lcoil3/memory/RealStrongMemoryCache$cache$1;->entryRemoved(Ljava/lang/Object;Ljava/lang/Object;Lcoil3/memory/RealStrongMemoryCache$InternalValue;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p0, p0, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v0, p0

    .line 79
    check-cast v0, Lcoil3/memory/RealWeakMemoryCache;

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    move-object v2, p2

    .line 83
    move-object v3, p3

    .line 84
    move-wide v4, p4

    .line 85
    invoke-virtual/range {v0 .. v5}, Lcoil3/memory/RealWeakMemoryCache;->set(Lcoil3/memory/MemoryCache$Key;Lcoil3/Image;Ljava/util/Map;J)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public zza()Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfr;

    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v5, v1, Lcoil3/memory/RealStrongMemoryCache;->initialMaxSize:J

    .line 19
    .line 20
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string v8, "app_id = ? and rowid > ?"

    .line 29
    .line 30
    const-string v13, "1000"

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "raw_events"

    .line 38
    .line 39
    const-string v15, "rowid"

    .line 40
    .line 41
    const-string v16, "name"

    .line 42
    .line 43
    const-string/jumbo v17, "timestamp"

    .line 44
    .line 45
    .line 46
    const-string v18, "metadata_fingerprint"

    .line 47
    .line 48
    const-string v19, "data"

    .line 49
    .line 50
    const-string v20, "realtime"

    .line 51
    .line 52
    const-string v21, "elapsed_time"

    .line 53
    .line 54
    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v12, "rowid"

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    const/4 v5, 0x3

    .line 78
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    const/4 v5, 0x5

    .line 83
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    const-wide/16 v12, 0x1

    .line 88
    .line 89
    cmp-long v5, v10, v12

    .line 90
    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    :cond_1
    const/4 v5, 0x6

    .line 95
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    const/4 v5, 0x4

    .line 100
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-wide v15, v11

    .line 105
    iget-wide v10, v1, Lcoil3/memory/RealStrongMemoryCache;->initialMaxSize:J

    .line 106
    .line 107
    cmp-long v10, v6, v10

    .line 108
    .line 109
    if-lez v10, :cond_2

    .line 110
    .line 111
    iput-wide v6, v1, Lcoil3/memory/RealStrongMemoryCache;->initialMaxSize:J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzju;->zzp()Lcom/google/android/gms/internal/measurement/zzjt;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v10, v5}, Lcom/google/android/gms/measurement/internal/zzoj;->zzy(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzafq;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzjt;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    const/4 v13, 0x1

    .line 124
    :try_start_2
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-nez v10, :cond_3

    .line 129
    .line 130
    const-string v10, ""

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/zzjt;->zzl(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v10, 0x2

    .line 136
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 141
    .line 142
    .line 143
    iget-object v12, v5, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 144
    .line 145
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzju;

    .line 146
    .line 147
    invoke-virtual {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/zzju;->zzw$1(J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 151
    .line 152
    .line 153
    iget-object v10, v5, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 154
    .line 155
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzju;

    .line 156
    .line 157
    move-wide v11, v15

    .line 158
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/internal/measurement/zzju;->zzA(J)V

    .line 159
    .line 160
    .line 161
    move-object v10, v5

    .line 162
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzfo;

    .line 163
    .line 164
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    move-object v11, v10

    .line 169
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzju;

    .line 170
    .line 171
    move v10, v0

    .line 172
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/measurement/zzfo;-><init>(JJZLcom/google/android/gms/internal/measurement/zzju;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    goto :goto_3

    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto :goto_1

    .line 183
    :catch_1
    move-exception v0

    .line 184
    invoke-virtual {v2}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 189
    .line 190
    const-string v6, "Data loss. Failed to merge raw event. appId"

    .line 191
    .line 192
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v5, v7, v0, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_0
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_0

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 214
    .line 215
    const-string v2, "Data loss. Error querying raw events batch. appId"

    .line 216
    .line 217
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v1, v4, v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 222
    .line 223
    .line 224
    :goto_2
    if-eqz v14, :cond_5

    .line 225
    .line 226
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 227
    .line 228
    .line 229
    :cond_5
    return-object v3

    .line 230
    :goto_3
    if-eqz v14, :cond_6

    .line 231
    .line 232
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 233
    .line 234
    .line 235
    :cond_6
    throw v0
.end method
