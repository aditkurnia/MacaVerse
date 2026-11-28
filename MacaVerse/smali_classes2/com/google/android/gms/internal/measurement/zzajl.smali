.class public final Lcom/google/android/gms/internal/measurement/zzajl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/measurement/zzpy;

.field public static final zzb:Lcom/google/android/gms/internal/measurement/zzpy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaik;->zzd:Lcom/google/android/gms/internal/measurement/zzj;

    .line 2
    .line 3
    const-string v1, "measurement.service.store_null_safelist"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzj;->zza(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzpy;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzajl;->zza:Lcom/google/android/gms/internal/measurement/zzpy;

    .line 11
    .line 12
    const-string v1, "measurement.service.store_safelist"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzj;->zza(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzpy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzajl;->zzb:Lcom/google/android/gms/internal/measurement/zzpy;

    .line 19
    .line 20
    return-void
.end method
