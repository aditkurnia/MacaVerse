.class public final Lcom/google/android/gms/measurement/internal/zzka;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Ljava/lang/String;

.field public final synthetic zzb:Ljava/lang/String;

.field public final synthetic zzc:J

.field public final synthetic zzd:J

.field public final synthetic zze:Landroid/os/Bundle;

.field public final synthetic zzf:Z

.field public final synthetic zzg:Z

.field public final synthetic zzh:Z

.field public final synthetic zzj:Lcom/google/android/gms/measurement/internal/zzli;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzka;->zza:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzka;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/zzka;->zzc:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/google/android/gms/measurement/internal/zzka;->zzd:J

    .line 11
    .line 12
    iput-object p8, p0, Lcom/google/android/gms/measurement/internal/zzka;->zze:Landroid/os/Bundle;

    .line 13
    .line 14
    iput-boolean p9, p0, Lcom/google/android/gms/measurement/internal/zzka;->zzf:Z

    .line 15
    .line 16
    iput-boolean p10, p0, Lcom/google/android/gms/measurement/internal/zzka;->zzg:Z

    .line 17
    .line 18
    iput-boolean p11, p0, Lcom/google/android/gms/measurement/internal/zzka;->zzh:Z

    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzka;->zzj:Lcom/google/android/gms/measurement/internal/zzli;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-boolean v9, p0, Lcom/google/android/gms/measurement/internal/zzka;->zzg:Z

    .line 2
    .line 3
    iget-boolean v10, p0, Lcom/google/android/gms/measurement/internal/zzka;->zzh:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzka;->zzj:Lcom/google/android/gms/measurement/internal/zzli;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzka;->zza:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzka;->zzb:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzka;->zzc:J

    .line 12
    .line 13
    iget-wide v5, p0, Lcom/google/android/gms/measurement/internal/zzka;->zzd:J

    .line 14
    .line 15
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzka;->zze:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/google/android/gms/measurement/internal/zzka;->zzf:Z

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/measurement/internal/zzli;->zzN(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
