.class public final Lcom/google/android/gms/internal/measurement/zzpm;
.super Lcom/google/android/gms/internal/measurement/zzafv;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field private static final zzo:Lcom/google/android/gms/internal/measurement/zzpm;


# instance fields
.field private zzb:I

.field private zzd:Lcom/google/android/gms/internal/measurement/zzaes;

.field private zze:Z

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/gms/internal/measurement/zzagg;

.field private zzh:Lcom/google/android/gms/internal/measurement/zzagg;

.field private zzi:Lcom/google/android/gms/internal/measurement/zzagc;

.field private zzj:Lcom/google/android/gms/internal/measurement/zzpo;

.field private zzk:Z

.field private zzl:Z

.field private zzm:Lcom/google/android/gms/internal/measurement/zzph;

.field private zzn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzpm;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzpm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzpm;->zzo:Lcom/google/android/gms/internal/measurement/zzpm;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/zzpm;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcs(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzafv;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzafv;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaes;->zza:Lcom/google/android/gms/internal/measurement/zzaer;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpm;->zzd:Lcom/google/android/gms/internal/measurement/zzaes;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpm;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzahi;->zzb:Lcom/google/android/gms/internal/measurement/zzahi;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpm;->zzg:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpm;->zzh:Lcom/google/android/gms/internal/measurement/zzagg;

    .line 17
    .line 18
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzafw;->zzb:Lcom/google/android/gms/internal/measurement/zzafw;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpm;->zzi:Lcom/google/android/gms/internal/measurement/zzagc;

    .line 21
    .line 22
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/measurement/zzpm;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzpm;->zzo:Lcom/google/android/gms/internal/measurement/zzpm;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zzh(I)Ljava/lang/Object;
    .locals 13

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p1, p0, :cond_4

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    if-eq p1, p0, :cond_3

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x6

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-class p0, Lcom/google/android/gms/internal/measurement/zzpm;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcq(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzafr;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzpm;->zzo:Lcom/google/android/gms/internal/measurement/zzpm;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzhn;

    .line 31
    .line 32
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzpm;->zzo:Lcom/google/android/gms/internal/measurement/zzpm;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzafq;-><init>(Lcom/google/android/gms/internal/measurement/zzafv;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzpm;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzpm;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzho;->zza$1:Lcom/google/android/gms/internal/measurement/zzho;

    .line 45
    .line 46
    const-string/jumbo v11, "zzm"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, "zzn"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "zzb"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "zzd"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "zze"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "zzf"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "zzg"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "zzh"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "zzi"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "zzj"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "zzk"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, "zzl"

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzpm;->zzo:Lcom/google/android/gms/internal/measurement/zzpm;

    .line 87
    .line 88
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzahj;

    .line 89
    .line 90
    const-string v1, "\u0004\u000b\u0000\u0001\u0001\r\u000b\u0000\u0003\u0000\u0001\u100a\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u001a\u0007\u082c\u0008\u1009\u0003\n\u1007\u0004\u000b\u1007\u0005\u000c\u1009\u0006\r\u1007\u0007"

    .line 91
    .line 92
    invoke-direct {v0, p1, v1, p0}, Lcom/google/android/gms/internal/measurement/zzahj;-><init>(Lcom/google/android/gms/internal/measurement/zzaec;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method
