.class public final Lcom/google/android/gms/internal/measurement/zzqo;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final zza:Lcom/google/common/base/Function;

.field public final zzb:Z

.field public final zzc:Lcom/google/common/collect/ImmutableSet;

.field public volatile zzd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/base/Function;ZLcom/google/common/collect/ImmutableSet;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzqo;->zzd:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzqo;->zza:Lcom/google/common/base/Function;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/zzqo;->zzb:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzqo;->zzc:Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    return-void
.end method
