.class public final Lcom/google/android/gms/common/api/Status;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/api/Status;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final zza:I

.field public final zzb:Ljava/lang/String;

.field public final zzc:Landroid/app/PendingIntent;

.field public final zzd:Lcom/google/android/gms/common/ConnectionResult;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/common/zza;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/zza;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/common/api/Status;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/common/api/Status;->zzc:Landroid/app/PendingIntent;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/common/api/Status;->zzd:Lcom/google/android/gms/common/ConnectionResult;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 10
    .line 11
    iget v2, p1, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->zzb:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/google/android/gms/common/api/Status;->zzb:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/zzae;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->zzc:Landroid/app/PendingIntent;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/google/android/gms/common/api/Status;->zzc:Landroid/app/PendingIntent;

    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/zzae;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->zzd:Lcom/google/android/gms/common/ConnectionResult;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->zzd:Lcom/google/android/gms/common/ConnectionResult;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/google/android/gms/common/internal/zzae;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/common/api/Status;->zzc:Landroid/app/PendingIntent;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/common/api/Status;->zzd:Lcom/google/android/gms/common/ConnectionResult;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->zzb:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {v0, p0, v1, v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcoil3/memory/MemoryCacheService;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcoil3/memory/MemoryCacheService;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/common/api/Status;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x15

    .line 28
    .line 29
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "unknown status code: "

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    const-string v1, "RECONNECTION_TIMED_OUT"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_2
    const-string v1, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    const-string v1, "CONNECTION_SUSPENDED_DURING_CALL"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    const-string v1, "REMOTE_EXCEPTION"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    const-string v1, "DEAD_CLIENT"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_6
    const-string v1, "API_NOT_CONNECTED"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_7
    const-string v1, "CANCELED"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_8
    const-string v1, "TIMEOUT"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_9
    const-string v1, "INTERRUPTED"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_a
    const-string v1, "ERROR"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_b
    const-string v1, "DEVELOPER_ERROR"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_c
    const-string v1, "INTERNAL_ERROR"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    const-string v1, "NETWORK_ERROR"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_e
    const-string v1, "RESOLUTION_REQUIRED"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_f
    const-string v1, "INVALID_ACCOUNT"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_10
    const-string v1, "SIGN_IN_REQUIRED"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_11
    const-string v1, "SERVICE_DISABLED"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_12
    const-string v1, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_13
    const-string v1, "SUCCESS"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_14
    const-string v1, "SUCCESS_CACHE"

    .line 98
    .line 99
    :goto_0
    const-string/jumbo v2, "statusCode"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcoil3/memory/MemoryCacheService;->add(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "resolution"

    .line 106
    .line 107
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->zzc:Landroid/app/PendingIntent;

    .line 108
    .line 109
    invoke-virtual {v0, p0, v1}, Lcoil3/memory/MemoryCacheService;->add(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcoil3/memory/MemoryCacheService;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/glance/layout/BoxKt;->zzb(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v1, v2}, Landroidx/glance/layout/BoxKt;->zza(Landroid/os/Parcel;II)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v3, p0, Lcom/google/android/gms/common/api/Status;->zzb:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v1, v3}, Landroidx/glance/layout/BoxKt;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v3, p0, Lcom/google/android/gms/common/api/Status;->zzc:Landroid/app/PendingIntent;

    .line 25
    .line 26
    invoke-static {p1, v1, v3, p2}, Landroidx/glance/layout/BoxKt;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->zzd:Lcom/google/android/gms/common/ConnectionResult;

    .line 30
    .line 31
    invoke-static {p1, v2, p0, p2}, Landroidx/glance/layout/BoxKt;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Landroidx/glance/layout/BoxKt;->zzc(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
