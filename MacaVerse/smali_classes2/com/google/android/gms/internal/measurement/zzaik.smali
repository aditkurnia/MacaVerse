.class public abstract Lcom/google/android/gms/internal/measurement/zzaik;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final zzb:Lcom/google/android/gms/internal/measurement/zzqe;

.field public static volatile zzc:Ljava/lang/String;

.field public static final zzd:Lcom/google/android/gms/internal/measurement/zzj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzqy;->zza$1:Lcom/google/android/gms/internal/measurement/zzqy;

    .line 2
    .line 3
    sget v1, Lcom/google/common/collect/ImmutableSet;->$r8$clinit:I

    .line 4
    .line 5
    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->EMPTY:Lcom/google/common/collect/RegularImmutableSet;

    .line 6
    .line 7
    new-instance v2, Lcoil3/request/ViewTargetDisposable;

    .line 8
    .line 9
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzqo;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, v0, v4, v1}, Lcom/google/android/gms/internal/measurement/zzqo;-><init>(Lcom/google/common/base/Function;ZLcom/google/common/collect/ImmutableSet;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v2, Lcoil3/request/ViewTargetDisposable;->job:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzj;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/zzj;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzaik;->zzd:Lcom/google/android/gms/internal/measurement/zzj;

    .line 28
    .line 29
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzqe;

    .line 30
    .line 31
    const-string v1, "__phenotype_server_token"

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzqe;-><init>(Ljava/lang/String;Lcoil3/request/ViewTargetDisposable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzaik;->zzb:Lcom/google/android/gms/internal/measurement/zzqe;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzaik;->zzc:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public static zza()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaik;->zzb:Lcom/google/android/gms/internal/measurement/zzqe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzqg;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
