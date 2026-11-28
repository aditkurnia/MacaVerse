.class public final Lcom/google/android/gms/internal/measurement/zzait;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/measurement/zzqc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaik;->zzd:Lcom/google/android/gms/internal/measurement/zzj;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzj;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcoil3/request/ViewTargetDisposable;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzqc;

    .line 8
    .line 9
    const-string v2, "measurement.service.storage_consent_support_version"

    .line 10
    .line 11
    const-wide/32 v3, 0x31b50

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/zzqc;-><init>(Ljava/lang/String;Lcoil3/request/ViewTargetDisposable;J)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzait;->zza:Lcom/google/android/gms/internal/measurement/zzqc;

    .line 18
    .line 19
    return-void
.end method
