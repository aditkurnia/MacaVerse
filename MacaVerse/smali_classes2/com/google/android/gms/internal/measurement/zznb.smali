.class public final Lcom/google/android/gms/internal/measurement/zznb;
.super Lcom/google/common/util/concurrent/AbstractFuture;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public zza:Lcom/google/android/gms/tasks/zzw;


# virtual methods
.method public final afterDone()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zznb;->zza:Lcom/google/android/gms/tasks/zzw;

    .line 3
    .line 4
    return-void
.end method

.method public final pendingToString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zznb;->zza:Lcom/google/android/gms/tasks/zzw;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
