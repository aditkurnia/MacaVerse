.class public final Lcom/google/android/gms/internal/measurement/zzab;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic $r8$classId:B

.field public zza:Ljava/lang/Object;

.field public zzb:Ljava/lang/Object;

.field public final zzc:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 4

    .line 1
    iput-byte p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzaa;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 22
    .line 23
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzaa;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzb:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzb:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzaa;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzab;->$r8$classId:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaa;->zzg()Lcom/google/android/gms/internal/measurement/zzaa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzb:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzaes;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzab;->$r8$classId:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    sget-object v0, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->BASE64_URL:Lcom/google/common/io/BaseEncoding$Base64Encoding;

    .line 76
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzoz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/zzoz;-><init>(Ljava/lang/Object;Ljava/io/Serializable;B)V

    .line 77
    invoke-static {v0}, Lcoil3/size/SizeKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzb:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzoz;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzoz;-><init>(Ljava/lang/Object;Ljava/io/Serializable;B)V

    .line 78
    invoke-static {p1}, Lcoil3/size/SizeKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zznm;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzab;->$r8$classId:B

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzoz;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/zzoz;-><init>(Ljava/lang/Object;Ljava/io/Serializable;B)V

    invoke-static {v0}, Lcoil3/size/SizeKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 73
    iput-byte p4, p0, Lcom/google/android/gms/internal/measurement/zzab;->$r8$classId:B

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzb:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmw;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 10
    .line 11
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzma;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzmm;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;

    .line 20
    .line 21
    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzma;-><init>(Lcom/google/android/gms/internal/measurement/zzmm;Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzb:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/base/zaa;->zza()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/zzbn;->zzd(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x1c

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/base/zaa;->zzc(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzab;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzab;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaa;->zzg()Lcom/google/android/gms/internal/measurement/zzaa;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzab;-><init>(Lcom/google/android/gms/internal/measurement/zzaa;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaa;->zzg()Lcom/google/android/gms/internal/measurement/zzaa;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Lcoil3/util/AndroidSystemCallbacks;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/measurement/zznm;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zznm;->zzh:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzi;->zzi(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzsx;->zzj()Lcom/google/android/gms/internal/measurement/zzsx;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzst;

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v1}, Lcom/google/android/gms/internal/measurement/zzst;-><init>(IZI)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcoil3/util/AndroidSystemCallbacks;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lcoil3/util/AndroidSystemCallbacks;-><init>(Lcom/google/android/gms/internal/measurement/zzsx;Lcom/google/android/gms/internal/measurement/zzst;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzni;->zzb()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_d

    .line 41
    .line 42
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zznm;->zzm:Lcom/google/android/gms/internal/measurement/zzti;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzti;->zze()Lcom/google/android/gms/internal/measurement/zzso;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zzso;->zzc:Lcom/google/android/gms/internal/measurement/zzaes;

    .line 49
    .line 50
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzaea;->zzd:Lcom/google/android/gms/internal/measurement/zzaea;

    .line 51
    .line 52
    const-string v7, "#"

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/4 v8, 0x0

    .line 59
    if-gez v7, :cond_2

    .line 60
    .line 61
    const-string v7, "@"

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    move-object v7, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string p0, "Invalid package name: "

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v8

    .line 81
    :cond_2
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :goto_0
    iget-boolean v9, v2, Lcom/google/android/gms/internal/measurement/zzso;->zzh:Z

    .line 86
    .line 87
    const/4 v10, 0x4

    .line 88
    const/4 v11, 0x5

    .line 89
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iget-boolean v9, v2, Lcom/google/android/gms/internal/measurement/zzso;->zza:Z

    .line 92
    .line 93
    if-eqz v9, :cond_6

    .line 94
    .line 95
    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/zzso;->zzb:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzaes;->zzb()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/zzso;->zzf:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_3

    .line 116
    .line 117
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_3

    .line 122
    .line 123
    move v6, v11

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/zzso;->zzg:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    const/4 v6, 0x6

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move v6, v4

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move v6, v10

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move v6, v3

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    const/16 v6, 0xe

    .line 142
    .line 143
    :goto_1
    const/4 v7, 0x1

    .line 144
    if-eqz v6, :cond_8

    .line 145
    .line 146
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzst;

    .line 147
    .line 148
    invoke-direct {v2, v6, v7}, Lcom/google/android/gms/internal/measurement/zzst;-><init>(IZ)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzpw;

    .line 152
    .line 153
    invoke-direct {v5, v8, v2}, Lcom/google/android/gms/internal/measurement/zzpw;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lcom/google/android/gms/internal/measurement/zzst;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_8
    :try_start_0
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/zzso;->zze:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_a

    .line 165
    .line 166
    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/zznm;->zzn:Lcom/google/common/base/Supplier;

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lcom/google/common/base/Optional;

    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-nez v9, :cond_9

    .line 179
    .line 180
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string v6, "Unable to get GMS application info, using defaults."

    .line 187
    .line 188
    new-array v9, v4, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v2, v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/zznu;->zzc(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzpf;->zza:Lcom/google/android/gms/internal/measurement/zzpf;

    .line 194
    .line 195
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzst;

    .line 196
    .line 197
    const/4 v6, 0x7

    .line 198
    invoke-direct {v5, v3, v4, v6}, Lcom/google/android/gms/internal/measurement/zzst;-><init>(IZI)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzpw;

    .line 202
    .line 203
    invoke-direct {v6, v2, v5}, Lcom/google/android/gms/internal/measurement/zzpw;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lcom/google/android/gms/internal/measurement/zzst;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    move-object v5, v6

    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :catch_0
    move-exception v2

    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_9
    invoke-virtual {v6}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Landroid/content/pm/ApplicationInfo;

    .line 217
    .line 218
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 219
    .line 220
    :cond_a
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzab;

    .line 221
    .line 222
    invoke-direct {v9, v5, v0}, Lcom/google/android/gms/internal/measurement/zzab;-><init>(Lcom/google/android/gms/internal/measurement/zzaes;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzso;->zzd:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzab;->zza()Ljava/io/File;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    add-int/2addr v12, v13

    .line 254
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    add-int/2addr v12, v13

    .line 263
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    add-int/2addr v12, v13

    .line 272
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    add-int/2addr v12, v13

    .line 277
    new-instance v13, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    .line 302
    .line 303
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 304
    .line 305
    .line 306
    :try_start_2
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/zzaev;->zzJ(Ljava/io/InputStream;)Lcom/google/android/gms/internal/measurement/zzaev;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzpf;->zzb(Lcom/google/android/gms/internal/measurement/zzaev;)Lcom/google/android/gms/internal/measurement/zzpf;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzst;

    .line 315
    .line 316
    const/4 v9, 0x2

    .line 317
    invoke-direct {v6, v11, v4, v9}, Lcom/google/android/gms/internal/measurement/zzst;-><init>(IZI)V

    .line 318
    .line 319
    .line 320
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzpw;

    .line 321
    .line 322
    invoke-direct {v9, v2, v6}, Lcom/google/android/gms/internal/measurement/zzpw;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lcom/google/android/gms/internal/measurement/zzst;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 323
    .line 324
    .line 325
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 326
    .line 327
    .line 328
    move-object v5, v9

    .line 329
    goto :goto_6

    .line 330
    :catch_1
    move-exception v2

    .line 331
    goto :goto_4

    .line 332
    :catchall_0
    move-exception v2

    .line 333
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :catchall_1
    move-exception v5

    .line 338
    :try_start_5
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    :goto_3
    throw v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 342
    :goto_4
    :try_start_6
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const-string v9, "Failed to parse snapshot from shared storage for %s"

    .line 349
    .line 350
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {v5, v6, v2, v9, v11}, Lcom/google/android/gms/internal/measurement/zznu;->zzc(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzst;

    .line 358
    .line 359
    const/16 v5, 0x9

    .line 360
    .line 361
    invoke-direct {v2, v5, v4}, Lcom/google/android/gms/internal/measurement/zzst;-><init>(IZ)V

    .line 362
    .line 363
    .line 364
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzpw;

    .line 365
    .line 366
    invoke-direct {v5, v8, v2}, Lcom/google/android/gms/internal/measurement/zzpw;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lcom/google/android/gms/internal/measurement/zzst;)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :catch_2
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    const-string v6, "Shared storage file not found for %s"

    .line 377
    .line 378
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-static {v2, v5, v8, v6, v9}, Lcom/google/android/gms/internal/measurement/zznu;->zzc(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzst;

    .line 386
    .line 387
    const/16 v5, 0x8

    .line 388
    .line 389
    invoke-direct {v2, v5, v4}, Lcom/google/android/gms/internal/measurement/zzst;-><init>(IZ)V

    .line 390
    .line 391
    .line 392
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzpw;

    .line 393
    .line 394
    invoke-direct {v5, v8, v2}, Lcom/google/android/gms/internal/measurement/zzpw;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lcom/google/android/gms/internal/measurement/zzst;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :goto_5
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    const-string v11, "Failed to read shared file for %s"

    .line 409
    .line 410
    invoke-static {v5, v6, v2, v11, v9}, Lcom/google/android/gms/internal/measurement/zznu;->zzc(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzpf;->zza:Lcom/google/android/gms/internal/measurement/zzpf;

    .line 414
    .line 415
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzst;

    .line 416
    .line 417
    const/16 v6, 0xa

    .line 418
    .line 419
    invoke-direct {v5, v3, v4, v6}, Lcom/google/android/gms/internal/measurement/zzst;-><init>(IZI)V

    .line 420
    .line 421
    .line 422
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzpw;

    .line 423
    .line 424
    invoke-direct {v6, v2, v5}, Lcom/google/android/gms/internal/measurement/zzpw;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lcom/google/android/gms/internal/measurement/zzst;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :goto_6
    iget-object v2, v5, Lcom/google/android/gms/internal/measurement/zzpw;->zzb:Lcom/google/android/gms/internal/measurement/zzst;

    .line 430
    .line 431
    iget-boolean v6, v2, Lcom/google/android/gms/internal/measurement/zzst;->zza:Z

    .line 432
    .line 433
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzpw;->zza:Lcom/google/android/gms/internal/measurement/zzpf;

    .line 434
    .line 435
    if-eqz v5, :cond_b

    .line 436
    .line 437
    new-instance p0, Lcoil3/util/AndroidSystemCallbacks;

    .line 438
    .line 439
    invoke-direct {p0, v5, v2}, Lcoil3/util/AndroidSystemCallbacks;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lcom/google/android/gms/internal/measurement/zzst;)V

    .line 440
    .line 441
    .line 442
    return-object p0

    .line 443
    :cond_b
    :try_start_7
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzb:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lcom/google/common/base/Supplier;

    .line 446
    .line 447
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Ljava/lang/String;

    .line 452
    .line 453
    new-instance v5, Ljava/io/FileInputStream;

    .line 454
    .line 455
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    .line 456
    .line 457
    .line 458
    :try_start_8
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzafg;->zzd:Lcom/google/android/gms/internal/measurement/zzafg;

    .line 459
    .line 460
    sget p0, Lcom/google/android/gms/internal/measurement/zzaeg;->$r8$clinit:I

    .line 461
    .line 462
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzafg;->zza:Lcom/google/android/gms/internal/measurement/zzafg;

    .line 463
    .line 464
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/measurement/zzsx;->zzg(Ljava/io/FileInputStream;Lcom/google/android/gms/internal/measurement/zzafg;)Lcom/google/android/gms/internal/measurement/zzsx;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzst;

    .line 469
    .line 470
    iget v2, v2, Lcom/google/android/gms/internal/measurement/zzst;->zzc:I

    .line 471
    .line 472
    invoke-direct {v9, v10, v6, v2}, Lcom/google/android/gms/internal/measurement/zzst;-><init>(IZI)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Lcoil3/util/AndroidSystemCallbacks;

    .line 476
    .line 477
    invoke-direct {v2, p0, v9}, Lcoil3/util/AndroidSystemCallbacks;-><init>(Lcom/google/android/gms/internal/measurement/zzsx;Lcom/google/android/gms/internal/measurement/zzst;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 478
    .line 479
    .line 480
    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :catchall_2
    move-exception p0

    .line 485
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :catchall_3
    move-exception v2

    .line 490
    :try_start_b
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :goto_7
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    .line 494
    :catch_3
    sget-object p0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 495
    .line 496
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v2, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 505
    .line 506
    invoke-static {p0, v1, v8, v2, v0}, Lcom/google/android/gms/internal/measurement/zznu;->zzc(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    if-eqz v6, :cond_c

    .line 510
    .line 511
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzsx;->zzj()Lcom/google/android/gms/internal/measurement/zzsx;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzst;

    .line 516
    .line 517
    const/16 v1, 0xb

    .line 518
    .line 519
    invoke-direct {v0, v3, v7, v1}, Lcom/google/android/gms/internal/measurement/zzst;-><init>(IZI)V

    .line 520
    .line 521
    .line 522
    new-instance v2, Lcoil3/util/AndroidSystemCallbacks;

    .line 523
    .line 524
    invoke-direct {v2, p0, v0}, Lcoil3/util/AndroidSystemCallbacks;-><init>(Lcom/google/android/gms/internal/measurement/zzsx;Lcom/google/android/gms/internal/measurement/zzst;)V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_c
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzpf;->zza:Lcom/google/android/gms/internal/measurement/zzpf;

    .line 529
    .line 530
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzst;

    .line 531
    .line 532
    const/16 v1, 0x10

    .line 533
    .line 534
    invoke-direct {v0, v3, v4, v1}, Lcom/google/android/gms/internal/measurement/zzst;-><init>(IZI)V

    .line 535
    .line 536
    .line 537
    new-instance v2, Lcoil3/util/AndroidSystemCallbacks;

    .line 538
    .line 539
    invoke-direct {v2, p0, v0}, Lcoil3/util/AndroidSystemCallbacks;-><init>(Lcom/google/android/gms/internal/measurement/zzpf;Lcom/google/android/gms/internal/measurement/zzst;)V

    .line 540
    .line 541
    .line 542
    :goto_8
    return-object v2

    .line 543
    :cond_d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzsx;->zzj()Lcom/google/android/gms/internal/measurement/zzsx;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzst;

    .line 548
    .line 549
    const/16 v1, 0x12

    .line 550
    .line 551
    invoke-direct {v0, v3, v4, v1}, Lcom/google/android/gms/internal/measurement/zzst;-><init>(IZI)V

    .line 552
    .line 553
    .line 554
    new-instance v1, Lcoil3/util/AndroidSystemCallbacks;

    .line 555
    .line 556
    invoke-direct {v1, p0, v0}, Lcoil3/util/AndroidSystemCallbacks;-><init>(Lcom/google/android/gms/internal/measurement/zzsx;Lcom/google/android/gms/internal/measurement/zzst;)V

    .line 557
    .line 558
    .line 559
    return-object v1
.end method

.method public zza()Ljava/io/File;
    .locals 4

    .line 560
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzb:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Supplier;

    new-instance v1, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/base/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x3

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".pb"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public zza(Lcom/google/android/gms/internal/measurement/zzaes;Ljava/util/Set;Ljava/lang/String;)V
    .locals 9

    .line 561
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 562
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 563
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzj;->zza:Lcom/google/android/gms/internal/measurement/zzj;

    if-nez v0, :cond_1

    const-class v0, Lcom/google/android/gms/internal/measurement/zzj;

    monitor-enter v0

    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzj;->zza:Lcom/google/android/gms/internal/measurement/zzj;

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/measurement/zzj;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/measurement/zzj;-><init>(B)V

    sput-object v3, Lcom/google/android/gms/internal/measurement/zzj;->zza:Lcom/google/android/gms/internal/measurement/zzj;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 564
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzj;->zza:Lcom/google/android/gms/internal/measurement/zzj;

    .line 565
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzfz;

    .line 566
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 567
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzj;->zza:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 568
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 569
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaes;->zzm()[B

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzb:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/google/android/gms/internal/measurement/zzqj;

    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/measurement/zzqj;-><init>([B)V

    .line 570
    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 571
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzab;->zzc:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 572
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzql;

    invoke-direct {v5, p3, p1}, Lcom/google/android/gms/internal/measurement/zzql;-><init>(Ljava/lang/String;[B)V

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 573
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_3

    .line 574
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/zzql;

    if-eqz v4, :cond_6

    .line 575
    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzql;

    .line 576
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/zzql;->zza:Ljava/lang/String;

    .line 577
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 578
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/measurement/zzql;->zzb([B)V

    goto :goto_3

    :cond_4
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzql;

    invoke-direct {v5, p3, p1}, Lcom/google/android/gms/internal/measurement/zzql;-><init>(Ljava/lang/String;[B)V

    .line 579
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/zzql;->zza:Ljava/lang/String;

    .line 580
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x2

    if-gez v6, :cond_5

    new-array v6, v7, [Lcom/google/android/gms/internal/measurement/zzql;

    aput-object v5, v6, v2

    aput-object v4, v6, v1

    goto :goto_6

    .line 581
    :cond_5
    new-array v6, v7, [Lcom/google/android/gms/internal/measurement/zzql;

    aput-object v4, v6, v2

    aput-object v5, v6, v1

    goto :goto_6

    .line 582
    :cond_6
    move-object v4, v3

    check-cast v4, [Lcom/google/android/gms/internal/measurement/zzql;

    .line 583
    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_7

    .line 584
    aget-object v0, v4, v5

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzql;->zzb([B)V

    goto :goto_3

    :cond_7
    not-int v5, v5

    .line 585
    array-length v6, v4

    add-int/lit8 v7, v6, 0x1

    sub-int/2addr v6, v5

    if-nez v6, :cond_8

    .line 586
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/internal/measurement/zzql;

    move-object v6, v4

    goto :goto_5

    .line 587
    :cond_8
    new-array v7, v7, [Lcom/google/android/gms/internal/measurement/zzql;

    .line 588
    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v5, 0x1

    .line 589
    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v7

    .line 590
    :goto_5
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzql;

    invoke-direct {v4, p3, p1}, Lcom/google/android/gms/internal/measurement/zzql;-><init>(Ljava/lang/String;[B)V

    .line 591
    aput-object v4, v6, v5

    .line 592
    :cond_9
    :goto_6
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_9

    goto :goto_4

    :cond_b
    return-void
.end method

.method public zzb()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzab;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/measurement/zznm;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zznm;->zzm:Lcom/google/android/gms/internal/measurement/zzti;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzti;->zzk()Lcom/google/android/gms/internal/measurement/zzpk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzpk;->zzc()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzpk;->zzi()Lcom/google/android/gms/internal/measurement/zzage$zza;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzaea;->zzd:Lcom/google/android/gms/internal/measurement/zzaea;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
