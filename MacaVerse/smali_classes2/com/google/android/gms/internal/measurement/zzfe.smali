.class public final enum Lcom/google/android/gms/internal/measurement/zzfe;
.super Ljava/lang/Enum;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/measurement/zzfe;

.field public static final enum zzb:Lcom/google/android/gms/internal/measurement/zzfe;

.field public static final enum zzc:Lcom/google/android/gms/internal/measurement/zzfe;

.field public static final enum zzd:Lcom/google/android/gms/internal/measurement/zzfe;

.field public static final synthetic zzf:[Lcom/google/android/gms/internal/measurement/zzfe;


# instance fields
.field public final zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 2
    .line 3
    const-string v1, "UNINITIALIZED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "uninitialized"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzfe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfe;->zza:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 15
    .line 16
    const-string v2, "POLICY"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const-string v4, "eu_consent_policy"

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzfe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzfe;->zzb:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 25
    .line 26
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 27
    .line 28
    const-string v3, "DENIED"

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const-string v5, "denied"

    .line 32
    .line 33
    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzfe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/google/android/gms/internal/measurement/zzfe;->zzc:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 37
    .line 38
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 39
    .line 40
    const-string v4, "GRANTED"

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    const-string v6, "granted"

    .line 44
    .line 45
    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/zzfe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v3, Lcom/google/android/gms/internal/measurement/zzfe;->zzd:Lcom/google/android/gms/internal/measurement/zzfe;

    .line 49
    .line 50
    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/gms/internal/measurement/zzfe;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfe;->zzf:[Lcom/google/android/gms/internal/measurement/zzfe;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzfe;->zze:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/measurement/zzfe;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfe;->zzf:[Lcom/google/android/gms/internal/measurement/zzfe;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/measurement/zzfe;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/measurement/zzfe;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzfe;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
