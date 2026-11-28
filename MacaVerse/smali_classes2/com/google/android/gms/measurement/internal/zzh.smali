.class public final Lcom/google/android/gms/measurement/internal/zzh;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Lcom/google/android/gms/measurement/internal/zzii;

.field public final synthetic zzb:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/measurement/internal/zzii;J)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lcom/google/android/gms/measurement/internal/zzh;->$r8$classId:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzh;->zza:Lcom/google/android/gms/measurement/internal/zzii;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzb:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzii;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcom/google/android/gms/measurement/internal/zzh;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzh;->zza:Lcom/google/android/gms/measurement/internal/zzii;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzb:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/measurement/internal/zzh;->$r8$classId:B

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzb:J

    .line 4
    .line 5
    const-string/jumbo v3, "sdk_init"

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzh;->zza:Lcom/google/android/gms/measurement/internal/zzii;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzli;->zzq(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 25
    .line 26
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzgo;->zzbf:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "legacy_initialize"

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lcom/google/android/gms/measurement/internal/zzli;->zzm$1(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzgo;->zzbk:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 44
    .line 45
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzgo;->zzaR:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 52
    .line 53
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzli;->zzq(JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
