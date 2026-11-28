.class public final Landroidx/core/app/ActivityRecreator$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final val$callbacks:Ljava/lang/Object;

.field public final val$token:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhu;Lcom/google/android/gms/internal/measurement/zzbs;Lcom/google/android/gms/measurement/internal/zzhu;)V
    .locals 0

    const/16 p3, 0x12

    iput-byte p3, p0, Landroidx/core/app/ActivityRecreator$1;->$r8$classId:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/internal/measurement/zzcs;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Landroidx/core/app/ActivityRecreator$1;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/internal/measurement/zzgl;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Landroidx/core/app/ActivityRecreator$1;->$r8$classId:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p3, p0, Landroidx/core/app/ActivityRecreator$1;->$r8$classId:B

    iput-object p1, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Landroidx/core/app/ActivityRecreator$1;->$r8$classId:B

    iput-object p2, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 17
    iput-byte p4, p0, Landroidx/core/app/ActivityRecreator$1;->$r8$classId:B

    iput-object p1, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final run$com$google$android$gms$internal$measurement$zzqw()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzrh;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Lcoil3/decode/DecodeUtils;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzsx;

    .line 14
    .line 15
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzst;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/gms/internal/measurement/zzst;-><init>(IZI)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcoil3/util/AndroidSystemCallbacks;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lcoil3/util/AndroidSystemCallbacks;-><init>(Lcom/google/android/gms/internal/measurement/zzsx;Lcom/google/android/gms/internal/measurement/zzst;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzrh;->zzh:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzrh;->zzd:Lcoil3/util/AndroidSystemCallbacks;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :catch_1
    move-exception p0

    .line 41
    goto :goto_3

    .line 42
    :cond_0
    :goto_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    :try_start_1
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzrh;->zzd:Lcoil3/util/AndroidSystemCallbacks;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :cond_2
    :try_start_2
    iget-object v1, v3, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    .line 54
    .line 55
    iget-object v2, v2, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/google/common/collect/ImmutableMap;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzrh;->zze:Lcom/google/android/gms/internal/measurement/zznm;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zznm;->zzk:Lcom/google/common/base/Supplier;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzsn;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzsn;->zza()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_1
    :try_start_3
    iput-object v2, v0, Lcom/google/android/gms/internal/measurement/zzrh;->zzd:Lcoil3/util/AndroidSystemCallbacks;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzrh;->zzj:Lcom/google/android/gms/internal/measurement/zzj;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzj;->zza:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 92
    .line 93
    .line 94
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :cond_4
    :try_start_4
    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/zzrh;->zzh:Z

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzrh;->zze:Lcom/google/android/gms/internal/measurement/zznm;

    .line 100
    .line 101
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zznm;->zzj:Lcom/google/common/base/Supplier;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzop;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzsx;->zza()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzop;->zza:Lcom/google/android/gms/internal/measurement/zzmm;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/measurement/zzmm;->zzc(Ljava/lang/String;)Lcom/google/android/gms/tasks/zzw;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzop;->zzf(Lcom/google/android/gms/tasks/zzw;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$AsyncCatchingFuture;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-class v2, Ljava/lang/Throwable;

    .line 130
    .line 131
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzqx;

    .line 132
    .line 133
    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/measurement/zzqx;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v4, Lcom/google/common/util/concurrent/AbstractCatchingFuture$CatchingFuture;

    .line 141
    .line 142
    invoke-direct {v4, p0, v2, v3}, Lcom/google/common/util/concurrent/AbstractCatchingFuture;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v4}, Lcoil3/util/IntPair;->rejectionPropagatingExecutor(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;)Ljava/util/concurrent/Executor;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {p0, v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 154
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 155
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    instance-of v1, v1, Ljava/lang/SecurityException;

    .line 160
    .line 161
    if-nez v1, :cond_5

    .line 162
    .line 163
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzrh;->zzf:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    add-int/lit8 v1, v1, 0x40

    .line 176
    .line 177
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const-string v1, "Unable to update local snapshot for "

    .line 181
    .line 182
    const-string v3, ", may result in stale flags."

    .line 183
    .line 184
    invoke-static {v2, v1, v0, v3}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v1, "FlagStore"

    .line 189
    .line 190
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    :cond_5
    return-void
.end method

.method private final run$com$google$android$gms$internal$measurement$zzro()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/measurement/zznm;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zznm;->zzh:Landroid/content/Context;

    .line 8
    .line 9
    const-string v3, "Unable to read Phenotype PackageMetadata for "

    .line 10
    .line 11
    const-string v4, "phenotype/"

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrq;->zzb:Lcom/google/common/collect/ImmutableMap;

    .line 14
    .line 15
    if-nez v0, :cond_9

    .line 16
    .line 17
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzrq;->zza:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v5

    .line 20
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrq;->zzb:Lcom/google/common/collect/ImmutableMap;

    .line 21
    .line 22
    if-nez v0, :cond_8

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    new-array v6, v0, [Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v8, "phenotype"

    .line 32
    .line 33
    invoke-virtual {v0, v8}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    if-eqz v8, :cond_5

    .line 38
    .line 39
    array-length v9, v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    :goto_0
    if-ge v10, v9, :cond_4

    .line 43
    .line 44
    :try_start_2
    aget-object v12, v8, v10

    .line 45
    .line 46
    const-string v0, "_package_metadata.binarypb"

    .line 47
    .line 48
    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    add-int/lit8 v13, v13, 0xa

    .line 67
    .line 68
    new-instance v14, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v0, v13}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v13
    :try_end_3
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    :try_start_4
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzrq;

    .line 88
    .line 89
    sget-object v14, Lcom/google/android/gms/internal/measurement/zzafg;->zzd:Lcom/google/android/gms/internal/measurement/zzafg;

    .line 90
    .line 91
    sget v14, Lcom/google/android/gms/internal/measurement/zzaeg;->$r8$clinit:I

    .line 92
    .line 93
    sget-object v14, Lcom/google/android/gms/internal/measurement/zzafg;->zza:Lcom/google/android/gms/internal/measurement/zzafg;

    .line 94
    .line 95
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/measurement/zzrs;->zzg(Ljava/io/InputStream;Lcom/google/android/gms/internal/measurement/zzafg;)Lcom/google/android/gms/internal/measurement/zzrs;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-direct {v0, v2, v14}, Lcom/google/android/gms/internal/measurement/zzrq;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzrs;)V

    .line 100
    .line 101
    .line 102
    iget-object v14, v0, Lcom/google/android/gms/internal/measurement/zzrq;->zzc:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 103
    .line 104
    add-int/lit8 v15, v11, 0x1

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    :try_start_5
    array-length v7, v6

    .line 109
    if-le v15, v7, :cond_1

    .line 110
    .line 111
    array-length v7, v6

    .line 112
    invoke-static {v7, v15}, Lcoil3/util/IntPair;->expandedCapacity(II)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, [Ljava/util/Map$Entry;

    .line 121
    .line 122
    move-object v6, v7

    .line 123
    :cond_1
    new-instance v7, Lcom/google/common/collect/ImmutableMapEntry;

    .line 124
    .line 125
    invoke-direct {v7, v14, v0}, Lcom/google/common/collect/ImmutableMapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 126
    .line 127
    .line 128
    add-int/lit8 v14, v11, 0x1

    .line 129
    .line 130
    :try_start_6
    aput-object v7, v6, v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 131
    .line 132
    if-eqz v13, :cond_2

    .line 133
    .line 134
    :try_start_7
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_2
    move v11, v14

    .line 138
    goto :goto_5

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :catch_0
    move-exception v0

    .line 143
    move v11, v14

    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :catch_1
    move-exception v0

    .line 147
    move v11, v14

    .line 148
    goto :goto_4

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move v11, v14

    .line 151
    goto :goto_1

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    :goto_1
    move-object v7, v6

    .line 154
    move-object v6, v0

    .line 155
    goto :goto_2

    .line 156
    :catchall_3
    move-exception v0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :goto_2
    if-eqz v13, :cond_3

    .line 161
    .line 162
    :try_start_8
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catchall_4
    move-exception v0

    .line 167
    :try_start_9
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catch_2
    move-exception v0

    .line 172
    move-object v6, v7

    .line 173
    goto :goto_6

    .line 174
    :catch_3
    move-exception v0

    .line 175
    move-object v6, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_3
    :goto_3
    throw v6
    :try_end_9
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 178
    :catch_4
    move-exception v0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :catch_5
    move-exception v0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    :goto_4
    :try_start_a
    const-string v7, "PackageInfo"

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    add-int/lit8 v13, v13, 0x2d

    .line 192
    .line 193
    new-instance v14, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-static {v7, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 209
    .line 210
    .line 211
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :catch_6
    move-exception v0

    .line 216
    goto :goto_6

    .line 217
    :cond_4
    const/16 v16, 0x0

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :catch_7
    move-exception v0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    move/from16 v11, v16

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_5
    const/16 v16, 0x0

    .line 227
    .line 228
    move/from16 v11, v16

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :goto_6
    :try_start_b
    const-string v2, "PackageInfo"

    .line 232
    .line 233
    const-string v3, "Unable to read Phenotype PackageMetadata from assets."

    .line 234
    .line 235
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 236
    .line 237
    .line 238
    :goto_7
    if-eqz v11, :cond_7

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    if-eq v11, v0, :cond_6

    .line 242
    .line 243
    invoke-static {v11, v6, v0}, Lcom/google/common/collect/RegularImmutableMap;->fromEntryArray(I[Ljava/util/Map$Entry;Z)Lcom/google/common/collect/ImmutableMap;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto :goto_8

    .line 248
    :cond_6
    aget-object v0, v6, v16

    .line 249
    .line 250
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v3, Lcom/google/common/collect/SingletonImmutableBiMap;

    .line 262
    .line 263
    invoke-direct {v3, v2, v0}, Lcom/google/common/collect/SingletonImmutableBiMap;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v0, v3

    .line 267
    goto :goto_8

    .line 268
    :cond_7
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/RegularImmutableMap;

    .line 269
    .line 270
    :goto_8
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzrq;->zzb:Lcom/google/common/collect/ImmutableMap;

    .line 271
    .line 272
    :cond_8
    monitor-exit v5

    .line 273
    goto :goto_a

    .line 274
    :goto_9
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 275
    throw v0

    .line 276
    :cond_9
    :goto_a
    iget-object v1, v1, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_a

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    new-instance v2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    add-int/lit16 v0, v0, 0xad

    .line 293
    .line 294
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 295
    .line 296
    .line 297
    const-string v0, "Config package "

    .line 298
    .line 299
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v0, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string v1, "FilePhenotypeFlags"

    .line 315
    .line 316
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    :cond_a
    return-void
.end method

.method private final run$com$google$android$gms$measurement$internal$zzig()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzii;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzju;

    .line 11
    .line 12
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 13
    .line 14
    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 15
    .line 16
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 17
    .line 18
    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 24
    .line 25
    .line 26
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 27
    .line 28
    iget-object v2, v12, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzii;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzau;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lmihon/domain/common/PartialUpdate;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzii;

    .line 43
    .line 44
    iget v5, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzE:I

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    add-int/2addr v5, v13

    .line 48
    iput v5, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzE:I

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzjl;->zzx$2()V

    .line 51
    .line 52
    .line 53
    iput-object v2, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzv:Lcom/google/android/gms/measurement/internal/zzau;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzju;->zzd:Lcom/google/android/gms/internal/measurement/zzdb;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-wide v4, v2, Lcom/google/android/gms/internal/measurement/zzdb;->zza:J

    .line 63
    .line 64
    move-wide v6, v4

    .line 65
    :goto_0
    const-string v4, ""

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzdb;->zzd:Landroid/os/Bundle;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string v5, "runtime_google_app_id"

    .line 75
    .line 76
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v8, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    move-object v8, v4

    .line 83
    :goto_2
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzgw;

    .line 84
    .line 85
    const-wide/16 v16, 0x0

    .line 86
    .line 87
    iget-wide v14, v0, Lcom/google/android/gms/measurement/internal/zzju;->zzc:J

    .line 88
    .line 89
    move-object v0, v4

    .line 90
    move-wide v4, v14

    .line 91
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/zzgw;-><init>(Lcom/google/android/gms/measurement/internal/zzii;JJLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzf;->zzc()V

    .line 95
    .line 96
    .line 97
    iput-object v2, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzw:Lcom/google/android/gms/measurement/internal/zzgw;

    .line 98
    .line 99
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzfv;

    .line 100
    .line 101
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/measurement/zzfv;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzf;->zzc()V

    .line 105
    .line 106
    .line 107
    iput-object v4, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzt:Lcom/google/android/gms/internal/measurement/zzfv;

    .line 108
    .line 109
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 110
    .line 111
    invoke-direct {v4, v3}, Lcom/google/android/gms/measurement/internal/zzmz;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzf;->zzc()V

    .line 115
    .line 116
    .line 117
    iput-object v4, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzu:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 118
    .line 119
    iget-boolean v4, v11, Lcom/google/android/gms/measurement/internal/zzjl;->zza:Z

    .line 120
    .line 121
    iget-object v5, v11, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzii;

    .line 124
    .line 125
    const-string v6, "Can\'t initialize twice"

    .line 126
    .line 127
    if-nez v4, :cond_46

    .line 128
    .line 129
    invoke-virtual {v11}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 130
    .line 131
    .line 132
    new-instance v4, Ljava/security/SecureRandom;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    cmp-long v14, v7, v16

    .line 142
    .line 143
    if-nez v14, :cond_3

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    cmp-long v4, v7, v16

    .line 150
    .line 151
    if-nez v4, :cond_3

    .line 152
    .line 153
    iget-object v4, v11, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzii;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 158
    .line 159
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzg:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 163
    .line 164
    const-string v14, "Utils falling back to Random for random id"

    .line 165
    .line 166
    invoke-virtual {v4, v14}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object v4, v11, Lcom/google/android/gms/measurement/internal/zzop;->zze:Ljava/util/concurrent/atomic/AtomicLong;

    .line 170
    .line 171
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzii;->zzG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 177
    .line 178
    .line 179
    iput-boolean v13, v11, Lcom/google/android/gms/measurement/internal/zzjl;->zza:Z

    .line 180
    .line 181
    iget-boolean v4, v10, Lcom/google/android/gms/measurement/internal/zzjl;->zza:Z

    .line 182
    .line 183
    if-nez v4, :cond_45

    .line 184
    .line 185
    iget-object v4, v10, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzii;

    .line 188
    .line 189
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 190
    .line 191
    const-string v7, "com.google.android.gms.measurement.prefs"

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-virtual {v4, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iput-object v4, v10, Lcom/google/android/gms/measurement/internal/zzhs;->zzt:Landroid/content/SharedPreferences;

    .line 199
    .line 200
    const-string v7, "has_been_opened"

    .line 201
    .line 202
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iput-boolean v4, v10, Lcom/google/android/gms/measurement/internal/zzhs;->zzl:Z

    .line 207
    .line 208
    if-nez v4, :cond_4

    .line 209
    .line 210
    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/zzhs;->zzt:Landroid/content/SharedPreferences;

    .line 211
    .line 212
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v4, v7, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    .line 221
    .line 222
    :cond_4
    new-instance v4, Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 223
    .line 224
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzgo;->zzc:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    invoke-virtual {v7, v14}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    move-object v7, v9

    .line 238
    move-wide/from16 v8, v16

    .line 239
    .line 240
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    invoke-direct {v4, v10, v14, v15}, Landroidx/recyclerview/widget/ChildHelper$Bucket;-><init>(Lcom/google/android/gms/measurement/internal/zzhs;J)V

    .line 245
    .line 246
    .line 247
    iput-object v4, v10, Lcom/google/android/gms/measurement/internal/zzhs;->zzb:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 248
    .line 249
    iget-object v4, v10, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzii;

    .line 252
    .line 253
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzii;->zzG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 256
    .line 257
    .line 258
    iput-boolean v13, v10, Lcom/google/android/gms/measurement/internal/zzjl;->zza:Z

    .line 259
    .line 260
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzw:Lcom/google/android/gms/measurement/internal/zzgw;

    .line 261
    .line 262
    iget-boolean v8, v4, Lcom/google/android/gms/measurement/internal/zzf;->zza:Z

    .line 263
    .line 264
    if-nez v8, :cond_44

    .line 265
    .line 266
    iget-object v8, v4, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzii;

    .line 269
    .line 270
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 271
    .line 272
    iget-object v14, v8, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 273
    .line 274
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 275
    .line 276
    .line 277
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 278
    .line 279
    move-object/from16 v18, v14

    .line 280
    .line 281
    iget-wide v13, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zzh:J

    .line 282
    .line 283
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    move-object v14, v1

    .line 288
    move-object/from16 v19, v2

    .line 289
    .line 290
    iget-wide v1, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zzg:J

    .line 291
    .line 292
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string/jumbo v2, "sdkVersion bundled with app, dynamiteVersion"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v13, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    const-string v20, "Unknown"

    .line 313
    .line 314
    const-string/jumbo v21, "unknown"

    .line 315
    .line 316
    .line 317
    if-nez v9, :cond_5

    .line 318
    .line 319
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v13, v18

    .line 323
    .line 324
    iget-object v15, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 325
    .line 326
    move-object/from16 v23, v6

    .line 327
    .line 328
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    move-object/from16 v24, v7

    .line 333
    .line 334
    const-string v7, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 335
    .line 336
    invoke-virtual {v15, v6, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    move-object/from16 v25, v9

    .line 340
    .line 341
    move-object/from16 v6, v20

    .line 342
    .line 343
    move-object v15, v6

    .line 344
    :goto_4
    move-object/from16 v9, v21

    .line 345
    .line 346
    const/high16 v7, -0x80000000

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_5
    move-object/from16 v23, v6

    .line 351
    .line 352
    move-object/from16 v24, v7

    .line 353
    .line 354
    move-object/from16 v13, v18

    .line 355
    .line 356
    :try_start_0
    invoke-virtual {v9, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 360
    goto :goto_5

    .line 361
    :catch_0
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 362
    .line 363
    .line 364
    iget-object v6, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 365
    .line 366
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    const-string v15, "Error retrieving app installer package name. appId"

    .line 371
    .line 372
    invoke-virtual {v6, v7, v15}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v6, v21

    .line 376
    .line 377
    :goto_5
    if-nez v6, :cond_6

    .line 378
    .line 379
    const-string v6, "manual_install"

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_6
    const-string v7, "com.android.vending"

    .line 383
    .line 384
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_7

    .line 389
    .line 390
    move-object v6, v0

    .line 391
    :cond_7
    :goto_6
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    const/4 v15, 0x0

    .line 396
    invoke-virtual {v9, v7, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-eqz v7, :cond_9

    .line 401
    .line 402
    iget-object v15, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 403
    .line 404
    invoke-virtual {v9, v15}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v21

    .line 412
    if-nez v21, :cond_8

    .line 413
    .line 414
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v15
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 418
    :goto_7
    move-object/from16 v21, v6

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :catch_1
    move-object/from16 v21, v6

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_8
    move-object/from16 v15, v20

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :goto_8
    :try_start_2
    iget-object v6, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 428
    .line 429
    :try_start_3
    iget v7, v7, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 430
    .line 431
    move-object/from16 v25, v9

    .line 432
    .line 433
    move-object/from16 v9, v21

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :catch_2
    move-object/from16 v20, v6

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_9
    move-object/from16 v21, v6

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :goto_9
    move-object/from16 v15, v20

    .line 443
    .line 444
    :catch_3
    :goto_a
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 445
    .line 446
    .line 447
    iget-object v6, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 448
    .line 449
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    move-object/from16 v25, v9

    .line 454
    .line 455
    const-string v9, "Error retrieving package info. appId, appName"

    .line 456
    .line 457
    invoke-virtual {v6, v7, v15, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v6, v20

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :goto_b
    iput-object v2, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zza:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v9, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zzd:Ljava/lang/String;

    .line 466
    .line 467
    iput-object v6, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zzb:Ljava/lang/String;

    .line 468
    .line 469
    iput v7, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zzc:I

    .line 470
    .line 471
    iput-object v15, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zze:Ljava/lang/String;

    .line 472
    .line 473
    const-wide/16 v6, 0x0

    .line 474
    .line 475
    iput-wide v6, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zzf:J

    .line 476
    .line 477
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzii;->zzE()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_10

    .line 482
    .line 483
    const/4 v15, 0x1

    .line 484
    if-eq v6, v15, :cond_f

    .line 485
    .line 486
    const/4 v7, 0x3

    .line 487
    if-eq v6, v7, :cond_e

    .line 488
    .line 489
    const/4 v7, 0x4

    .line 490
    if-eq v6, v7, :cond_d

    .line 491
    .line 492
    const/4 v7, 0x6

    .line 493
    if-eq v6, v7, :cond_c

    .line 494
    .line 495
    const/4 v7, 0x7

    .line 496
    if-eq v6, v7, :cond_b

    .line 497
    .line 498
    const/16 v7, 0x8

    .line 499
    .line 500
    if-eq v6, v7, :cond_a

    .line 501
    .line 502
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 503
    .line 504
    .line 505
    iget-object v7, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzj:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 506
    .line 507
    const-string v9, "App measurement disabled"

    .line 508
    .line 509
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 513
    .line 514
    .line 515
    iget-object v7, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zze:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 516
    .line 517
    const-string v9, "Invalid scion state in identity"

    .line 518
    .line 519
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_a
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 524
    .line 525
    .line 526
    iget-object v7, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzj:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 527
    .line 528
    const-string v9, "App measurement disabled due to denied storage consent"

    .line 529
    .line 530
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_b
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 535
    .line 536
    .line 537
    iget-object v7, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzj:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 538
    .line 539
    const-string v9, "App measurement disabled via the global data collection setting"

    .line 540
    .line 541
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_c
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 546
    .line 547
    .line 548
    iget-object v7, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzi:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 549
    .line 550
    const-string v9, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 551
    .line 552
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_d
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 557
    .line 558
    .line 559
    iget-object v7, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzj:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 560
    .line 561
    const-string v9, "App measurement disabled via the manifest"

    .line 562
    .line 563
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_e
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 568
    .line 569
    .line 570
    iget-object v7, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzj:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 571
    .line 572
    const-string v9, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 573
    .line 574
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_f
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 579
    .line 580
    .line 581
    iget-object v7, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzj:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 582
    .line 583
    const-string v9, "App measurement deactivated via the manifest"

    .line 584
    .line 585
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_10
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 590
    .line 591
    .line 592
    iget-object v7, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 593
    .line 594
    const-string v9, "App measurement collection enabled"

    .line 595
    .line 596
    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :goto_c
    iput-object v0, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zzm:Ljava/lang/String;

    .line 600
    .line 601
    :try_start_4
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zzk:Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-nez v9, :cond_11

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_11
    iget-object v7, v8, Lcom/google/android/gms/measurement/internal/zzii;->zzs:Ljava/lang/String;

    .line 611
    .line 612
    invoke-static {v1, v7}, Lcom/google/android/gms/measurement/internal/zzjo;->zza(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    :goto_d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    if-eqz v9, :cond_12

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_12
    move-object v0, v7

    .line 624
    :goto_e
    iput-object v0, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zzm:Ljava/lang/String;

    .line 625
    .line 626
    if-nez v6, :cond_13

    .line 627
    .line 628
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 632
    .line 633
    const-string v6, "App measurement enabled for app package, google app id"

    .line 634
    .line 635
    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zza:Ljava/lang/String;

    .line 636
    .line 637
    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zzm:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v0, v7, v9, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 640
    .line 641
    .line 642
    :cond_13
    :goto_f
    const/4 v2, 0x0

    .line 643
    goto :goto_10

    .line 644
    :catch_4
    move-exception v0

    .line 645
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 646
    .line 647
    .line 648
    iget-object v6, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 649
    .line 650
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    const-string v7, "Fetching Google App Id failed with exception. appId"

    .line 655
    .line 656
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto :goto_f

    .line 660
    :goto_10
    iput-object v2, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zzi:Ljava/util/List;

    .line 661
    .line 662
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 663
    .line 664
    iget-object v2, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzii;

    .line 667
    .line 668
    const-string v6, "analytics.safelisted_events"

    .line 669
    .line 670
    invoke-static {v6}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->zzq()Landroid/os/Bundle;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-nez v0, :cond_14

    .line 678
    .line 679
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 680
    .line 681
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 685
    .line 686
    const-string v6, "Failed to load metadata: Metadata bundle is null"

    .line 687
    .line 688
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    :goto_11
    const/4 v0, 0x0

    .line 692
    goto :goto_12

    .line 693
    :cond_14
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    if-nez v7, :cond_15

    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_15
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    :goto_12
    if-eqz v0, :cond_16

    .line 709
    .line 710
    :try_start_5
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 711
    .line 712
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-nez v0, :cond_17

    .line 725
    .line 726
    :cond_16
    :goto_13
    const/4 v0, 0x0

    .line 727
    goto :goto_14

    .line 728
    :cond_17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 732
    goto :goto_14

    .line 733
    :catch_5
    move-exception v0

    .line 734
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 735
    .line 736
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 737
    .line 738
    .line 739
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 740
    .line 741
    const-string v6, "Failed to load string array from metadata: resource not found"

    .line 742
    .line 743
    invoke-virtual {v2, v0, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto :goto_13

    .line 747
    :goto_14
    if-nez v0, :cond_18

    .line 748
    .line 749
    goto :goto_15

    .line 750
    :cond_18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-eqz v2, :cond_19

    .line 755
    .line 756
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 757
    .line 758
    .line 759
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzi:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 760
    .line 761
    const-string v2, "Safelisted event list is empty. Ignoring"

    .line 762
    .line 763
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_16

    .line 767
    :cond_19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-eqz v6, :cond_1b

    .line 776
    .line 777
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    check-cast v6, Ljava/lang/String;

    .line 782
    .line 783
    iget-object v7, v8, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 784
    .line 785
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 786
    .line 787
    .line 788
    const-string/jumbo v9, "safelisted event"

    .line 789
    .line 790
    .line 791
    invoke-virtual {v7, v9, v6}, Lcom/google/android/gms/measurement/internal/zzop;->zzp(Ljava/lang/String;Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    if-nez v6, :cond_1a

    .line 796
    .line 797
    goto :goto_16

    .line 798
    :cond_1b
    :goto_15
    iput-object v0, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zzi:Ljava/util/List;

    .line 799
    .line 800
    :goto_16
    if-eqz v25, :cond_1c

    .line 801
    .line 802
    invoke-static {v1}, Landroidx/core/math/MathUtils;->isInstantApp(Landroid/content/Context;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    iput v0, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zzl:I

    .line 807
    .line 808
    goto :goto_17

    .line 809
    :cond_1c
    const/4 v1, 0x0

    .line 810
    iput v1, v4, Lcom/google/android/gms/measurement/internal/zzgw;->zzl:I

    .line 811
    .line 812
    :goto_17
    iget-object v0, v4, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 815
    .line 816
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 819
    .line 820
    .line 821
    const/4 v15, 0x1

    .line 822
    iput-boolean v15, v4, Lcom/google/android/gms/measurement/internal/zzf;->zza:Z

    .line 823
    .line 824
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzha;

    .line 825
    .line 826
    invoke-direct {v0, v3}, Lmihon/domain/common/PartialUpdate;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 827
    .line 828
    .line 829
    iget-object v1, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 832
    .line 833
    iget v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzE:I

    .line 834
    .line 835
    add-int/2addr v2, v15

    .line 836
    iput v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzE:I

    .line 837
    .line 838
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzc()V

    .line 839
    .line 840
    .line 841
    iput-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzx:Lcom/google/android/gms/internal/measurement/zzha;

    .line 842
    .line 843
    iget-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzf;->zza:Z

    .line 844
    .line 845
    if-nez v2, :cond_43

    .line 846
    .line 847
    iget-object v2, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzii;

    .line 850
    .line 851
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 852
    .line 853
    const-string v4, "jobscheduler"

    .line 854
    .line 855
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 860
    .line 861
    iput-object v2, v0, Lcom/google/android/gms/internal/measurement/zzha;->zza:Landroid/app/job/JobScheduler;

    .line 862
    .line 863
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 866
    .line 867
    .line 868
    const/4 v15, 0x1

    .line 869
    iput-boolean v15, v0, Lcom/google/android/gms/measurement/internal/zzf;->zza:Z

    .line 870
    .line 871
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->zzbl:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 872
    .line 873
    const/4 v2, 0x0

    .line 874
    invoke-virtual {v12, v2, v0}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_1d

    .line 879
    .line 880
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzap;

    .line 881
    .line 882
    invoke-direct {v0, v3}, Lmihon/domain/common/PartialUpdate;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 883
    .line 884
    .line 885
    iput-object v0, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzy:Lcom/google/android/gms/measurement/internal/zzap;

    .line 886
    .line 887
    goto :goto_18

    .line 888
    :cond_1d
    iput-object v2, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzy:Lcom/google/android/gms/measurement/internal/zzap;

    .line 889
    .line 890
    :goto_18
    invoke-static/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v7, v24

    .line 894
    .line 895
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 896
    .line 897
    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/zzhf;->zzk:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 898
    .line 899
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/zzhf;->zzj:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 900
    .line 901
    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 902
    .line 903
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzal;->zzh()V

    .line 904
    .line 905
    .line 906
    const-wide/32 v8, 0x2ee00

    .line 907
    .line 908
    .line 909
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    const-string v8, "App measurement initialized, version"

    .line 914
    .line 915
    invoke-virtual {v2, v6, v8}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 919
    .line 920
    .line 921
    const-string v6, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 922
    .line 923
    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/zzgw;->zzm()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    iget-object v8, v12, Lcom/google/android/gms/measurement/internal/zzal;->zzb:Ljava/lang/String;

    .line 931
    .line 932
    invoke-virtual {v11, v6, v8}, Lcom/google/android/gms/measurement/internal/zzop;->zzab(Ljava/lang/String;Ljava/lang/String;)Z

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    if-eqz v8, :cond_1e

    .line 937
    .line 938
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 939
    .line 940
    .line 941
    const-string v6, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 942
    .line 943
    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    goto :goto_19

    .line 947
    :cond_1e
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    const-string v8, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 955
    .line 956
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    :goto_19
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 964
    .line 965
    .line 966
    const-string v6, "Debug-level message logging enabled"

    .line 967
    .line 968
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    iget v6, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzE:I

    .line 972
    .line 973
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 974
    .line 975
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    if-eq v6, v9, :cond_1f

    .line 980
    .line 981
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 982
    .line 983
    .line 984
    iget v6, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzE:I

    .line 985
    .line 986
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 991
    .line 992
    .line 993
    move-result v8

    .line 994
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v8

    .line 998
    const-string v9, "Not all components initialized"

    .line 999
    .line 1000
    invoke-virtual {v4, v6, v8, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_1f
    const/4 v15, 0x1

    .line 1004
    iput-boolean v15, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzz:Z

    .line 1005
    .line 1006
    iget-wide v8, v3, Lcom/google/android/gms/measurement/internal/zzii;->zza:J

    .line 1007
    .line 1008
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzk:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 1009
    .line 1010
    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 1011
    .line 1012
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 1016
    .line 1017
    .line 1018
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzgo;->zzbd:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 1019
    .line 1020
    const/4 v15, 0x0

    .line 1021
    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v14

    .line 1025
    check-cast v14, Ljava/lang/Boolean;

    .line 1026
    .line 1027
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v14

    .line 1031
    if-eqz v14, :cond_20

    .line 1032
    .line 1033
    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzn:Lcom/google/android/gms/common/util/DefaultClock;

    .line 1034
    .line 1035
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v14

    .line 1042
    invoke-virtual {v10, v14, v15}, Lcom/google/android/gms/measurement/internal/zzhs;->zzn(J)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v14

    .line 1046
    if-eqz v14, :cond_20

    .line 1047
    .line 1048
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 1052
    .line 1053
    .line 1054
    iget-boolean v14, v6, Lcom/google/android/gms/internal/measurement/zzgv;->zze:Z

    .line 1055
    .line 1056
    if-eqz v14, :cond_20

    .line 1057
    .line 1058
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v19

    .line 1065
    const-string v23, "_sid"

    .line 1066
    .line 1067
    const/16 v21, 0x0

    .line 1068
    .line 1069
    const-string v22, "auto"

    .line 1070
    .line 1071
    move-object/from16 v18, v13

    .line 1072
    .line 1073
    invoke-virtual/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/zzli;->zzT(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v19

    .line 1083
    const-string v23, "_sno"

    .line 1084
    .line 1085
    const-string v22, "auto"

    .line 1086
    .line 1087
    invoke-virtual/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/zzli;->zzT(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v19

    .line 1097
    const-string v23, "_se"

    .line 1098
    .line 1099
    const-string v22, "auto"

    .line 1100
    .line 1101
    invoke-virtual/range {v18 .. v23}, Lcom/google/android/gms/measurement/internal/zzli;->zzT(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v14, v10, Lcom/google/android/gms/measurement/internal/zzhs;->zzk:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 1105
    .line 1106
    move-object/from16 v19, v6

    .line 1107
    .line 1108
    move-object/from16 v18, v7

    .line 1109
    .line 1110
    const-wide/16 v6, 0x0

    .line 1111
    .line 1112
    invoke-virtual {v14, v6, v7}, Lcom/google/android/gms/measurement/internal/zzhp;->zzb(J)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_1a

    .line 1116
    :cond_20
    move-object/from16 v19, v6

    .line 1117
    .line 1118
    move-object/from16 v18, v7

    .line 1119
    .line 1120
    :goto_1a
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzx()Lcom/google/android/gms/internal/measurement/zzha;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzha;->zzs()I

    .line 1125
    .line 1126
    .line 1127
    move-result v6

    .line 1128
    const/4 v7, 0x2

    .line 1129
    if-ne v6, v7, :cond_24

    .line 1130
    .line 1131
    invoke-virtual {v11}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 1132
    .line 1133
    .line 1134
    new-instance v6, Landroid/content/IntentFilter;

    .line 1135
    .line 1136
    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    const-string v14, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1140
    .line 1141
    invoke-virtual {v6, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v14, Lcom/google/android/gms/measurement/internal/zzw;

    .line 1145
    .line 1146
    invoke-direct {v14, v5}, Lcom/google/android/gms/measurement/internal/zzw;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v15, v5, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 1150
    .line 1151
    invoke-static {v15, v14, v6, v7}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1155
    .line 1156
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzhf;->zzk:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1160
    .line 1161
    const-string v14, "Registered app receiver"

    .line 1162
    .line 1163
    invoke-virtual {v6, v14}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzx()Lcom/google/android/gms/internal/measurement/zzha;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzgo;->zzE:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 1171
    .line 1172
    const/4 v15, 0x0

    .line 1173
    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v14

    .line 1177
    check-cast v14, Ljava/lang/Long;

    .line 1178
    .line 1179
    move-wide/from16 v20, v8

    .line 1180
    .line 1181
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v7

    .line 1185
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/zzha;->zzm(J)V

    .line 1186
    .line 1187
    .line 1188
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzgo;->zzI:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 1189
    .line 1190
    invoke-virtual {v6, v15}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    check-cast v6, Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzv()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v7

    .line 1200
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzgw;->zzm()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v7

    .line 1204
    invoke-static {v6, v7}, Lcom/google/android/gms/measurement/internal/zzop;->zzaA(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    if-eqz v6, :cond_23

    .line 1209
    .line 1210
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzx()Lcom/google/android/gms/internal/measurement/zzha;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzgo;->zzH:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 1215
    .line 1216
    invoke-virtual {v7, v15}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    check-cast v7, Ljava/lang/Long;

    .line 1221
    .line 1222
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v14

    .line 1226
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzha;->zzs()I

    .line 1233
    .line 1234
    .line 1235
    move-result v8

    .line 1236
    iget-object v9, v6, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v9, Lcom/google/android/gms/measurement/internal/zzii;

    .line 1239
    .line 1240
    move-object/from16 v25, v5

    .line 1241
    .line 1242
    const/4 v5, 0x2

    .line 1243
    if-ne v8, v5, :cond_22

    .line 1244
    .line 1245
    iget-object v8, v9, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1246
    .line 1247
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1251
    .line 1252
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzha;->zzn()I

    .line 1253
    .line 1254
    .line 1255
    move-result v22

    .line 1256
    add-int/lit8 v22, v22, 0x2

    .line 1257
    .line 1258
    move/from16 v23, v5

    .line 1259
    .line 1260
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    move-object/from16 v22, v2

    .line 1265
    .line 1266
    const-string v2, "[sgtm] Scheduling periodic upload: interval millis, jobId"

    .line 1267
    .line 1268
    invoke-virtual {v8, v7, v5, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v2, Landroid/os/PersistableBundle;

    .line 1272
    .line 1273
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    const-string v5, "action"

    .line 1277
    .line 1278
    const-string v7, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 1279
    .line 1280
    invoke-virtual {v2, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v5, Landroid/app/job/JobInfo$Builder;

    .line 1284
    .line 1285
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzha;->zzn()I

    .line 1286
    .line 1287
    .line 1288
    move-result v7

    .line 1289
    add-int/lit8 v7, v7, 0x2

    .line 1290
    .line 1291
    new-instance v8, Landroid/content/ComponentName;

    .line 1292
    .line 1293
    move-object/from16 v26, v3

    .line 1294
    .line 1295
    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 1296
    .line 1297
    move-object/from16 v23, v4

    .line 1298
    .line 1299
    const-string v4, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 1300
    .line 1301
    invoke-direct {v8, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-direct {v5, v7, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 1305
    .line 1306
    .line 1307
    const/4 v3, 0x1

    .line 1308
    invoke-virtual {v5, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v4

    .line 1312
    invoke-virtual {v4, v14, v15}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    invoke-virtual {v4, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    invoke-virtual {v2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/zzha;->zza:Landroid/app/job/JobScheduler;

    .line 1325
    .line 1326
    invoke-static {v4}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v4, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    iget-object v4, v9, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1334
    .line 1335
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1339
    .line 1340
    if-ne v2, v3, :cond_21

    .line 1341
    .line 1342
    const-string v2, "SUCCESS"

    .line 1343
    .line 1344
    goto :goto_1b

    .line 1345
    :cond_21
    const-string v2, "FAILURE"

    .line 1346
    .line 1347
    :goto_1b
    const-string v3, "[sgtm] Periodic upload job scheduled with result"

    .line 1348
    .line 1349
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_1c

    .line 1353
    :cond_22
    move-object/from16 v22, v2

    .line 1354
    .line 1355
    move-object/from16 v26, v3

    .line 1356
    .line 1357
    move-object/from16 v23, v4

    .line 1358
    .line 1359
    iget-object v2, v9, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1360
    .line 1361
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1365
    .line 1366
    invoke-static {v8}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->name(I)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    const-string v4, "[sgtm] Not eligible for Scion upload"

    .line 1371
    .line 1372
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_1c

    .line 1376
    :cond_23
    move-object/from16 v22, v2

    .line 1377
    .line 1378
    move-object/from16 v26, v3

    .line 1379
    .line 1380
    move-object/from16 v23, v4

    .line 1381
    .line 1382
    move-object/from16 v25, v5

    .line 1383
    .line 1384
    goto :goto_1c

    .line 1385
    :cond_24
    move-object/from16 v22, v2

    .line 1386
    .line 1387
    move-object/from16 v26, v3

    .line 1388
    .line 1389
    move-object/from16 v23, v4

    .line 1390
    .line 1391
    move-object/from16 v25, v5

    .line 1392
    .line 1393
    move-wide/from16 v20, v8

    .line 1394
    .line 1395
    :goto_1c
    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/zzhs;->zze:Lcoil3/disk/DiskLruCache$Editor;

    .line 1396
    .line 1397
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhs;->zzj()Lcom/google/android/gms/internal/measurement/zzfh;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    iget v4, v3, Lcom/google/android/gms/internal/measurement/zzfh;->zzd:I

    .line 1402
    .line 1403
    const-string v5, "google_analytics_default_allow_ad_storage"

    .line 1404
    .line 1405
    const/4 v6, 0x0

    .line 1406
    invoke-virtual {v12, v5, v6}, Lcom/google/android/gms/measurement/internal/zzal;->zzw(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzfe;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    const-string v7, "google_analytics_default_allow_analytics_storage"

    .line 1411
    .line 1412
    invoke-virtual {v12, v7, v6}, Lcom/google/android/gms/measurement/internal/zzal;->zzw(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzfe;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzfg;->zzb:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 1417
    .line 1418
    const-class v9, Lcom/google/android/gms/internal/measurement/zzfg;

    .line 1419
    .line 1420
    sget-object v15, Lcom/google/android/gms/internal/measurement/zzfe;->zza:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 1421
    .line 1422
    if-ne v5, v15, :cond_26

    .line 1423
    .line 1424
    if-eq v7, v15, :cond_25

    .line 1425
    .line 1426
    goto :goto_1d

    .line 1427
    :cond_25
    move-object/from16 v27, v3

    .line 1428
    .line 1429
    goto :goto_1e

    .line 1430
    :cond_26
    :goto_1d
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v6

    .line 1434
    const-string v14, "consent_source"

    .line 1435
    .line 1436
    move-object/from16 v27, v3

    .line 1437
    .line 1438
    const/16 v3, 0x64

    .line 1439
    .line 1440
    invoke-interface {v6, v14, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    const/16 v6, -0xa

    .line 1445
    .line 1446
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/measurement/zzfh;->zzv(II)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    if-eqz v3, :cond_27

    .line 1451
    .line 1452
    new-instance v3, Ljava/util/EnumMap;

    .line 1453
    .line 1454
    invoke-direct {v3, v9}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1455
    .line 1456
    .line 1457
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzfg;->zza:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 1458
    .line 1459
    invoke-virtual {v3, v4, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v3, v8, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzfh;

    .line 1466
    .line 1467
    invoke-direct {v4, v3, v6}, Lcom/google/android/gms/internal/measurement/zzfh;-><init>(Ljava/util/EnumMap;I)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_21

    .line 1471
    :cond_27
    :goto_1e
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzii;->zzv()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgw;->zzn()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    if-nez v3, :cond_28

    .line 1484
    .line 1485
    if-eqz v4, :cond_29

    .line 1486
    .line 1487
    const/16 v3, 0x1e

    .line 1488
    .line 1489
    if-eq v4, v3, :cond_29

    .line 1490
    .line 1491
    const/16 v3, 0xa

    .line 1492
    .line 1493
    if-eq v4, v3, :cond_29

    .line 1494
    .line 1495
    const/16 v3, 0x28

    .line 1496
    .line 1497
    if-ne v4, v3, :cond_28

    .line 1498
    .line 1499
    goto :goto_20

    .line 1500
    :cond_28
    :goto_1f
    const/4 v4, 0x0

    .line 1501
    goto :goto_21

    .line 1502
    :cond_29
    :goto_20
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzfh;

    .line 1506
    .line 1507
    const/16 v6, -0xa

    .line 1508
    .line 1509
    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/measurement/zzfh;-><init>(I)V

    .line 1510
    .line 1511
    .line 1512
    const/4 v6, 0x0

    .line 1513
    invoke-virtual {v13, v3, v6}, Lcom/google/android/gms/measurement/internal/zzli;->zzB(Lcom/google/android/gms/internal/measurement/zzfh;Z)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_1f

    .line 1517
    :goto_21
    if-eqz v4, :cond_2a

    .line 1518
    .line 1519
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1520
    .line 1521
    .line 1522
    const/4 v3, 0x1

    .line 1523
    invoke-virtual {v13, v4, v3}, Lcom/google/android/gms/measurement/internal/zzli;->zzB(Lcom/google/android/gms/internal/measurement/zzfh;Z)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_22

    .line 1527
    :cond_2a
    move-object/from16 v4, v27

    .line 1528
    .line 1529
    :goto_22
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v13, v4}, Lcom/google/android/gms/measurement/internal/zzli;->zzE(Lcom/google/android/gms/internal/measurement/zzfh;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v10}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v4

    .line 1542
    const-string v5, "dma_consent_settings"

    .line 1543
    .line 1544
    const/4 v6, 0x0

    .line 1545
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzfd;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfd;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    iget v4, v4, Lcom/google/android/gms/internal/measurement/zzfd;->zzb:I

    .line 1554
    .line 1555
    const-string v5, "google_analytics_default_allow_ad_personalization_signals"

    .line 1556
    .line 1557
    const/4 v3, 0x1

    .line 1558
    invoke-virtual {v12, v5, v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzw(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzfe;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v5

    .line 1562
    if-eq v5, v15, :cond_2b

    .line 1563
    .line 1564
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1565
    .line 1566
    .line 1567
    const-string v6, "Default ad personalization consent from Manifest"

    .line 1568
    .line 1569
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    :cond_2b
    const-string v5, "google_analytics_default_allow_ad_user_data"

    .line 1573
    .line 1574
    invoke-virtual {v12, v5, v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzw(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzfe;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    if-eq v5, v15, :cond_2c

    .line 1579
    .line 1580
    const/16 v6, -0xa

    .line 1581
    .line 1582
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/measurement/zzfh;->zzv(II)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v7

    .line 1586
    if-eqz v7, :cond_2c

    .line 1587
    .line 1588
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v4, Ljava/util/EnumMap;

    .line 1592
    .line 1593
    invoke-direct {v4, v9}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1594
    .line 1595
    .line 1596
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzfg;->zzc:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 1597
    .line 1598
    invoke-virtual {v4, v7, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 1602
    .line 1603
    const/4 v15, 0x0

    .line 1604
    invoke-direct {v5, v4, v6, v15, v15}, Lcom/google/android/gms/internal/measurement/zzfd;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v13, v5, v3}, Lcom/google/android/gms/measurement/internal/zzli;->zzA(Lcom/google/android/gms/internal/measurement/zzfd;Z)V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_23

    .line 1611
    :cond_2c
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzii;->zzv()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgw;->zzn()Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v3

    .line 1623
    if-nez v3, :cond_2e

    .line 1624
    .line 1625
    if-eqz v4, :cond_2d

    .line 1626
    .line 1627
    const/16 v3, 0x1e

    .line 1628
    .line 1629
    if-ne v4, v3, :cond_2e

    .line 1630
    .line 1631
    :cond_2d
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 1635
    .line 1636
    const/16 v4, -0xa

    .line 1637
    .line 1638
    const/4 v6, 0x0

    .line 1639
    invoke-direct {v3, v6, v4, v6, v6}, Lcom/google/android/gms/internal/measurement/zzfd;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    const/4 v15, 0x1

    .line 1643
    invoke-virtual {v13, v3, v15}, Lcom/google/android/gms/measurement/internal/zzli;->zzA(Lcom/google/android/gms/internal/measurement/zzfd;Z)V

    .line 1644
    .line 1645
    .line 1646
    :cond_2e
    :goto_23
    const-string v3, "google_analytics_tcf_data_enabled"

    .line 1647
    .line 1648
    invoke-virtual {v12, v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzr(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v3

    .line 1652
    if-eqz v3, :cond_30

    .line 1653
    .line 1654
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v3

    .line 1658
    if-eqz v3, :cond_2f

    .line 1659
    .line 1660
    goto :goto_24

    .line 1661
    :cond_2f
    const/4 v6, 0x0

    .line 1662
    goto :goto_26

    .line 1663
    :cond_30
    :goto_24
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1664
    .line 1665
    .line 1666
    const-string v3, "TCF client enabled."

    .line 1667
    .line 1668
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 1675
    .line 1676
    .line 1677
    iget-object v1, v13, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 1680
    .line 1681
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1682
    .line 1683
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1684
    .line 1685
    .line 1686
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->zzk:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1687
    .line 1688
    const-string v4, "Register tcfPrefChangeListener."

    .line 1689
    .line 1690
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    iget-object v3, v13, Lcom/google/android/gms/measurement/internal/zzli;->zzn:Lcom/google/android/gms/measurement/internal/zzlb;

    .line 1694
    .line 1695
    if-nez v3, :cond_31

    .line 1696
    .line 1697
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzjz;

    .line 1698
    .line 1699
    const/4 v6, 0x0

    .line 1700
    invoke-direct {v3, v13, v1, v6}, Lcom/google/android/gms/measurement/internal/zzjz;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/measurement/internal/zzjm;B)V

    .line 1701
    .line 1702
    .line 1703
    iput-object v3, v13, Lcom/google/android/gms/measurement/internal/zzli;->zzo:Lcom/google/android/gms/measurement/internal/zzjz;

    .line 1704
    .line 1705
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzlb;

    .line 1706
    .line 1707
    invoke-direct {v3, v13}, Lcom/google/android/gms/measurement/internal/zzlb;-><init>(Lcom/google/android/gms/measurement/internal/zzli;)V

    .line 1708
    .line 1709
    .line 1710
    iput-object v3, v13, Lcom/google/android/gms/measurement/internal/zzli;->zzn:Lcom/google/android/gms/measurement/internal/zzlb;

    .line 1711
    .line 1712
    goto :goto_25

    .line 1713
    :cond_31
    const/4 v6, 0x0

    .line 1714
    :goto_25
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 1715
    .line 1716
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhs;->zze()Landroid/content/SharedPreferences;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    iget-object v3, v13, Lcom/google/android/gms/measurement/internal/zzli;->zzn:Lcom/google/android/gms/measurement/internal/zzlb;

    .line 1724
    .line 1725
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzli;->zzH()V

    .line 1732
    .line 1733
    .line 1734
    :goto_26
    iget-object v1, v10, Lcom/google/android/gms/measurement/internal/zzhs;->zzc:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 1735
    .line 1736
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhp;->zza()J

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v3

    .line 1740
    const-wide/16 v16, 0x0

    .line 1741
    .line 1742
    cmp-long v3, v3, v16

    .line 1743
    .line 1744
    if-nez v3, :cond_32

    .line 1745
    .line 1746
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1747
    .line 1748
    .line 1749
    const-string v3, "Persisting first open"

    .line 1750
    .line 1751
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    move-wide/from16 v3, v20

    .line 1759
    .line 1760
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhp;->zzb(J)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_27

    .line 1764
    :cond_32
    move-wide/from16 v3, v20

    .line 1765
    .line 1766
    :goto_27
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1767
    .line 1768
    .line 1769
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/zzli;->zzb:Lcom/google/android/gms/measurement/internal/zzx;

    .line 1770
    .line 1771
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->zze()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v5

    .line 1775
    if-eqz v5, :cond_33

    .line 1776
    .line 1777
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzx;->zzd()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v5

    .line 1781
    if-eqz v5, :cond_33

    .line 1782
    .line 1783
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzx;->zza:Lcom/google/android/gms/measurement/internal/zzii;

    .line 1784
    .line 1785
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 1786
    .line 1787
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 1788
    .line 1789
    .line 1790
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhs;->zzp:Lcoil3/disk/DiskLruCache$Editor;

    .line 1791
    .line 1792
    const/4 v5, 0x0

    .line 1793
    invoke-virtual {v0, v5}, Lcoil3/disk/DiskLruCache$Editor;->zzb(Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_33
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzii;->zzJ()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v0

    .line 1800
    if-nez v0, :cond_38

    .line 1801
    .line 1802
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzii;->zzD()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v0

    .line 1806
    if-eqz v0, :cond_42

    .line 1807
    .line 1808
    const-string v0, "android.permission.INTERNET"

    .line 1809
    .line 1810
    invoke-virtual {v11, v0}, Lcom/google/android/gms/measurement/internal/zzop;->zzZ(Ljava/lang/String;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v0

    .line 1814
    if-nez v0, :cond_34

    .line 1815
    .line 1816
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1817
    .line 1818
    .line 1819
    const-string v0, "App is missing INTERNET permission"

    .line 1820
    .line 1821
    move-object/from16 v1, v23

    .line 1822
    .line 1823
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    goto :goto_28

    .line 1827
    :cond_34
    move-object/from16 v1, v23

    .line 1828
    .line 1829
    :goto_28
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1830
    .line 1831
    invoke-virtual {v11, v0}, Lcom/google/android/gms/measurement/internal/zzop;->zzZ(Ljava/lang/String;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    if-nez v0, :cond_35

    .line 1836
    .line 1837
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1838
    .line 1839
    .line 1840
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1841
    .line 1842
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    :cond_35
    move-object/from16 v5, v26

    .line 1846
    .line 1847
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 1848
    .line 1849
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/measurement/internal/zzog;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzog;->isCallerInstantApp()Z

    .line 1854
    .line 1855
    .line 1856
    move-result v2

    .line 1857
    if-nez v2, :cond_37

    .line 1858
    .line 1859
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzal;->zzE()Z

    .line 1860
    .line 1861
    .line 1862
    move-result v2

    .line 1863
    if-nez v2, :cond_37

    .line 1864
    .line 1865
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzop;->zzax(Landroid/content/Context;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v2

    .line 1869
    if-nez v2, :cond_36

    .line 1870
    .line 1871
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1872
    .line 1873
    .line 1874
    const-string v2, "AppMeasurementReceiver not registered/enabled"

    .line 1875
    .line 1876
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    :cond_36
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzop;->zzX(Landroid/content/Context;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    if-nez v0, :cond_37

    .line 1884
    .line 1885
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1886
    .line 1887
    .line 1888
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 1889
    .line 1890
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    :cond_37
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1894
    .line 1895
    .line 1896
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 1897
    .line 1898
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    goto/16 :goto_2c

    .line 1902
    .line 1903
    :cond_38
    move-object/from16 v5, v26

    .line 1904
    .line 1905
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzv()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgw;->zzn()Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1914
    .line 1915
    .line 1916
    move-result v0

    .line 1917
    if-nez v0, :cond_3c

    .line 1918
    .line 1919
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzv()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgw;->zzn()Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    invoke-virtual {v10}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v7

    .line 1934
    const-string v9, "gmp_app_id"

    .line 1935
    .line 1936
    const/4 v11, 0x0

    .line 1937
    invoke-interface {v7, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v7

    .line 1941
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v11

    .line 1945
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v14

    .line 1949
    if-nez v11, :cond_3b

    .line 1950
    .line 1951
    if-nez v14, :cond_3b

    .line 1952
    .line 1953
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v0

    .line 1960
    if-nez v0, :cond_3b

    .line 1961
    .line 1962
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 1963
    .line 1964
    .line 1965
    const-string v0, "Rechecking which service to use due to a GMP App Id change"

    .line 1966
    .line 1967
    move-object/from16 v7, v22

    .line 1968
    .line 1969
    invoke-virtual {v7, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v10}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v10}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    const-string v7, "measurement_enabled"

    .line 1983
    .line 1984
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v0

    .line 1988
    if-eqz v0, :cond_39

    .line 1989
    .line 1990
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    const/4 v15, 0x1

    .line 1995
    invoke-interface {v0, v7, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v0

    .line 1999
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    goto :goto_29

    .line 2004
    :cond_39
    const/4 v0, 0x0

    .line 2005
    :goto_29
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v11

    .line 2009
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v11

    .line 2013
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2014
    .line 2015
    .line 2016
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2017
    .line 2018
    .line 2019
    if-eqz v0, :cond_3a

    .line 2020
    .line 2021
    invoke-virtual {v10}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v11

    .line 2028
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v11

    .line 2032
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2033
    .line 2034
    .line 2035
    move-result v0

    .line 2036
    invoke-interface {v11, v7, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2037
    .line 2038
    .line 2039
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2040
    .line 2041
    .line 2042
    :cond_3a
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzm()Lcom/google/android/gms/internal/measurement/zzfv;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfv;->zzl()V

    .line 2047
    .line 2048
    .line 2049
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzii;->zzu:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 2050
    .line 2051
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzT()V

    .line 2052
    .line 2053
    .line 2054
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzii;->zzu:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 2055
    .line 2056
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzP()V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhp;->zzb(J)V

    .line 2060
    .line 2061
    .line 2062
    const/4 v11, 0x0

    .line 2063
    invoke-virtual {v2, v11}, Lcoil3/disk/DiskLruCache$Editor;->zzb(Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    :cond_3b
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzv()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgw;->zzn()Ljava/lang/String;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    invoke-virtual {v10}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v1

    .line 2081
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    invoke-interface {v1, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2086
    .line 2087
    .line 2088
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2089
    .line 2090
    .line 2091
    :cond_3c
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhs;->zzj()Lcom/google/android/gms/internal/measurement/zzfh;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/measurement/zzfh;->zzp(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v0

    .line 2099
    if-nez v0, :cond_3d

    .line 2100
    .line 2101
    const/4 v11, 0x0

    .line 2102
    invoke-virtual {v2, v11}, Lcoil3/disk/DiskLruCache$Editor;->zzb(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    :cond_3d
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v2}, Lcoil3/disk/DiskLruCache$Editor;->zza()Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    iget-object v1, v13, Lcom/google/android/gms/measurement/internal/zzli;->zzg:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2113
    .line 2114
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2115
    .line 2116
    .line 2117
    move-object/from16 v1, v25

    .line 2118
    .line 2119
    :try_start_6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 2120
    .line 2121
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    const-string v1, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2126
    .line 2127
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 2128
    .line 2129
    .line 2130
    goto :goto_2a

    .line 2131
    :catch_6
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzhs;->zzo:Lcoil3/disk/DiskLruCache$Editor;

    .line 2132
    .line 2133
    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache$Editor;->zza()Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v1

    .line 2137
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v1

    .line 2141
    if-nez v1, :cond_3e

    .line 2142
    .line 2143
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 2144
    .line 2145
    .line 2146
    move-object/from16 v7, v18

    .line 2147
    .line 2148
    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/zzhf;->zzg:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2149
    .line 2150
    const-string v2, "Remote config removed with active feature rollouts"

    .line 2151
    .line 2152
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    const/4 v11, 0x0

    .line 2156
    invoke-virtual {v0, v11}, Lcoil3/disk/DiskLruCache$Editor;->zzb(Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    :cond_3e
    :goto_2a
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzv()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgw;->zzn()Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v0

    .line 2171
    if-nez v0, :cond_42

    .line 2172
    .line 2173
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzD()Z

    .line 2174
    .line 2175
    .line 2176
    move-result v0

    .line 2177
    iget-object v1, v10, Lcom/google/android/gms/measurement/internal/zzhs;->zzt:Landroid/content/SharedPreferences;

    .line 2178
    .line 2179
    if-nez v1, :cond_3f

    .line 2180
    .line 2181
    move v8, v6

    .line 2182
    goto :goto_2b

    .line 2183
    :cond_3f
    const-string v2, "deferred_analytics_collection"

    .line 2184
    .line 2185
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v8

    .line 2189
    :goto_2b
    if-nez v8, :cond_40

    .line 2190
    .line 2191
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzal;->zzt()Z

    .line 2192
    .line 2193
    .line 2194
    move-result v1

    .line 2195
    if-nez v1, :cond_40

    .line 2196
    .line 2197
    xor-int/lit8 v1, v0, 0x1

    .line 2198
    .line 2199
    invoke-virtual {v10, v1}, Lcom/google/android/gms/measurement/internal/zzhs;->zzl(Z)V

    .line 2200
    .line 2201
    .line 2202
    :cond_40
    if-eqz v0, :cond_41

    .line 2203
    .line 2204
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzli;->zzaa()V

    .line 2208
    .line 2209
    .line 2210
    :cond_41
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 2211
    .line 2212
    .line 2213
    move-object/from16 v0, v19

    .line 2214
    .line 2215
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzgv;->zza:Lcom/google/android/gms/internal/measurement/zzgw;

    .line 2216
    .line 2217
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgw;->zza()V

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzt()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2225
    .line 2226
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->zzG(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzt()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v0

    .line 2236
    iget-object v1, v10, Lcom/google/android/gms/measurement/internal/zzhs;->zzr:Landroidx/biometric/BiometricManager;

    .line 2237
    .line 2238
    invoke-virtual {v1}, Landroidx/biometric/BiometricManager;->zza()Landroid/os/Bundle;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v1

    .line 2242
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->zzO(Landroid/os/Bundle;)V

    .line 2243
    .line 2244
    .line 2245
    :cond_42
    :goto_2c
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzhs;->zzi:Lcom/google/android/gms/measurement/internal/zzhn;

    .line 2246
    .line 2247
    const/4 v15, 0x1

    .line 2248
    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/zzhn;->zzb(Z)V

    .line 2249
    .line 2250
    .line 2251
    return-void

    .line 2252
    :cond_43
    invoke-static/range {v23 .. v23}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2253
    .line 2254
    .line 2255
    return-void

    .line 2256
    :cond_44
    move-object/from16 v23, v6

    .line 2257
    .line 2258
    invoke-static/range {v23 .. v23}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    return-void

    .line 2262
    :cond_45
    move-object/from16 v23, v6

    .line 2263
    .line 2264
    invoke-static/range {v23 .. v23}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    return-void

    .line 2268
    :cond_46
    move-object/from16 v23, v6

    .line 2269
    .line 2270
    invoke-static/range {v23 .. v23}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Landroidx/core/app/ActivityRecreator$1;->$r8$classId:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmt;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzmt;->zza:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 16
    .line 17
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzmz;->zzb:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 22
    .line 23
    iget v1, v1, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    .line 24
    .line 25
    const/16 v2, 0x1e61

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzmz;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzmz;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    :cond_0
    new-instance v0, Landroidx/lifecycle/LiveData$1;

    .line 40
    .line 41
    const/16 v2, 0x16

    .line 42
    .line 43
    invoke-direct {v0, p0, v2}, Landroidx/lifecycle/LiveData$1;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzgo;->zzai:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-interface {v1, v0, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzao$1()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_0
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmt;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzmt;->zza:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 73
    .line 74
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Landroid/content/ComponentName;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzae(Landroid/content/ComponentName;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzmz;->zzb:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 87
    .line 88
    iget-object v2, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v7, v2

    .line 91
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzii;

    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    iget-object p0, v7, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 96
    .line 97
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 101
    .line 102
    const-string v0, "Failed to send current screen to service"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    :try_start_0
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 111
    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    iget-object p0, v7, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzgr;->zzl(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/zzgl;->zzc:J

    .line 132
    .line 133
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzgl;->zza:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzgl;->zzb:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p0, v7, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzgr;->zzl(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzam$1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_2
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 156
    .line 157
    const-string v1, "Failed to send current screen to the service"

    .line 158
    .line 159
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    return-void

    .line 163
    :pswitch_2
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzli;

    .line 166
    .line 167
    iget-object v0, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzv()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgw;->zzp:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_4

    .line 188
    .line 189
    move v3, v5

    .line 190
    :cond_4
    iput-object p0, v1, Lcom/google/android/gms/measurement/internal/zzgw;->zzp:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzv()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgw;->zzl()V

    .line 199
    .line 200
    .line 201
    :cond_5
    return-void

    .line 202
    :pswitch_3
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza:Lcom/google/android/gms/measurement/internal/zzii;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lcoil3/memory/MemoryCacheService;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzli;->zzd:Lcoil3/memory/MemoryCacheService;

    .line 224
    .line 225
    if-eq p0, v1, :cond_7

    .line 226
    .line 227
    if-nez v1, :cond_6

    .line 228
    .line 229
    move v3, v5

    .line 230
    :cond_6
    const-string v1, "EventInterceptor already set."

    .line 231
    .line 232
    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/zzae;->checkState(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    :cond_7
    iput-object p0, v0, Lcom/google/android/gms/measurement/internal/zzli;->zzd:Lcoil3/memory/MemoryCacheService;

    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_4
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzli;

    .line 241
    .line 242
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Ljava/lang/Runnable;

    .line 245
    .line 246
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzli;->zzq:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 247
    .line 248
    :try_start_1
    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/internal/zzli;->zzav(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    move-object p0, v0

    .line 257
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :pswitch_5
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzli;

    .line 264
    .line 265
    iget-object v0, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 268
    .line 269
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 270
    .line 271
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 272
    .line 273
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const-string v7, "dma_consent_settings"

    .line 287
    .line 288
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzfd;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfd;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 299
    .line 300
    iget v6, p0, Lcom/google/android/gms/internal/measurement/zzfd;->zzb:I

    .line 301
    .line 302
    iget v4, v4, Lcom/google/android/gms/internal/measurement/zzfd;->zzb:I

    .line 303
    .line 304
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/measurement/zzfh;->zzv(II)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_9

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzfd;->zzc:Ljava/lang/String;

    .line 319
    .line 320
    invoke-interface {v1, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 321
    .line 322
    .line 323
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 324
    .line 325
    .line 326
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 330
    .line 331
    const-string v2, "Setting DMA consent(FE)"

    .line 332
    .line 333
    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzt()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzX()Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-eqz p0, :cond_8

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzt()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 354
    .line 355
    .line 356
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzmr;

    .line 357
    .line 358
    invoke-direct {v0, p0, v5}, Lcom/google/android/gms/measurement/internal/zzmr;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzan(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzt()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzV()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_a

    .line 380
    .line 381
    invoke-virtual {p0, v3}, Lcom/google/android/gms/measurement/internal/zzmz;->zzap(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzlu;

    .line 386
    .line 387
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/measurement/internal/zzlu;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->zzan(Ljava/lang/Runnable;)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_9
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 395
    .line 396
    .line 397
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzj:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 398
    .line 399
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v1, "Lower precedence consent source ignored, proposed source"

    .line 404
    .line 405
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_a
    :goto_4
    return-void

    .line 409
    :pswitch_6
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzli;

    .line 412
    .line 413
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v0, p0, v5}, Lcom/google/android/gms/measurement/internal/zzli;->zzax(Ljava/lang/Boolean;Z)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_7
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 424
    .line 425
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzli;

    .line 428
    .line 429
    iget-object v3, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzii;

    .line 432
    .line 433
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzk:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 434
    .line 435
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 436
    .line 437
    .line 438
    iget-object v3, v3, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzii;

    .line 441
    .line 442
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 443
    .line 444
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 445
    .line 446
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhs;->zzj()Lcom/google/android/gms/internal/measurement/zzfh;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzfg;->zzb:Lcom/google/android/gms/internal/measurement/zzfg;

    .line 454
    .line 455
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/zzfh;->zzp(Lcom/google/android/gms/internal/measurement/zzfg;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-nez v5, :cond_c

    .line 460
    .line 461
    iget-object v1, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 462
    .line 463
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzi:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 467
    .line 468
    const-string v2, "Analytics storage consent denied; will not get session id"

    .line 469
    .line 470
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_b
    :goto_5
    move-object v1, v4

    .line 474
    goto :goto_6

    .line 475
    :cond_c
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 476
    .line 477
    .line 478
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzii;->zzn:Lcom/google/android/gms/common/util/DefaultClock;

    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 484
    .line 485
    .line 486
    move-result-wide v7

    .line 487
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhs;->zzn(J)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-nez v3, :cond_b

    .line 492
    .line 493
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 494
    .line 495
    .line 496
    iget-object v3, v6, Lcom/google/android/gms/measurement/internal/zzhs;->zzk:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 497
    .line 498
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhp;->zza()J

    .line 499
    .line 500
    .line 501
    move-result-wide v7

    .line 502
    cmp-long v1, v7, v1

    .line 503
    .line 504
    if-nez v1, :cond_d

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_d
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/zzhs;->zzk:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhp;->zza()J

    .line 513
    .line 514
    .line 515
    move-result-wide v1

    .line 516
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :goto_6
    if-eqz v1, :cond_e

    .line 521
    .line 522
    iget-object p0, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 525
    .line 526
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 527
    .line 528
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 532
    .line 533
    .line 534
    move-result-wide v1

    .line 535
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzop;->zzam(Lcom/google/android/gms/internal/measurement/zzcs;J)V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_e
    :try_start_2
    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/measurement/zzcs;->zzb(Landroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :catch_1
    move-exception v0

    .line 544
    iget-object p0, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 547
    .line 548
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 549
    .line 550
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 551
    .line 552
    .line 553
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 554
    .line 555
    const-string v1, "getSessionId failed with exception"

    .line 556
    .line 557
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :goto_7
    return-void

    .line 561
    :pswitch_8
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 564
    .line 565
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 566
    .line 567
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzab()V

    .line 568
    .line 569
    .line 570
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzah;

    .line 573
    .line 574
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzah;->zzc:Lcom/google/android/gms/measurement/internal/zzok;

    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzok;->zza()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-nez v1, :cond_f

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzah;->zza:Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzaU(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzt;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_10

    .line 595
    .line 596
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzao(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 597
    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzah;->zza:Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzaU(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzt;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-eqz v1, :cond_10

    .line 613
    .line 614
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzam(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 615
    .line 616
    .line 617
    :cond_10
    :goto_8
    return-void

    .line 618
    :pswitch_9
    invoke-direct {p0}, Landroidx/core/app/ActivityRecreator$1;->run$com$google$android$gms$measurement$internal$zzig()V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_a
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhu;

    .line 625
    .line 626
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzhu;->zza:Lcom/google/android/gms/measurement/internal/zzhv;

    .line 627
    .line 628
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhv;->zza:Lcom/google/android/gms/measurement/internal/zzii;

    .line 629
    .line 630
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 631
    .line 632
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 636
    .line 637
    .line 638
    new-instance v2, Landroid/os/Bundle;

    .line 639
    .line 640
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 641
    .line 642
    .line 643
    const-string v3, "package_name"

    .line 644
    .line 645
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhu;->zzb:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzbs;

    .line 653
    .line 654
    :try_start_3
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzbq;

    .line 655
    .line 656
    invoke-virtual {p0}, Lcom/google/android/gms/internal/base/zaa;->zza()Landroid/os/Parcel;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0, v0, v5}, Lcom/google/android/gms/internal/base/zaa;->zzS(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 668
    .line 669
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/zzbn;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Landroid/os/Bundle;

    .line 674
    .line 675
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 676
    .line 677
    .line 678
    if-nez v0, :cond_11

    .line 679
    .line 680
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 681
    .line 682
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 683
    .line 684
    .line 685
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 686
    .line 687
    const-string v0, "Install Referrer Service returned a null response"

    .line 688
    .line 689
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 690
    .line 691
    .line 692
    goto :goto_9

    .line 693
    :catch_2
    move-exception v0

    .line 694
    move-object p0, v0

    .line 695
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 696
    .line 697
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 701
    .line 702
    const-string v2, "Exception occurred while retrieving the Install Referrer"

    .line 703
    .line 704
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    :cond_11
    :goto_9
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 712
    .line 713
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 717
    .line 718
    .line 719
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 720
    .line 721
    const-string v0, "Unexpected call on client side"

    .line 722
    .line 723
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw p0

    .line 727
    :pswitch_b
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjm;

    .line 730
    .line 731
    invoke-interface {v0}, Lcom/google/android/gms/measurement/internal/zzjm;->zzbb()Lcom/aallam/similarity/Levenshtein;

    .line 732
    .line 733
    .line 734
    invoke-static {}, Lcom/aallam/similarity/Levenshtein;->zza()Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-eqz v3, :cond_12

    .line 739
    .line 740
    invoke-interface {v0}, Lcom/google/android/gms/measurement/internal/zzjm;->zzbd()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzl(Ljava/lang/Runnable;)V

    .line 745
    .line 746
    .line 747
    goto :goto_a

    .line 748
    :cond_12
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzar;

    .line 751
    .line 752
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzar;->zzc()Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    iput-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzar;->zzd:J

    .line 757
    .line 758
    if-eqz v0, :cond_13

    .line 759
    .line 760
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzar;->zza()V

    .line 761
    .line 762
    .line 763
    :cond_13
    :goto_a
    return-void

    .line 764
    :pswitch_c
    invoke-direct {p0}, Landroidx/core/app/ActivityRecreator$1;->run$com$google$android$gms$internal$measurement$zzro()V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :pswitch_d
    invoke-direct {p0}, Landroidx/core/app/ActivityRecreator$1;->run$com$google$android$gms$internal$measurement$zzqw()V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_e
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lcom/google/android/gms/common/api/internal/zact;

    .line 775
    .line 776
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p0, Lcom/google/android/gms/signin/internal/zak;

    .line 779
    .line 780
    iget-object v1, p0, Lcom/google/android/gms/signin/internal/zak;->zab:Lcom/google/android/gms/common/ConnectionResult;

    .line 781
    .line 782
    iget v2, v1, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    .line 783
    .line 784
    if-nez v2, :cond_19

    .line 785
    .line 786
    iget-object p0, p0, Lcom/google/android/gms/signin/internal/zak;->zac:Lcom/google/android/gms/common/internal/zav;

    .line 787
    .line 788
    invoke-static {p0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    iget-object v1, p0, Lcom/google/android/gms/common/internal/zav;->zac:Lcom/google/android/gms/common/ConnectionResult;

    .line 792
    .line 793
    iget v2, v1, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    .line 794
    .line 795
    if-nez v2, :cond_18

    .line 796
    .line 797
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zact;->zah:Lcom/google/android/gms/common/api/internal/zabu;

    .line 798
    .line 799
    iget-object p0, p0, Lcom/google/android/gms/common/internal/zav;->zab:Landroid/os/IBinder;

    .line 800
    .line 801
    if-nez p0, :cond_14

    .line 802
    .line 803
    move-object v3, v4

    .line 804
    goto :goto_b

    .line 805
    :cond_14
    sget v2, Lcom/google/android/gms/common/internal/AccountAccessor;->$r8$clinit:I

    .line 806
    .line 807
    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 808
    .line 809
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    instance-of v6, v3, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 814
    .line 815
    if-eqz v6, :cond_15

    .line 816
    .line 817
    check-cast v3, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 818
    .line 819
    goto :goto_b

    .line 820
    :cond_15
    new-instance v3, Lcom/google/android/gms/common/internal/zzt;

    .line 821
    .line 822
    invoke-direct {v3, p0, v2, v5}, Lcom/google/android/gms/internal/base/zaa;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 823
    .line 824
    .line 825
    :goto_b
    iget-object p0, v0, Lcom/google/android/gms/common/api/internal/zact;->zae:Ljava/util/Set;

    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    if-eqz v3, :cond_17

    .line 831
    .line 832
    if-nez p0, :cond_16

    .line 833
    .line 834
    goto :goto_c

    .line 835
    :cond_16
    iput-object v3, v1, Lcom/google/android/gms/common/api/internal/zabu;->zad:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object p0, v1, Lcom/google/android/gms/common/api/internal/zabu;->zae:Ljava/lang/Object;

    .line 838
    .line 839
    iget-boolean v2, v1, Lcom/google/android/gms/common/api/internal/zabu;->zaf:Z

    .line 840
    .line 841
    if-eqz v2, :cond_1a

    .line 842
    .line 843
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/zabu;->zab:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v1, Lcom/google/android/gms/common/api/Api$Client;

    .line 846
    .line 847
    invoke-interface {v1, v3, p0}, Lcom/google/android/gms/common/api/Api$Client;->getRemoteService(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    .line 848
    .line 849
    .line 850
    goto :goto_d

    .line 851
    :cond_17
    :goto_c
    new-instance p0, Ljava/lang/Exception;

    .line 852
    .line 853
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 854
    .line 855
    .line 856
    const-string v2, "GoogleApiManager"

    .line 857
    .line 858
    const-string v3, "Received null response from onSignInSuccess"

    .line 859
    .line 860
    invoke-static {v2, v3, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 861
    .line 862
    .line 863
    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    .line 864
    .line 865
    const/4 v2, 0x4

    .line 866
    invoke-direct {p0, v2, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, p0}, Lcom/google/android/gms/common/api/internal/zabu;->zae(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 870
    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_18
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    new-instance v2, Ljava/lang/Exception;

    .line 878
    .line 879
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 880
    .line 881
    .line 882
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 883
    .line 884
    const-string v4, "SignInCoordinator"

    .line 885
    .line 886
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object p0

    .line 890
    invoke-static {v4, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 891
    .line 892
    .line 893
    iget-object p0, v0, Lcom/google/android/gms/common/api/internal/zact;->zah:Lcom/google/android/gms/common/api/internal/zabu;

    .line 894
    .line 895
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/zabu;->zae(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 896
    .line 897
    .line 898
    iget-object p0, v0, Lcom/google/android/gms/common/api/internal/zact;->zag:Lcom/google/android/gms/signin/internal/SignInClientImpl;

    .line 899
    .line 900
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->disconnect()V

    .line 901
    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_19
    iget-object p0, v0, Lcom/google/android/gms/common/api/internal/zact;->zah:Lcom/google/android/gms/common/api/internal/zabu;

    .line 905
    .line 906
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/zabu;->zae(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 907
    .line 908
    .line 909
    :cond_1a
    :goto_d
    iget-object p0, v0, Lcom/google/android/gms/common/api/internal/zact;->zag:Lcom/google/android/gms/signin/internal/SignInClientImpl;

    .line 910
    .line 911
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->disconnect()V

    .line 912
    .line 913
    .line 914
    :goto_e
    return-void

    .line 915
    :pswitch_f
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;

    .line 918
    .line 919
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzj;

    .line 922
    .line 923
    iget-object v0, v0, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;->analyticsEventLogger:Ljava/lang/Object;

    .line 924
    .line 925
    if-nez v0, :cond_1b

    .line 926
    .line 927
    goto/16 :goto_17

    .line 928
    .line 929
    :cond_1b
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzse;

    .line 930
    .line 931
    :try_start_4
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzj;->zza:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast p0, [B

    .line 934
    .line 935
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzafg;->zzd:Lcom/google/android/gms/internal/measurement/zzafg;

    .line 936
    .line 937
    sget v1, Lcom/google/android/gms/internal/measurement/zzaeg;->$r8$clinit:I

    .line 938
    .line 939
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzafg;->zza:Lcom/google/android/gms/internal/measurement/zzafg;

    .line 940
    .line 941
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/measurement/zzrm;->zzb([BLcom/google/android/gms/internal/measurement/zzafg;)Lcom/google/android/gms/internal/measurement/zzrm;

    .line 942
    .line 943
    .line 944
    move-result-object p0
    :try_end_4
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_4 .. :try_end_4} :catch_3

    .line 945
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzse;->zza:Lcom/google/android/gms/internal/measurement/zzsf;

    .line 946
    .line 947
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzsf;->zzf:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    move v2, v3

    .line 954
    :cond_1c
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    if-eqz v6, :cond_28

    .line 959
    .line 960
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 965
    .line 966
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzrm;->zza()Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzrh;->zzc:Lcom/google/android/gms/internal/measurement/zzj;

    .line 974
    .line 975
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    if-eqz v7, :cond_26

    .line 979
    .line 980
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 981
    .line 982
    .line 983
    move-result v8

    .line 984
    if-eqz v8, :cond_1d

    .line 985
    .line 986
    goto/16 :goto_16

    .line 987
    .line 988
    :cond_1d
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    move v8, v3

    .line 993
    :cond_1e
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 994
    .line 995
    .line 996
    move-result v9

    .line 997
    if-eqz v9, :cond_27

    .line 998
    .line 999
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    check-cast v9, Ljava/lang/String;

    .line 1004
    .line 1005
    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/zzj;->zza:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1008
    .line 1009
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzqp;

    .line 1014
    .line 1015
    if-eqz v9, :cond_1e

    .line 1016
    .line 1017
    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/zzqp;->zza:Lcom/google/android/gms/internal/measurement/zzrh;

    .line 1018
    .line 1019
    iget-boolean v10, v9, Lcom/google/android/gms/internal/measurement/zzrh;->zzh:Z

    .line 1020
    .line 1021
    if-nez v10, :cond_1f

    .line 1022
    .line 1023
    move v9, v5

    .line 1024
    goto :goto_15

    .line 1025
    :cond_1f
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/zzrh;->zzd:Lcoil3/util/AndroidSystemCallbacks;

    .line 1026
    .line 1027
    if-eqz v10, :cond_25

    .line 1028
    .line 1029
    iget-boolean v11, v10, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 1030
    .line 1031
    const/4 v12, 0x3

    .line 1032
    if-nez v11, :cond_21

    .line 1033
    .line 1034
    iget-object v10, v10, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzst;

    .line 1037
    .line 1038
    iget-byte v10, v10, Lcom/google/android/gms/internal/measurement/zzst;->zzb:B

    .line 1039
    .line 1040
    if-ne v10, v12, :cond_20

    .line 1041
    .line 1042
    goto :goto_11

    .line 1043
    :cond_20
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/zzrh;->zzk:Lcom/google/android/gms/internal/measurement/zzab;

    .line 1044
    .line 1045
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzab;->zzb()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v10

    .line 1049
    if-eqz v10, :cond_25

    .line 1050
    .line 1051
    :cond_21
    :goto_11
    monitor-enter v9

    .line 1052
    :try_start_5
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/zzrh;->zzd:Lcoil3/util/AndroidSystemCallbacks;

    .line 1053
    .line 1054
    if-eqz v10, :cond_24

    .line 1055
    .line 1056
    iget-boolean v11, v10, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 1057
    .line 1058
    if-nez v11, :cond_23

    .line 1059
    .line 1060
    iget-object v10, v10, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzst;

    .line 1063
    .line 1064
    iget-byte v10, v10, Lcom/google/android/gms/internal/measurement/zzst;->zzb:B

    .line 1065
    .line 1066
    if-ne v10, v12, :cond_22

    .line 1067
    .line 1068
    move v10, v5

    .line 1069
    goto :goto_12

    .line 1070
    :cond_22
    move v10, v3

    .line 1071
    :goto_12
    if-nez v10, :cond_23

    .line 1072
    .line 1073
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/zzrh;->zzk:Lcom/google/android/gms/internal/measurement/zzab;

    .line 1074
    .line 1075
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzab;->zzb()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v10

    .line 1079
    if-eqz v10, :cond_24

    .line 1080
    .line 1081
    goto :goto_13

    .line 1082
    :catchall_1
    move-exception v0

    .line 1083
    move-object p0, v0

    .line 1084
    goto :goto_14

    .line 1085
    :cond_23
    :goto_13
    iput-object v4, v9, Lcom/google/android/gms/internal/measurement/zzrh;->zzd:Lcoil3/util/AndroidSystemCallbacks;

    .line 1086
    .line 1087
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/zzrh;->zzj:Lcom/google/android/gms/internal/measurement/zzj;

    .line 1088
    .line 1089
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/zzj;->zza:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1092
    .line 1093
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1094
    .line 1095
    .line 1096
    :cond_24
    monitor-exit v9

    .line 1097
    :cond_25
    move v9, v3

    .line 1098
    goto :goto_15

    .line 1099
    :goto_14
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1100
    throw p0

    .line 1101
    :goto_15
    or-int/2addr v8, v9

    .line 1102
    goto :goto_10

    .line 1103
    :cond_26
    :goto_16
    move v8, v3

    .line 1104
    :cond_27
    if-eqz v8, :cond_1c

    .line 1105
    .line 1106
    if-nez v2, :cond_1c

    .line 1107
    .line 1108
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzse;->zzb:Lcom/google/android/gms/internal/measurement/zzsn;

    .line 1109
    .line 1110
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzsn;->zza()V

    .line 1111
    .line 1112
    .line 1113
    move v2, v5

    .line 1114
    goto/16 :goto_f

    .line 1115
    .line 1116
    :catch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    :cond_28
    :goto_17
    return-void

    .line 1120
    :pswitch_10
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 1123
    .line 1124
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast p0, Lcom/google/android/gms/common/api/internal/zabu;

    .line 1127
    .line 1128
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zabu;->zab:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v1, Lcom/google/android/gms/common/api/Api$Client;

    .line 1131
    .line 1132
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/zabu;->zaa:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v2, Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 1135
    .line 1136
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zan:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1137
    .line 1138
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v3, Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 1141
    .line 1142
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    check-cast v2, Lcom/google/android/gms/common/api/internal/zabq;

    .line 1147
    .line 1148
    if-nez v2, :cond_29

    .line 1149
    .line 1150
    goto :goto_18

    .line 1151
    :cond_29
    iget v3, v0, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    .line 1152
    .line 1153
    if-nez v3, :cond_2b

    .line 1154
    .line 1155
    iput-boolean v5, p0, Lcom/google/android/gms/common/api/internal/zabu;->zaf:Z

    .line 1156
    .line 1157
    invoke-interface {v1}, Lcom/google/android/gms/common/api/Api$Client;->requiresSignIn()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-eqz v0, :cond_2a

    .line 1162
    .line 1163
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zabu;->zaf:Z

    .line 1164
    .line 1165
    if-eqz v0, :cond_2c

    .line 1166
    .line 1167
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabu;->zad:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v0, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 1170
    .line 1171
    if-eqz v0, :cond_2c

    .line 1172
    .line 1173
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zabu;->zae:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast p0, Ljava/util/Set;

    .line 1176
    .line 1177
    invoke-interface {v1, v0, p0}, Lcom/google/android/gms/common/api/Api$Client;->getRemoteService(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_18

    .line 1181
    :cond_2a
    :try_start_6
    invoke-interface {v1}, Lcom/google/android/gms/common/api/Api$Client;->getScopesForConnectionlessNonSignIn()Ljava/util/Set;

    .line 1182
    .line 1183
    .line 1184
    move-result-object p0

    .line 1185
    invoke-interface {v1, v4, p0}, Lcom/google/android/gms/common/api/Api$Client;->getRemoteService(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1186
    .line 1187
    .line 1188
    goto :goto_18

    .line 1189
    :catch_4
    move-exception v0

    .line 1190
    move-object p0, v0

    .line 1191
    const-string v0, "GoogleApiManager"

    .line 1192
    .line 1193
    const-string v3, "Failed to get service from broker. "

    .line 1194
    .line 1195
    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1196
    .line 1197
    .line 1198
    const-string p0, "Failed to get service from broker."

    .line 1199
    .line 1200
    invoke-interface {v1, p0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    .line 1204
    .line 1205
    const/16 v0, 0xa

    .line 1206
    .line 1207
    invoke-direct {p0, v0, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2, p0, v4}, Lcom/google/android/gms/common/api/internal/zabq;->zar(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_18

    .line 1214
    :cond_2b
    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/common/api/internal/zabq;->zar(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_2c
    :goto_18
    return-void

    .line 1218
    :pswitch_11
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Landroidx/work/impl/utils/LiveDataUtils$1;

    .line 1221
    .line 1222
    iget-object v1, v0, Landroidx/work/impl/utils/LiveDataUtils$1;->val$lock:Ljava/lang/Object;

    .line 1223
    .line 1224
    monitor-enter v1

    .line 1225
    :try_start_7
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Landroidx/work/impl/utils/LiveDataUtils$1;

    .line 1228
    .line 1229
    iget-object v0, v0, Landroidx/work/impl/utils/LiveDataUtils$1;->val$mappingMethod:Landroidx/arch/core/util/Function;

    .line 1230
    .line 1231
    iget-object v2, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1232
    .line 1233
    invoke-interface {v0, v2}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    iget-object v2, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v2, Landroidx/work/impl/utils/LiveDataUtils$1;

    .line 1240
    .line 1241
    iget-object v3, v2, Landroidx/work/impl/utils/LiveDataUtils$1;->mCurrentOutput:Ljava/lang/Object;

    .line 1242
    .line 1243
    if-nez v3, :cond_2d

    .line 1244
    .line 1245
    if-eqz v0, :cond_2d

    .line 1246
    .line 1247
    iput-object v0, v2, Landroidx/work/impl/utils/LiveDataUtils$1;->mCurrentOutput:Ljava/lang/Object;

    .line 1248
    .line 1249
    iget-object p0, v2, Landroidx/work/impl/utils/LiveDataUtils$1;->val$outputLiveData:Landroidx/lifecycle/MediatorLiveData;

    .line 1250
    .line 1251
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_19

    .line 1255
    :catchall_2
    move-exception v0

    .line 1256
    move-object p0, v0

    .line 1257
    goto :goto_1a

    .line 1258
    :cond_2d
    if-eqz v3, :cond_2e

    .line 1259
    .line 1260
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-nez v2, :cond_2e

    .line 1265
    .line 1266
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast p0, Landroidx/work/impl/utils/LiveDataUtils$1;

    .line 1269
    .line 1270
    iput-object v0, p0, Landroidx/work/impl/utils/LiveDataUtils$1;->mCurrentOutput:Ljava/lang/Object;

    .line 1271
    .line 1272
    iget-object p0, p0, Landroidx/work/impl/utils/LiveDataUtils$1;->val$outputLiveData:Landroidx/lifecycle/MediatorLiveData;

    .line 1273
    .line 1274
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    :cond_2e
    :goto_19
    monitor-exit v1

    .line 1278
    return-void

    .line 1279
    :goto_1a
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1280
    throw p0

    .line 1281
    :pswitch_12
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1284
    .line 1285
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mWorkManagerImpl:Landroidx/work/impl/WorkManagerImpl;

    .line 1286
    .line 1287
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->mProcessor:Landroidx/work/impl/Processor;

    .line 1288
    .line 1289
    iget-object v1, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v1, Ljava/lang/String;

    .line 1292
    .line 1293
    iget-object v2, v0, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 1294
    .line 1295
    monitor-enter v2

    .line 1296
    :try_start_8
    invoke-virtual {v0, v1}, Landroidx/work/impl/Processor;->getWorkerWrapperUnsafe(Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    if-eqz v0, :cond_2f

    .line 1301
    .line 1302
    iget-object v4, v0, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 1303
    .line 1304
    monitor-exit v2

    .line 1305
    goto :goto_1b

    .line 1306
    :catchall_3
    move-exception v0

    .line 1307
    move-object p0, v0

    .line 1308
    goto :goto_1d

    .line 1309
    :cond_2f
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1310
    :goto_1b
    if-eqz v4, :cond_30

    .line 1311
    .line 1312
    sget-object v0, Landroidx/work/Constraints;->NONE:Landroidx/work/Constraints;

    .line 1313
    .line 1314
    iget-object v1, v4, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 1315
    .line 1316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    if-nez v0, :cond_30

    .line 1321
    .line 1322
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1325
    .line 1326
    iget-object v1, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mLock:Ljava/lang/Object;

    .line 1327
    .line 1328
    monitor-enter v1

    .line 1329
    :try_start_9
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1332
    .line 1333
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mWorkSpecById:Ljava/util/HashMap;

    .line 1334
    .line 1335
    invoke-static {v4}, Landroidx/tracing/Trace;->generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1345
    .line 1346
    iget-object v2, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mConstraintsTracker:Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1347
    .line 1348
    iget-object v3, v0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 1349
    .line 1350
    iget-object v3, v3, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mTaskDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1351
    .line 1352
    invoke-static {v2, v4, v3, v0}, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->listen(Landroidx/compose/ui/graphics/vector/PathBuilder;Landroidx/work/impl/model/WorkSpec;Lkotlinx/coroutines/CoroutineDispatcher;Landroidx/work/impl/constraints/OnConstraintsStateChangedListener;)Lkotlinx/coroutines/Job;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast p0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;

    .line 1359
    .line 1360
    iget-object p0, p0, Landroidx/work/impl/foreground/SystemForegroundDispatcher;->mTrackedWorkSpecs:Ljava/util/HashMap;

    .line 1361
    .line 1362
    invoke-static {v4}, Landroidx/tracing/Trace;->generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    monitor-exit v1

    .line 1370
    goto :goto_1c

    .line 1371
    :catchall_4
    move-exception v0

    .line 1372
    move-object p0, v0

    .line 1373
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1374
    throw p0

    .line 1375
    :cond_30
    :goto_1c
    return-void

    .line 1376
    :goto_1d
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1377
    throw p0

    .line 1378
    :pswitch_13
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Landroidx/fragment/app/DefaultSpecialEffectsController$TransitionInfo;

    .line 1381
    .line 1382
    invoke-virtual {v0}, Lorg/intellij/markdown/parser/TreeBuilder;->completeSpecialEffect()V

    .line 1383
    .line 1384
    .line 1385
    const/4 v0, 0x2

    .line 1386
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->isLoggingEnabled(I)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    if-eqz v0, :cond_31

    .line 1391
    .line 1392
    const-string v0, "FragmentManager"

    .line 1393
    .line 1394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    const-string v2, "Transition for operation "

    .line 1397
    .line 1398
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast p0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 1404
    .line 1405
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    const-string p0, "has completed"

    .line 1409
    .line 1410
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object p0

    .line 1417
    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1418
    .line 1419
    .line 1420
    :cond_31
    return-void

    .line 1421
    :pswitch_14
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v0, Landroid/view/View;

    .line 1424
    .line 1425
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast p0, Landroid/graphics/Rect;

    .line 1428
    .line 1429
    invoke-static {v0, p0}, Landroidx/fragment/app/FragmentTransitionImpl;->getBoundsOnScreen(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1430
    .line 1431
    .line 1432
    return-void

    .line 1433
    :pswitch_15
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Ljava/util/ArrayList;

    .line 1436
    .line 1437
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast p0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;

    .line 1440
    .line 1441
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    if-eqz v1, :cond_32

    .line 1446
    .line 1447
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    iget-object v0, p0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFragment:Landroidx/fragment/app/Fragment;

    .line 1451
    .line 1452
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1453
    .line 1454
    iget p0, p0, Landroidx/fragment/app/SpecialEffectsController$FragmentStateManagerOperation;->mFinalState:I

    .line 1455
    .line 1456
    invoke-static {v0, p0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->_applyState(Landroid/view/View;I)V

    .line 1457
    .line 1458
    .line 1459
    :cond_32
    return-void

    .line 1460
    :pswitch_16
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v0, Landroidx/core/provider/FontRequestWorker$2;

    .line 1463
    .line 1464
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1465
    .line 1466
    invoke-virtual {v0, p0}, Landroidx/core/provider/FontRequestWorker$2;->accept(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    return-void

    .line 1470
    :pswitch_17
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Landroidx/graphics/shapes/Morph;

    .line 1473
    .line 1474
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast p0, Landroid/graphics/Typeface;

    .line 1477
    .line 1478
    iget-object v0, v0, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextHelper$1;

    .line 1481
    .line 1482
    if-eqz v0, :cond_33

    .line 1483
    .line 1484
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatTextHelper$1;->onFontRetrieved(Landroid/graphics/Typeface;)V

    .line 1485
    .line 1486
    .line 1487
    :cond_33
    return-void

    .line 1488
    :pswitch_18
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1489
    .line 1490
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1491
    .line 1492
    :try_start_b
    sget-object v1, Landroidx/core/app/ActivityRecreator;->performStopActivity3ParamsMethod:Ljava/lang/reflect/Method;

    .line 1493
    .line 1494
    if-eqz v1, :cond_34

    .line 1495
    .line 1496
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1497
    .line 1498
    const-string v3, "AppCompat recreation"

    .line 1499
    .line 1500
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    goto :goto_1e

    .line 1508
    :cond_34
    sget-object v1, Landroidx/core/app/ActivityRecreator;->performStopActivity2ParamsMethod:Ljava/lang/reflect/Method;

    .line 1509
    .line 1510
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1511
    .line 1512
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1517
    .line 1518
    .line 1519
    goto :goto_1e

    .line 1520
    :catchall_5
    move-exception v0

    .line 1521
    move-object p0, v0

    .line 1522
    const-string v0, "ActivityRecreator"

    .line 1523
    .line 1524
    const-string v1, "Exception while invoking performStopActivity"

    .line 1525
    .line 1526
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1527
    .line 1528
    .line 1529
    goto :goto_1e

    .line 1530
    :catch_5
    move-exception v0

    .line 1531
    move-object p0, v0

    .line 1532
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    const-class v1, Ljava/lang/RuntimeException;

    .line 1537
    .line 1538
    if-ne v0, v1, :cond_36

    .line 1539
    .line 1540
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    if-eqz v0, :cond_36

    .line 1545
    .line 1546
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    const-string v1, "Unable to stop"

    .line 1551
    .line 1552
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    if-nez v0, :cond_35

    .line 1557
    .line 1558
    goto :goto_1e

    .line 1559
    :cond_35
    throw p0

    .line 1560
    :cond_36
    :goto_1e
    return-void

    .line 1561
    :pswitch_19
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Landroid/app/Application;

    .line 1564
    .line 1565
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast p0, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;

    .line 1568
    .line 1569
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1570
    .line 1571
    .line 1572
    return-void

    .line 1573
    :pswitch_1a
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 1576
    .line 1577
    invoke-virtual {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->isCancelled()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1584
    .line 1585
    if-eqz v1, :cond_37

    .line 1586
    .line 1587
    invoke-static {p0, v4, v5, v4}, Lkotlinx/coroutines/CancellableContinuation;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    goto :goto_1f

    .line 1591
    :cond_37
    :try_start_c
    invoke-static {v0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->getUninterruptibly(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_6

    .line 1596
    .line 1597
    .line 1598
    goto :goto_1f

    .line 1599
    :catch_6
    move-exception v0

    .line 1600
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    if-eqz v0, :cond_38

    .line 1605
    .line 1606
    new-instance v1, Lkotlin/Result$Failure;

    .line 1607
    .line 1608
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    :goto_1f
    return-void

    .line 1615
    :cond_38
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 1616
    .line 1617
    .line 1618
    throw v4

    .line 1619
    :pswitch_1b
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1620
    .line 1621
    move-object v1, v0

    .line 1622
    check-cast v1, Lkotlinx/coroutines/guava/ListenableFutureKt$asDeferred$4;

    .line 1623
    .line 1624
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1627
    .line 1628
    instance-of v0, p0, Lcom/google/common/util/concurrent/internal/InternalFutureFailureAccess;

    .line 1629
    .line 1630
    if-eqz v0, :cond_39

    .line 1631
    .line 1632
    move-object v0, p0

    .line 1633
    check-cast v0, Lcom/google/common/util/concurrent/internal/InternalFutureFailureAccess;

    .line 1634
    .line 1635
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/internal/InternalFutureFailureAccess;->tryInternalFastPathGetFailure()Ljava/lang/Throwable;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    if-eqz v0, :cond_39

    .line 1640
    .line 1641
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/guava/ListenableFutureKt$asDeferred$4;->onFailure(Ljava/lang/Throwable;)V

    .line 1642
    .line 1643
    .line 1644
    goto :goto_22

    .line 1645
    :cond_39
    :try_start_d
    invoke-static {p0}, Lcoil3/decode/DecodeUtils;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object p0
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_7

    .line 1649
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/guava/ListenableFutureKt$asDeferred$4;->onSuccess(Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_22

    .line 1653
    :catch_7
    move-exception v0

    .line 1654
    :goto_20
    move-object p0, v0

    .line 1655
    goto :goto_21

    .line 1656
    :catch_8
    move-exception v0

    .line 1657
    goto :goto_20

    .line 1658
    :goto_21
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/guava/ListenableFutureKt$asDeferred$4;->onFailure(Ljava/lang/Throwable;)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_22

    .line 1662
    :catch_9
    move-exception v0

    .line 1663
    move-object p0, v0

    .line 1664
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1665
    .line 1666
    .line 1667
    move-result-object p0

    .line 1668
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/guava/ListenableFutureKt$asDeferred$4;->onFailure(Ljava/lang/Throwable;)V

    .line 1669
    .line 1670
    .line 1671
    :goto_22
    return-void

    .line 1672
    :pswitch_1c
    iget-object v0, p0, Landroidx/core/app/ActivityRecreator$1;->val$callbacks:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v0, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;

    .line 1675
    .line 1676
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 1677
    .line 1678
    iput-object p0, v0, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;->currentlyRecreatingToken:Ljava/lang/Object;

    .line 1679
    .line 1680
    return-void

    .line 1681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Landroidx/core/app/ActivityRecreator$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Landroidx/biometric/BiometricManager;

    .line 12
    .line 13
    const-class v1, Landroidx/core/app/ActivityRecreator$1;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroidx/biometric/BiometricManager;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lkotlinx/coroutines/guava/ListenableFutureKt$asDeferred$4;

    .line 25
    .line 26
    new-instance v1, Landroidx/biometric/BiometricManager;

    .line 27
    .line 28
    const/16 v2, 0x1b

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v2, v3}, Landroidx/biometric/BiometricManager;-><init>(BZ)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Landroidx/biometric/BiometricManager;

    .line 37
    .line 38
    iput-object v1, v2, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, v0, Landroidx/biometric/BiometricManager;->mFingerprintManager:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p0, v1, Landroidx/biometric/BiometricManager;->mBiometricManager:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/biometric/BiometricManager;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
