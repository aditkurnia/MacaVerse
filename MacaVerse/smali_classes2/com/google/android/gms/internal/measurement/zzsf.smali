.class public final Lcom/google/android/gms/internal/measurement/zzsf;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final zza:Landroid/content/Context;

.field public final zzb:Lcom/google/common/base/Supplier;

.field public final zzc:Lcom/google/common/base/Supplier;

.field public final zzd:Lcom/google/common/base/Supplier;

.field public volatile zze:I

.field public final zzf:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final zzg:Ljava/lang/Object;

.field public volatile zzh:Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzsf;->zze:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzsf;->zzf:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzsf;->zzg:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzsf;->zzh:Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzsf;->zza:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzsf;->zzb:Lcom/google/common/base/Supplier;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzsf;->zzc:Lcom/google/common/base/Supplier;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/zzsf;->zzd:Lcom/google/common/base/Supplier;

    .line 31
    .line 32
    return-void
.end method
