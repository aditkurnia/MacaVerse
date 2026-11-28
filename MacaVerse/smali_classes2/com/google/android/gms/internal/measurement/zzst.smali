.class public final Lcom/google/android/gms/internal/measurement/zzst;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final zza:Z

.field public final zzb:B

.field public final zzc:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzst;->zzb:B

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzst;->zzc:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/zzst;->zza:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lcom/google/android/gms/internal/measurement/zzst;->zzb:B

    iput p3, p0, Lcom/google/android/gms/internal/measurement/zzst;->zzc:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/zzst;->zza:Z

    return-void
.end method
