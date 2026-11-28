.class public final Lcoil3/request/ViewTargetDisposable;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcoil3/request/Disposable;


# instance fields
.field public volatile job:Ljava/lang/Object;

.field public view:Ljava/lang/Object;


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/request/ViewTargetDisposable;->view:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0}, Lcoil3/util/IntPair;->getRequestManager(Landroid/view/View;)Lcoil3/request/ViewTargetRequestManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lcoil3/request/ViewTargetRequestManager;->currentDisposable:Lcoil3/request/ViewTargetDisposable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lcoil3/request/ViewTargetDisposable;->view:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    invoke-static {p0}, Lcoil3/util/IntPair;->getRequestManager(Landroid/view/View;)Lcoil3/request/ViewTargetRequestManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcoil3/request/ViewTargetRequestManager;->dispose()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0
.end method

.method public getJob()Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    iget-object p0, p0, Lcoil3/request/ViewTargetDisposable;->job:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlinx/coroutines/Deferred;

    .line 4
    .line 5
    return-object p0
.end method

.method public zza(Lcom/google/android/gms/internal/measurement/zznm;)Lcom/google/android/gms/internal/measurement/zzrh;
    .locals 7

    .line 1
    iget-object v0, p0, Lcoil3/request/ViewTargetDisposable;->job:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzqo;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzrh;->zza:Lcom/google/android/gms/internal/measurement/zzqo;

    .line 6
    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzrh;->zzc:Lcom/google/android/gms/internal/measurement/zzj;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [Z

    .line 16
    .line 17
    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/zznm;->zzh:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzqo;->zzd:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzqo;->zza:Lcom/google/common/base/Function;

    .line 24
    .line 25
    invoke-interface {v5, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    iput-object v5, v0, Lcom/google/android/gms/internal/measurement/zzqo;->zzd:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzrd;

    .line 34
    .line 35
    invoke-direct {v6, p1, v0, v3}, Lcom/google/android/gms/internal/measurement/zzrd;-><init>(Lcom/google/android/gms/internal/measurement/zznm;Lcom/google/android/gms/internal/measurement/zzqo;[Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zzj;->zza:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzqp;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aget-boolean v3, v3, v5

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zznm;->zzm:Lcom/google/android/gms/internal/measurement/zzti;

    .line 54
    .line 55
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzaea;->zzd:Lcom/google/android/gms/internal/measurement/zzaea;

    .line 56
    .line 57
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzni;->zzb()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzti;->zzk()Lcom/google/android/gms/internal/measurement/zzpk;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzpk;->zzc()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzpk;->zzi()Lcom/google/android/gms/internal/measurement/zzage$zza;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzpk;->zzo()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzfz;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {v4, v2, p1}, Lcom/google/android/gms/internal/measurement/zzsm;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzj;Lcom/google/android/gms/internal/measurement/zzfz;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    :goto_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzj;

    .line 102
    .line 103
    const/16 v3, 0xd

    .line 104
    .line 105
    invoke-direct {p1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzj;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzfz;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, p1, v2}, Lcom/google/android/gms/internal/measurement/zzsm;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzj;Lcom/google/android/gms/internal/measurement/zzfz;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzqp;->zza:Lcom/google/android/gms/internal/measurement/zzrh;

    .line 117
    .line 118
    iput-object p1, p0, Lcoil3/request/ViewTargetDisposable;->view:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v1, p0, Lcoil3/request/ViewTargetDisposable;->job:Ljava/lang/Object;

    .line 121
    .line 122
    :cond_5
    iget-object p0, p0, Lcoil3/request/ViewTargetDisposable;->view:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzrh;

    .line 125
    .line 126
    return-object p0
.end method
