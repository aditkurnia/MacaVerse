.class public final Lcom/google/android/gms/internal/measurement/zzfw;
.super Lcom/google/android/gms/measurement/internal/zzar;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/measurement/internal/zzjm;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/google/android/gms/internal/measurement/zzfw;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzfw;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/zzar;-><init>(Lcom/google/android/gms/measurement/internal/zzjm;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzfw;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzfw;->zza:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzof;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzbd()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 16
    .line 17
    .line 18
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzhc;->zzd:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 24
    .line 25
    filled-new-array {v0}, [Lcom/google/android/gms/internal/measurement/zzhc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zznm;->zza([Lcom/google/android/gms/internal/measurement/zzhc;)Lcom/google/android/gms/measurement/internal/zznm;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {p0, v4, v0, v3}, Lcom/google/android/gms/internal/measurement/zzfr;->zzN(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zznm;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzoi;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzoi;->zzb:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 58
    .line 59
    const-string v1, "[sgtm] Processing next sGTM batch for app"

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzbf()Lcom/google/android/gms/common/util/DefaultClock;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, v2, Lcom/google/android/gms/measurement/internal/zzof;->zzK:J

    .line 76
    .line 77
    new-instance v0, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzof;->zzp:Lcom/google/android/gms/measurement/internal/zzii;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {p0, v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaX(Landroid/content/Context;Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzaJ()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhe;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhe;->zzf()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 111
    .line 112
    const-string v0, "Starting upload from DelayedRunnable"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zznj;->zzg:Lcom/google/android/gms/measurement/internal/zzof;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzof;->zzO$1()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_1
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzha;

    .line 124
    .line 125
    invoke-virtual {v2}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 130
    .line 131
    const-string v1, "[sgtm] Starting client upload from DelayedRunnable"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v2, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzfn;

    .line 146
    .line 147
    const/4 v2, 0x3

    .line 148
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/measurement/zzfn;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzli;->zzD(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_2
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzgk;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 158
    .line 159
    .line 160
    iget-object p0, v2, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzn:Lcom/google/android/gms/common/util/DefaultClock;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    invoke-virtual {v2, v3, v4, v1, v1}, Lcom/google/android/gms/internal/measurement/zzgk;->zzf(JZZ)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzq:Lcom/google/android/gms/measurement/internal/zzd;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzO(Lcom/google/android/gms/measurement/internal/zze;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzn:Lcom/google/android/gms/common/util/DefaultClock;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzd;->zzc(J)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_3
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfy;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfy;->zze()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
