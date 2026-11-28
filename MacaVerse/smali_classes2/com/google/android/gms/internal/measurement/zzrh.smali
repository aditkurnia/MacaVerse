.class public final Lcom/google/android/gms/internal/measurement/zzrh;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/measurement/zzqo;

.field public static final zzc:Lcom/google/android/gms/internal/measurement/zzj;


# instance fields
.field public volatile zzd:Lcoil3/util/AndroidSystemCallbacks;

.field public final zze:Lcom/google/android/gms/internal/measurement/zznm;

.field public final zzf:Ljava/lang/String;

.field public final zzh:Z

.field public final zzi:Lcom/google/common/collect/ImmutableSet;

.field public final zzj:Lcom/google/android/gms/internal/measurement/zzj;

.field public final zzk:Lcom/google/android/gms/internal/measurement/zzab;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzj;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzj;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzrh;->zzc:Lcom/google/android/gms/internal/measurement/zzj;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzqo;

    .line 11
    .line 12
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzqy;->zza:Lcom/google/android/gms/internal/measurement/zzqy;

    .line 13
    .line 14
    sget v2, Lcom/google/common/collect/ImmutableSet;->$r8$clinit:I

    .line 15
    .line 16
    sget-object v2, Lcom/google/common/collect/RegularImmutableSet;->EMPTY:Lcom/google/common/collect/RegularImmutableSet;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/measurement/zzqo;-><init>(Lcom/google/common/base/Function;ZLcom/google/common/collect/ImmutableSet;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzrh;->zza:Lcom/google/android/gms/internal/measurement/zzqo;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zznm;Lcom/google/android/gms/internal/measurement/zzqo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zze:Lcom/google/android/gms/internal/measurement/zznm;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zznm;->zzh:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzqo;->zzd:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzqo;->zza:Lcom/google/common/base/Function;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p2, Lcom/google/android/gms/internal/measurement/zzqo;->zzd:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzf:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v0, p2, Lcom/google/android/gms/internal/measurement/zzqo;->zzb:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzh:Z

    .line 28
    .line 29
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/zzqo;->zzc:Lcom/google/common/collect/ImmutableSet;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzi:Lcom/google/common/collect/ImmutableSet;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzd:Lcoil3/util/AndroidSystemCallbacks;

    .line 35
    .line 36
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzj;

    .line 37
    .line 38
    const/16 v0, 0xf

    .line 39
    .line 40
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/measurement/zzj;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzj:Lcom/google/android/gms/internal/measurement/zzj;

    .line 44
    .line 45
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzab;

    .line 46
    .line 47
    invoke-direct {p2, p1, v1}, Lcom/google/android/gms/internal/measurement/zzab;-><init>(Lcom/google/android/gms/internal/measurement/zznm;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzk:Lcom/google/android/gms/internal/measurement/zzab;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final zzp()Lcoil3/util/AndroidSystemCallbacks;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzd:Lcoil3/util/AndroidSystemCallbacks;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzd:Lcoil3/util/AndroidSystemCallbacks;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzk:Lcom/google/android/gms/internal/measurement/zzab;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzab;->zza()Lcoil3/util/AndroidSystemCallbacks;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzst;

    .line 26
    .line 27
    iget v0, v0, Lcom/google/android/gms/internal/measurement/zzst;->zzc:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zze:Lcom/google/android/gms/internal/measurement/zznm;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zznm;->zzm:Lcom/google/android/gms/internal/measurement/zzti;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzti;->zza()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzst;

    .line 49
    .line 50
    iget-boolean v2, v2, Lcom/google/android/gms/internal/measurement/zzst;->zza:Z

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v1, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzqq;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/measurement/zzqq;-><init>(Lcom/google/android/gms/internal/measurement/zzrh;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzsx;->zzj()Lcom/google/android/gms/internal/measurement/zzsx;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v1, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzst;

    .line 84
    .line 85
    new-instance v2, Lcoil3/util/AndroidSystemCallbacks;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Lcoil3/util/AndroidSystemCallbacks;-><init>(Lcom/google/android/gms/internal/measurement/zzsx;Lcom/google/android/gms/internal/measurement/zzst;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v2

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzqq;

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/measurement/zzqq;-><init>(Lcom/google/android/gms/internal/measurement/zzrh;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zznm;->zzg:Lcom/google/android/gms/internal/measurement/zzab;

    .line 108
    .line 109
    iget-object v3, v1, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzaes;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzi:Lcom/google/common/collect/ImmutableSet;

    .line 114
    .line 115
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzf:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzab;->zza(Lcom/google/android/gms/internal/measurement/zzaes;Ljava/util/Set;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzk:Lcom/google/android/gms/internal/measurement/zzab;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lcom/google/android/gms/internal/measurement/zznm;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zznm;->zzm:Lcom/google/android/gms/internal/measurement/zzti;

    .line 127
    .line 128
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzaea;->zzd:Lcom/google/android/gms/internal/measurement/zzaea;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzti;->zzk()Lcom/google/android/gms/internal/measurement/zzpk;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzpk;->zzc()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_1

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzpk;->zzi()Lcom/google/android/gms/internal/measurement/zzage$zza;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzpk;->zzo()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_1

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzqq;

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/measurement/zzqq;-><init>(Lcom/google/android/gms/internal/measurement/zzrh;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;->execute(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    move-object v0, v1

    .line 170
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzh:Z

    .line 171
    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    iget-object v1, v0, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzst;

    .line 177
    .line 178
    iget v1, v1, Lcom/google/android/gms/internal/measurement/zzst;->zzc:I

    .line 179
    .line 180
    const/16 v2, 0x11

    .line 181
    .line 182
    if-ne v1, v2, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzd:Lcoil3/util/AndroidSystemCallbacks;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_1
    move-exception v1

    .line 189
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_3
    :goto_1
    monitor-exit p0

    .line 194
    return-object v0

    .line 195
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    throw v0

    .line 197
    :cond_4
    return-object v0
.end method

.method public final zzq()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzk:Lcom/google/android/gms/internal/measurement/zzab;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/measurement/zznm;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zznm;->zzj:Lcom/google/common/base/Supplier;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzop;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzop;->zza:Lcom/google/android/gms/internal/measurement/zzmm;

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/tasks/zzr;->builder()Lcom/google/android/gms/tasks/zzr;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzrq;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v5, v3, v6}, Lcom/google/android/gms/internal/measurement/zzrq;-><init>(Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    iput-object v5, v4, Lcom/google/android/gms/tasks/zzr;->zza:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/zzr;->build()Lcom/google/android/gms/tasks/zzr;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILcom/google/android/gms/tasks/zzr;)Lcom/google/android/gms/tasks/zzw;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzfz;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v5, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 54
    .line 55
    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/tasks/zzw;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/zzw;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzop;->zzf(Lcom/google/android/gms/tasks/zzw;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$AsyncCatchingFuture;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzqy;->zza$2:Lcom/google/android/gms/internal/measurement/zzqy;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget v5, Lcom/google/common/util/concurrent/AbstractTransformFuture;->$r8$clinit:I

    .line 70
    .line 71
    new-instance v5, Lcom/google/common/util/concurrent/AbstractTransformFuture$TransformFuture;

    .line 72
    .line 73
    invoke-direct {v5, v2, v3}, Lcom/google/common/util/concurrent/AbstractTransformFuture;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v5}, Lcoil3/util/IntPair;->rejectionPropagatingExecutor(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;)Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v5, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzrg;

    .line 84
    .line 85
    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/measurement/zzrg;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zze:Lcom/google/android/gms/internal/measurement/zznm;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v5, v1, v2}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Landroidx/core/app/ActivityRecreator$1;

    .line 99
    .line 100
    const/16 v3, 0xf

    .line 101
    .line 102
    invoke-direct {v2, p0, v5, v3}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v1, v2, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
