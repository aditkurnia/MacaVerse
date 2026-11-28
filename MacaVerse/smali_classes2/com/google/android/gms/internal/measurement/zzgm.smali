.class public final Lcom/google/android/gms/internal/measurement/zzgm;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Ljava/lang/Object;

.field public final synthetic zzb:Ljava/lang/Object;

.field public final synthetic zzc:Ljava/lang/Object;

.field public final synthetic zzd:J

.field public final synthetic zze:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzgs;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/zzgl;Lcom/google/android/gms/internal/measurement/zzgl;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzgm;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zzb:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zzc:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p5, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zzd:J

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zze:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JB)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lcom/google/android/gms/internal/measurement/zzgm;->$r8$classId:B

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zza:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zzb:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zzc:Ljava/lang/Object;

    iput-wide p5, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zzd:J

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zze:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzgm;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zzc:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zzb:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zza:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zze:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzli;

    .line 17
    .line 18
    move-object v10, v4

    .line 19
    check-cast v10, Ljava/lang/String;

    .line 20
    .line 21
    move-object v11, v3

    .line 22
    check-cast v11, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v9, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zzc:Ljava/lang/Object;

    .line 25
    .line 26
    iget-wide v7, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zzd:J

    .line 27
    .line 28
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzli;->zzT(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 35
    .line 36
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzjj;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 37
    .line 38
    move-object v7, v4

    .line 39
    check-cast v7, Ljava/lang/String;

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbd()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzI:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzI:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzH:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v6, v1

    .line 67
    check-cast v6, Ljava/lang/String;

    .line 68
    .line 69
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 70
    .line 71
    const-wide/16 v11, 0x0

    .line 72
    .line 73
    const-wide/16 v13, 0x0

    .line 74
    .line 75
    iget-wide v8, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zzd:J

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-direct/range {v5 .. v14}, Lcom/google/android/gms/internal/measurement/zzgl;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbd()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzI:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzI:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v5, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzH:Lcom/google/android/gms/internal/measurement/zzgl;

    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_1
    move-object v6, v5

    .line 101
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzgs;

    .line 102
    .line 103
    move-object v10, v4

    .line 104
    check-cast v10, Landroid/os/Bundle;

    .line 105
    .line 106
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 107
    .line 108
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzgl;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "screen_name"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "screen_class"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v6, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 128
    .line 129
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 130
    .line 131
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 132
    .line 133
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzgo;->zzaR:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 134
    .line 135
    invoke-virtual {v4, v2, v14}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzli;->zzp()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :goto_1
    move-object v13, v4

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzga;->zza:Lcom/google/android/gms/internal/measurement/zzfz;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_2
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 154
    .line 155
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 156
    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const-string/jumbo v9, "screen_view"

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/measurement/internal/zzop;->zzM(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZLcom/google/android/gms/internal/measurement/zzga;)Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 169
    .line 170
    invoke-virtual {v0, v2, v14}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzli;->zzp()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfy;->zze()V

    .line 184
    .line 185
    .line 186
    :cond_4
    const/4 v11, 0x1

    .line 187
    iget-wide v9, p0, Lcom/google/android/gms/internal/measurement/zzgm;->zzd:J

    .line 188
    .line 189
    move-object v8, v1

    .line 190
    move-object v7, v3

    .line 191
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/internal/measurement/zzgs;->zzs(Lcom/google/android/gms/internal/measurement/zzgl;Lcom/google/android/gms/internal/measurement/zzgl;JZLandroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
