.class public final Lcom/google/android/gms/internal/measurement/zzage$zza;
.super Ljava/util/AbstractList;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/measurement/zzagc;

.field public final zzb:Lcom/google/android/gms/internal/measurement/zzagd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzagc;Lcom/google/android/gms/internal/measurement/zzagd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzage$zza;->zza:Lcom/google/android/gms/internal/measurement/zzagc;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzage$zza;->zzb:Lcom/google/android/gms/internal/measurement/zzagd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzage$zza;->zza:Lcom/google/android/gms/internal/measurement/zzagc;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafw;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzafw;->zzf(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzage$zza;->zzb:Lcom/google/android/gms/internal/measurement/zzagd;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfz;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzaea;->zzb(I)Lcom/google/android/gms/internal/measurement/zzaea;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzaea;->zza:Lcom/google/android/gms/internal/measurement/zzaea;

    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzage$zza;->zza:Lcom/google/android/gms/internal/measurement/zzagc;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzafw;

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/gms/internal/measurement/zzafw;->zzd:I

    .line 6
    .line 7
    return p0
.end method
