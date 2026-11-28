.class public final Lcom/google/android/gms/internal/measurement/zzip;
.super Lcom/google/android/gms/internal/measurement/zzafv;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field private static final zzv:Lcom/google/android/gms/internal/measurement/zzip;


# instance fields
.field private zzb:I

.field private zzd:J

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/measurement/zzagg;

.field private zzh:Lcom/google/android/gms/internal/measurement/zzagg;

.field private zzi:Lcom/google/android/gms/internal/measurement/zzagg;

.field private zzj:Ljava/lang/String;

.field private zzk:Z

.field private zzl:Lcom/google/android/gms/internal/measurement/zzagg;

.field private zzm:Lcom/google/android/gms/internal/measurement/zzagg;

.field private zzn:Ljava/lang/String;

.field private zzo:Ljava/lang/String;

.field private zzp:Lcom/google/android/gms/internal/measurement/zzij;

.field private zzq:Lcom/google/android/gms/internal/measurement/zzit;

.field private zzr:Lcom/google/android/gms/internal/measurement/zziz;

.field private zzs:Lcom/google/android/gms/internal/measurement/zziv;

.field private zzt:Lcom/google/android/gms/internal/measurement/zzir;

.field private zzu:Lcom/google/android/gms/internal/measurement/zzagc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzip;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzip;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzip;->zzv:Lcom/google/android/gms/internal/measurement/zzip;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/zzip;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcs(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzafv;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzafv;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zze:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzahi;->zzb:Lcom/google/android/gms/internal/measurement/zzahi;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzg:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzh:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzi:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzj:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzl:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzm:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzn:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzo:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzafw;->zzb:Lcom/google/android/gms/internal/measurement/zzafw;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzu:Lcom/google/android/gms/internal/measurement/zzagc;

    .line 29
    .line 30
    return-void
.end method

.method public static zzu()Lcom/google/android/gms/internal/measurement/zzio;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzip;->zzv:Lcom/google/android/gms/internal/measurement/zzip;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcm()Lcom/google/android/gms/internal/measurement/zzafq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzio;

    .line 8
    .line 9
    return-object v0
.end method

.method public static zzv()Lcom/google/android/gms/internal/measurement/zzip;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzip;->zzv:Lcom/google/android/gms/internal/measurement/zzip;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzb:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final zzb()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final zzc()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/measurement/zzagg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzg:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzf()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzg:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final zzg(I)Lcom/google/android/gms/internal/measurement/zzix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzg:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzix;

    .line 8
    .line 9
    return-object p0
.end method

.method public final zzh(I)Ljava/lang/Object;
    .locals 25

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/google/android/gms/internal/measurement/zzip;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcq(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzafr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzip;->zzv:Lcom/google/android/gms/internal/measurement/zzip;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzio;

    .line 31
    .line 32
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzip;->zzv:Lcom/google/android/gms/internal/measurement/zzip;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzafq;-><init>(Lcom/google/android/gms/internal/measurement/zzafv;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzip;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzip;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_4
    const-string/jumbo v23, "zzt"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v24, "zzu"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "zzb"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "zzd"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "zze"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "zzf"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "zzg"

    .line 63
    .line 64
    .line 65
    const-class v6, Lcom/google/android/gms/internal/measurement/zzix;

    .line 66
    .line 67
    const-string/jumbo v7, "zzh"

    .line 68
    .line 69
    .line 70
    const-class v8, Lcom/google/android/gms/internal/measurement/zzin;

    .line 71
    .line 72
    const-string/jumbo v9, "zzi"

    .line 73
    .line 74
    .line 75
    const-class v10, Lcom/google/android/gms/internal/measurement/zzhi;

    .line 76
    .line 77
    const-string/jumbo v11, "zzj"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, "zzk"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v13, "zzl"

    .line 84
    .line 85
    .line 86
    const-class v14, Lcom/google/android/gms/internal/measurement/zzlc;

    .line 87
    .line 88
    const-string/jumbo v15, "zzm"

    .line 89
    .line 90
    .line 91
    const-class v16, Lcom/google/android/gms/internal/measurement/zzil;

    .line 92
    .line 93
    const-string/jumbo v17, "zzn"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v18, "zzo"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v19, "zzp"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v20, "zzq"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v21, "zzr"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v22, "zzs"

    .line 109
    .line 110
    .line 111
    filled-new-array/range {v1 .. v24}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzip;->zzv:Lcom/google/android/gms/internal/measurement/zzip;

    .line 116
    .line 117
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzahj;

    .line 118
    .line 119
    const-string v3, "\u0004\u0012\u0000\u0001\u0001\u0014\u0012\u0000\u0006\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1004\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u1008\u0003\u0008\u1007\u0004\t\u001b\n\u001b\u000b\u1008\u0005\u000e\u1008\u0006\u000f\u1009\u0007\u0010\u1009\u0008\u0011\u1009\t\u0012\u1009\n\u0013\u1009\u000b\u0014+"

    .line 120
    .line 121
    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/measurement/zzahj;-><init>(Lcom/google/android/gms/internal/measurement/zzaec;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v2
.end method

.method public final zzi()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzh:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final zzj(I)Lcom/google/android/gms/internal/measurement/zzin;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzh:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzin;

    .line 8
    .line 9
    return-object p0
.end method

.method public final zzk()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzi:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzl()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzl:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzm()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzl:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final zzn()Lcom/google/android/gms/internal/measurement/zzagg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzm:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzp()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzb:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x80

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final zzq()Lcom/google/android/gms/internal/measurement/zzij;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzp:Lcom/google/android/gms/internal/measurement/zzij;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzij;->zzg()Lcom/google/android/gms/internal/measurement/zzij;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final zzr()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzb:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x200

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final zzs()Lcom/google/android/gms/internal/measurement/zziz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzr:Lcom/google/android/gms/internal/measurement/zziz;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zziz;->zze()Lcom/google/android/gms/internal/measurement/zziz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final zzt()Lcom/google/android/gms/internal/measurement/zzagc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzu:Lcom/google/android/gms/internal/measurement/zzagc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzw(ILcom/google/android/gms/internal/measurement/zzix;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzg:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzaef;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/zzaef;->zza:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lcom/google/android/gms/internal/measurement/zzagg;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzg:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final zzx(ILcom/google/android/gms/internal/measurement/zzin;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzh:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzaef;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/zzaef;->zza:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lcom/google/android/gms/internal/measurement/zzagg;)Lcom/google/android/gms/internal/measurement/zzagg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzh:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final zzy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzahi;->zzb:Lcom/google/android/gms/internal/measurement/zzahi;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzi:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 4
    .line 5
    return-void
.end method

.method public final zzz()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzahi;->zzb:Lcom/google/android/gms/internal/measurement/zzahi;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzip;->zzl:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 4
    .line 5
    return-void
.end method
