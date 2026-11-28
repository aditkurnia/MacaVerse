.class public abstract Lcom/google/android/gms/internal/measurement/zzzy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/measurement/zzaam;

.field public static final zzb:Lcom/google/android/gms/internal/measurement/zzaam;

.field public static final zzc:Lcom/google/android/gms/internal/measurement/zzaam;

.field public static final zzd:Lcom/google/android/gms/internal/measurement/zzaam;

.field public static final zze:Lcom/google/android/gms/internal/measurement/zzaam;

.field public static final zzf:Lcom/google/android/gms/internal/measurement/zzzw;

.field public static final zzg:Lcom/google/android/gms/internal/measurement/zzaam;

.field public static final zzh:Lcom/google/android/gms/internal/measurement/zzzw;

.field public static final zzi:Lcom/google/android/gms/internal/measurement/zzaam;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaam;

    .line 2
    .line 3
    const-string v1, "cause"

    .line 4
    .line 5
    const-class v2, Ljava/lang/Throwable;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/measurement/zzaam;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzzy;->zza:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaam;

    .line 14
    .line 15
    const-string v1, "ratelimit_count"

    .line 16
    .line 17
    const-class v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/measurement/zzaam;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzzy;->zzb:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 23
    .line 24
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaam;

    .line 25
    .line 26
    const-string/jumbo v1, "sampling_count"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/measurement/zzaam;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzzy;->zzc:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 33
    .line 34
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaam;

    .line 35
    .line 36
    const-string v1, "ratelimit_period"

    .line 37
    .line 38
    const-class v3, Lcom/google/android/gms/internal/measurement/zzzn;

    .line 39
    .line 40
    invoke-direct {v0, v1, v3, v6, v6}, Lcom/google/android/gms/internal/measurement/zzaam;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzzy;->zzd:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 44
    .line 45
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaam;

    .line 46
    .line 47
    const-string/jumbo v1, "skipped"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/measurement/zzaam;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzzy;->zze:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 54
    .line 55
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzzw;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const-string v8, "group_by"

    .line 59
    .line 60
    const-class v9, Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    move v11, v10

    .line 64
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/measurement/zzzw;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZB)V

    .line 65
    .line 66
    .line 67
    sput-object v7, Lcom/google/android/gms/internal/measurement/zzzy;->zzf:Lcom/google/android/gms/internal/measurement/zzzw;

    .line 68
    .line 69
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaam;

    .line 70
    .line 71
    const-string v1, "forced"

    .line 72
    .line 73
    const-class v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/measurement/zzaam;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzzy;->zzg:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 79
    .line 80
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzzw;

    .line 81
    .line 82
    const-string/jumbo v4, "tags"

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    const-class v5, Lcom/google/android/gms/internal/measurement/zzadf;

    .line 87
    .line 88
    move v7, v10

    .line 89
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/zzzw;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZB)V

    .line 90
    .line 91
    .line 92
    sput-object v3, Lcom/google/android/gms/internal/measurement/zzzy;->zzh:Lcom/google/android/gms/internal/measurement/zzzw;

    .line 93
    .line 94
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaam;

    .line 95
    .line 96
    const-string/jumbo v1, "stack_size"

    .line 97
    .line 98
    .line 99
    const-class v2, Lcom/google/android/gms/internal/measurement/zzaaw;

    .line 100
    .line 101
    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/measurement/zzaam;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzzy;->zzi:Lcom/google/android/gms/internal/measurement/zzaam;

    .line 105
    .line 106
    return-void
.end method
