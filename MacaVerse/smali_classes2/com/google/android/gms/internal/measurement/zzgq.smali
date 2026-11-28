.class public final Lcom/google/android/gms/internal/measurement/zzgq;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Ljava/lang/Object;

.field public final synthetic zzb:J

.field public final synthetic zzc:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzgs;Lcom/google/android/gms/internal/measurement/zzgl;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzgq;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzgq;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Lcom/google/android/gms/internal/measurement/zzgq;->zzb:J

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzgq;->zzc:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzsj;Lcom/google/android/gms/internal/measurement/zzsa;Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;J)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/gms/internal/measurement/zzgq;->$r8$classId:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzgq;->zza:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzgq;->zzc:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/google/android/gms/internal/measurement/zzgq;->zzb:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;JLcom/google/android/gms/measurement/internal/zzno;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzgq;->$r8$classId:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzgq;->zza:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/measurement/zzgq;->zzb:J

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/zzgq;->zzc:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzgq;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzgq;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/zzgq;->zzb:J

    .line 7
    .line 8
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzgq;->zza:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzli;

    .line 14
    .line 15
    const-string p0, "fetch_sgtm_batches"

    .line 16
    .line 17
    invoke-virtual {v5, v3, v4, p0}, Lcom/google/android/gms/measurement/internal/zzli;->zzq(JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzno;

    .line 21
    .line 22
    const-string p0, "bundles_count_scheduled_for_upload"

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "sgtm_client_failed_fetch"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v5, p0, v0}, Lcom/google/android/gms/measurement/internal/zzli;->zzl(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzno;->zza:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string/jumbo v1, "sgtm_client_fetched_batches"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v5, p0, v0}, Lcom/google/android/gms/measurement/internal/zzli;->zzl(Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void

    .line 69
    :pswitch_0
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzsa;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzsa;->run()V

    .line 72
    .line 73
    .line 74
    check-cast v2, Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    .line 80
    .line 81
    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v2, Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;->delegate:Ljava/util/concurrent/ScheduledExecutorService;

    .line 89
    .line 90
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    invoke-interface {p0, v0, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v1, Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator$ListenableScheduledTask;

    .line 97
    .line 98
    invoke-direct {v1, v0, p0}, Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator$ListenableScheduledTask;-><init>(Lcom/google/common/util/concurrent/AbstractFuture;Ljava/util/concurrent/ScheduledFuture;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzfn;

    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/measurement/zzfn;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 108
    .line 109
    invoke-virtual {v1, p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator$ListenableScheduledTask;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_1
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgs;

    .line 114
    .line 115
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    invoke-virtual {v2, v5, p0, v3, v4}, Lcom/google/android/gms/internal/measurement/zzgs;->zzE(Lcom/google/android/gms/internal/measurement/zzgl;ZJ)V

    .line 119
    .line 120
    .line 121
    iput-object v1, v2, Lcom/google/android/gms/internal/measurement/zzgs;->zza:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 122
    .line 123
    iget-object p0, v2, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzt()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Landroidx/core/app/ActivityRecreator$1;

    .line 138
    .line 139
    invoke-direct {v0, p0, v1}, Landroidx/core/app/ActivityRecreator$1;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/internal/measurement/zzgl;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzan(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
