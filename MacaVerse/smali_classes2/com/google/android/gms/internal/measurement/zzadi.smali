.class public abstract Lcom/google/android/gms/internal/measurement/zzadi;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public zza:I

.field public zzb:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zzb:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 48
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zza:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzabb;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    iput p2, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zza:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zzb:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    add-int/lit8 p0, p0, 0xf

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string p0, "invalid index: "

    .line 30
    .line 31
    invoke-static {p2, p0, p1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    const-string p0, "format options cannot be null"

    .line 40
    .line 41
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzadi;)V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzadi;->zzb:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zzb:Ljava/lang/Object;

    .line 51
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzadi;->zza:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zza:I

    return-void
.end method

.method public constructor <init>(Ldev/icerock/moko/resources/StringResource;I)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zzb:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zza:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzadi;
    .locals 1

    .line 1
    new-instance p0, Lcom/google/common/collect/ImmutableSet$RegularSetBuilderImpl;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p0, v0}, Lcom/google/common/collect/ImmutableSet$RegularSetBuilderImpl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableSet$RegularSetBuilderImpl;->add(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzadi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public addDedupedElement(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zza:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zzb:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    invoke-static {v1, v0}, Lcoil3/util/IntPair;->expandedCapacity(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zzb:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zzb:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zza:I

    .line 28
    .line 29
    add-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    iput v2, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zza:I

    .line 32
    .line 33
    aput-object p1, v1, v0

    .line 34
    .line 35
    return-void
.end method

.method public build()Lcom/google/common/collect/ImmutableSet;
    .locals 0

    .line 1
    sget p0, Lcom/google/common/collect/ImmutableSet;->$r8$clinit:I

    .line 2
    .line 3
    sget-object p0, Lcom/google/common/collect/RegularImmutableSet;->EMPTY:Lcom/google/common/collect/RegularImmutableSet;

    .line 4
    .line 5
    return-object p0
.end method

.method public copy()Lcom/google/android/gms/internal/measurement/zzadi;
    .locals 0

    .line 1
    return-object p0
.end method

.method public review()Lcom/google/android/gms/internal/measurement/zzadi;
    .locals 0

    .line 1
    return-object p0
.end method

.method public zzb(Lcom/google/android/gms/internal/measurement/zzyr;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaba;->zzf:Lcom/google/android/gms/internal/measurement/zzaba;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzadi;->zzb:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzabb;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, p0}, Lcom/google/android/gms/internal/measurement/zzyr;->zzc(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzaba;Lcom/google/android/gms/internal/measurement/zzabb;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
