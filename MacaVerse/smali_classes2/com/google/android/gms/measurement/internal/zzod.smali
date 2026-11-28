.class public final synthetic Lcom/google/android/gms/measurement/internal/zzod;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Lcom/google/android/gms/measurement/internal/zzof;

.field public final synthetic zzb:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzof;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/google/android/gms/measurement/internal/zzod;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzod;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzod;->zzb:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/measurement/internal/zzod;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzod;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v5, 0x1

    .line 14
    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzod;->zzb:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "event_dropped_count"

    .line 20
    .line 21
    const-string v7, "event_cardinality_exceeded"

    .line 22
    .line 23
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/measurement/zzfr;->zzal(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzof;->zzm:Lcom/google/android/gms/measurement/internal/zzns;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzod;->zzb:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/internal/zzns;->zza(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zznr;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznr;->zzc:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 39
    .line 40
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzhc;->zzd:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 41
    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 49
    .line 50
    const-string v2, "[sgtm] bundling and queuing sgtm events on retrieving. appId"

    .line 51
    .line 52
    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzd()Lcom/google/android/gms/measurement/internal/zzal;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->zzaq:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/measurement/internal/zzal;->zzm(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-ge v2, v0, :cond_0

    .line 67
    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    invoke-virtual {v1, v3, v4, p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaK(JLjava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzbf()Lcom/google/android/gms/common/util/DefaultClock;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-virtual {v1, v2, v3, p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzP(JLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
