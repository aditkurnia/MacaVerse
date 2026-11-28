.class public final Lcom/google/android/gms/internal/measurement/zznm;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final zzb:Ljava/lang/Object;

.field public static final zzc:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile zzd:Lcom/google/android/gms/internal/measurement/zznm;

.field public static final zzf:Lcom/google/common/base/Supplier;


# instance fields
.field public final zzg:Lcom/google/android/gms/internal/measurement/zzab;

.field public final zzh:Landroid/content/Context;

.field public final zzi:Lcom/google/common/base/Supplier;

.field public final zzj:Lcom/google/common/base/Supplier;

.field public final zzk:Lcom/google/common/base/Supplier;

.field public final zzm:Lcom/google/android/gms/internal/measurement/zzti;

.field public final zzn:Lcom/google/common/base/Supplier;

.field public final zzo:Lcom/google/android/gms/internal/measurement/zzsf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zznm;->zzb:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/measurement/zznm;->zzc:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/google/android/gms/internal/measurement/zznm;->zzd:Lcom/google/android/gms/internal/measurement/zznm;

    .line 17
    .line 18
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznr;->zza:Lcom/google/android/gms/internal/measurement/zznr;

    .line 19
    .line 20
    invoke-static {v0}, Lcoil3/size/SizeKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/measurement/zznm;->zzf:Lcom/google/common/base/Supplier;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzab;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzab;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zznm;->zzg:Lcom/google/android/gms/internal/measurement/zzab;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcoil3/size/SizeKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p3}, Lcoil3/size/SizeKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzns;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p4, v1}, Lcom/google/android/gms/internal/measurement/zzns;-><init>(Lcom/google/common/base/Supplier;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcoil3/size/SizeKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-static {p5}, Lcoil3/size/SizeKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 53
    .line 54
    .line 55
    invoke-static {p6}, Lcoil3/size/SizeKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zznm;->zzh:Landroid/content/Context;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zznm;->zzi:Lcom/google/common/base/Supplier;

    .line 62
    .line 63
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zznm;->zzj:Lcom/google/common/base/Supplier;

    .line 64
    .line 65
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/zznm;->zzk:Lcom/google/common/base/Supplier;

    .line 66
    .line 67
    new-instance p6, Lcom/google/android/gms/internal/measurement/zzti;

    .line 68
    .line 69
    invoke-direct {p6, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/zzti;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    .line 70
    .line 71
    .line 72
    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/zznm;->zzm:Lcom/google/android/gms/internal/measurement/zzti;

    .line 73
    .line 74
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/zznm;->zzn:Lcom/google/common/base/Supplier;

    .line 75
    .line 76
    new-instance p5, Lcom/google/android/gms/internal/measurement/zzsf;

    .line 77
    .line 78
    invoke-direct {p5, p1, p2, p4, p3}, Lcom/google/android/gms/internal/measurement/zzsf;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    .line 79
    .line 80
    .line 81
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/zznm;->zzo:Lcom/google/android/gms/internal/measurement/zzsf;

    .line 82
    .line 83
    return-void
.end method

.method public static zzl()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznu;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznm;->zzc:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznu;->zzc:Landroidx/window/core/WindowStrictModeException;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroidx/window/core/WindowStrictModeException;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Landroidx/window/core/WindowStrictModeException;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/google/android/gms/internal/measurement/zznu;->zzc:Landroidx/window/core/WindowStrictModeException;

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v1
.end method


# virtual methods
.method public final zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zznm;->zzi:Lcom/google/common/base/Supplier;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 8
    .line 9
    return-object p0
.end method
