.class public final Lcom/google/firebase/analytics/connector/internal/zzd;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzjs;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/google/firebase/analytics/connector/internal/zzd;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/zzd;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/google/firebase/analytics/connector/internal/zzd;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/firebase/analytics/connector/internal/zzd;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/google/firebase/analytics/connector/internal/zzc;->zzb:Lcom/google/common/collect/ImmutableSet;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "timestampInMillis"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const-string p2, "params"

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    check-cast p0, Lcom/google/android/gms/tasks/zzs;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcoil3/memory/MemoryCacheService;

    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    invoke-virtual {p0, p2, p1}, Lcoil3/memory/MemoryCacheService;->onMessageTriggered(ILandroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    check-cast p0, Lcoil3/memory/MemoryCacheService;

    .line 51
    .line 52
    iget-object p1, p0, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object p3, Lcom/google/firebase/analytics/connector/internal/zzc;->zzb:Lcom/google/common/collect/ImmutableSet;

    .line 69
    .line 70
    sget-object p3, Lcom/google/android/gms/measurement/internal/zzjo;->zzd:[Ljava/lang/String;

    .line 71
    .line 72
    sget-object p4, Lcom/google/android/gms/measurement/internal/zzjo;->zza:[Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2, p3, p4}, Lcom/google/android/gms/measurement/internal/zzjo;->zzc(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    move-object p2, p3

    .line 81
    :cond_2
    const-string p3, "events"

    .line 82
    .line 83
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcoil3/memory/MemoryCacheService;->logger:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lcoil3/memory/MemoryCacheService;

    .line 89
    .line 90
    const/4 p2, 0x2

    .line 91
    invoke-virtual {p0, p2, p1}, Lcoil3/memory/MemoryCacheService;->onMessageTriggered(ILandroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
