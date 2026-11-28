.class public final Lcom/google/android/gms/internal/measurement/zzop;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/measurement/zzmm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzmm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzop;->zza:Lcom/google/android/gms/internal/measurement/zzmm;

    .line 5
    .line 6
    return-void
.end method

.method public static zzf(Lcom/google/android/gms/tasks/zzw;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$AsyncCatchingFuture;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zznb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zznb;->zza:Lcom/google/android/gms/tasks/zzw;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzj;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/zzj;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/tasks/zzw;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/zzw;

    .line 18
    .line 19
    .line 20
    sget p0, Lcom/google/common/util/concurrent/AbstractCatchingFuture;->$r8$clinit:I

    .line 21
    .line 22
    new-instance p0, Lcom/google/common/util/concurrent/AbstractCatchingFuture$AsyncCatchingFuture;

    .line 23
    .line 24
    const-class v1, Lcom/google/android/gms/common/api/ApiException;

    .line 25
    .line 26
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzon;->zza:Lcom/google/android/gms/internal/measurement/zzon;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v3}, Lcom/google/common/util/concurrent/AbstractCatchingFuture;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p0}, Lcoil3/util/IntPair;->rejectionPropagatingExecutor(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;)Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, p0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/internal/measurement/zzse;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$AsyncCatchingFuture;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzop;->zza:Lcom/google/android/gms/internal/measurement/zzmm;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/common/api/GoogleApi;->zag:Landroid/os/Looper;

    .line 4
    .line 5
    const-string v1, "Looper must not be null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;

    .line 11
    .line 12
    invoke-direct {v1, v0, p1}, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;-><init>(Landroid/os/Looper;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/common/util/ProcessUtils;->getMyProcessName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, "__PH_INTERNAL__NO_PROCESS__"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    const-class v2, Lcom/google/android/gms/internal/measurement/zzmw;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/2addr v0, v3

    .line 47
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x7c

    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzab;

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/google/android/gms/internal/measurement/zzab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzfz;->zza:Lcom/google/android/gms/internal/measurement/zzfz;

    .line 72
    .line 73
    new-instance v2, Lcoil3/util/AndroidSystemCallbacks;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, v2, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v0, v2, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p1, v2, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object p1, Lcom/google/android/gms/internal/measurement/zznh;->zzd:Lcom/google/android/gms/common/Feature;

    .line 85
    .line 86
    filled-new-array {p1}, [Lcom/google/android/gms/common/Feature;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v2, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-boolean p1, v2, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 94
    .line 95
    iget-object p1, v2, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;->breadcrumbSource:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 102
    .line 103
    const-string v0, "Key must not be null"

    .line 104
    .line 105
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcoil3/disk/DiskLruCache$Editor;

    .line 109
    .line 110
    iget-object v1, v2, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;

    .line 113
    .line 114
    iget-object v3, v2, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, [Lcom/google/android/gms/common/Feature;

    .line 117
    .line 118
    iget-boolean v4, v2, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 119
    .line 120
    invoke-direct {v0, v2, v1, v3, v4}, Lcoil3/disk/DiskLruCache$Editor;-><init>(Lcoil3/util/AndroidSystemCallbacks;Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;[Lcom/google/android/gms/common/Feature;Z)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lcoil3/memory/MemoryCache$Builder;

    .line 124
    .line 125
    const/16 v4, 0x8

    .line 126
    .line 127
    invoke-direct {v3, v2, p1, v4}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v1, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;->breadcrumbSource:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 133
    .line 134
    const-string v1, "Listener has already been released."

    .line 135
    .line 136
    invoke-static {p1, v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/google/android/gms/common/api/GoogleApi;->zaa:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 145
    .line 146
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lcom/google/android/gms/common/api/internal/zaf;

    .line 150
    .line 151
    new-instance v5, Lcom/google/android/gms/common/api/internal/zaci;

    .line 152
    .line 153
    invoke-direct {v5, v0, v3}, Lcom/google/android/gms/common/api/internal/zaci;-><init>(Lcoil3/disk/DiskLruCache$Editor;Lcoil3/memory/MemoryCache$Builder;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v5, v1}, Lcom/google/android/gms/common/api/internal/zaf;-><init>(Lcom/google/android/gms/common/api/internal/zaci;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160
    .line 161
    new-instance v3, Lcom/google/android/gms/common/api/internal/zach;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-direct {v3, v2, v0, p0}, Lcom/google/android/gms/common/api/internal/zach;-><init>(Lcom/google/android/gms/common/api/internal/zac;ILcom/google/android/gms/common/api/GoogleApi;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zar:Lcom/google/android/gms/internal/base/zau;

    .line 171
    .line 172
    invoke-virtual {p0, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 177
    .line 178
    .line 179
    iget-object p0, v1, Lcom/google/android/gms/tasks/TaskCompletionSource;->zza:Lcom/google/android/gms/tasks/zzw;

    .line 180
    .line 181
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzop;->zzf(Lcom/google/android/gms/tasks/zzw;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$AsyncCatchingFuture;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method
