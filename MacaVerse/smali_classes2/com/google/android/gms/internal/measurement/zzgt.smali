.class public final Lcom/google/android/gms/internal/measurement/zzgt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:J

.field public final synthetic zzb:Lcom/google/android/gms/internal/measurement/zzgv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzgv;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/google/android/gms/internal/measurement/zzgt;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lcom/google/android/gms/internal/measurement/zzgt;->zza:J

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzgt;->zzb:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Lcom/google/android/gms/internal/measurement/zzgt;->zza:J

    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzgt;->zzb:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzgt;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzgt;->zzb:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgv;->zzn$1()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 24
    .line 25
    const-string v3, "Activity paused, time"

    .line 26
    .line 27
    iget-wide v8, p0, Lcom/google/android/gms/internal/measurement/zzgt;->zza:J

    .line 28
    .line 29
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v2, p0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/zzgv;->zzc:Lcom/google/android/gms/internal/measurement/zzgi;

    .line 37
    .line 38
    iget-object p0, v5, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 41
    .line 42
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzgh;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzn:Lcom/google/android/gms/common/util/DefaultClock;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/measurement/zzgh;-><init>(Lcom/google/android/gms/internal/measurement/zzgi;JJ)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v5, Lcom/google/android/gms/internal/measurement/zzgi;->zza:Lcom/google/android/gms/internal/measurement/zzgh;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzk:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzgv;->zzn$1()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzgv;->zzd:Lcom/google/android/gms/internal/base/zau;

    .line 70
    .line 71
    iget-object v2, v5, Lcom/google/android/gms/internal/measurement/zzgi;->zza:Lcom/google/android/gms/internal/measurement/zzgh;

    .line 72
    .line 73
    const-wide/16 v3, 0x7d0

    .line 74
    .line 75
    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzal;->zzv()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_0

    .line 85
    .line 86
    iget-object p0, v1, Lcom/google/android/gms/internal/measurement/zzgv;->zzb:Lcom/google/android/gms/internal/measurement/zzgk;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzgk;->zzc:Lcom/google/android/gms/internal/measurement/zzfw;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzar;->zzd()V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void

    .line 94
    :pswitch_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgv;->zzn$1()V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 103
    .line 104
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 110
    .line 111
    const-string v3, "Activity resumed, time"

    .line 112
    .line 113
    iget-wide v4, p0, Lcom/google/android/gms/internal/measurement/zzgt;->zza:J

    .line 114
    .line 115
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v2, p0, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzal;->zzv()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    iget-boolean p0, v1, Lcom/google/android/gms/internal/measurement/zzgv;->zze:Z

    .line 131
    .line 132
    if-eqz p0, :cond_2

    .line 133
    .line 134
    :cond_1
    iget-object p0, v1, Lcom/google/android/gms/internal/measurement/zzgv;->zzb:Lcom/google/android/gms/internal/measurement/zzgk;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgk;->zzc:Lcom/google/android/gms/internal/measurement/zzfw;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzar;->zzd()V

    .line 142
    .line 143
    .line 144
    iput-wide v4, p0, Lcom/google/android/gms/internal/measurement/zzgk;->zza:J

    .line 145
    .line 146
    iput-wide v4, p0, Lcom/google/android/gms/internal/measurement/zzgk;->zzb:J

    .line 147
    .line 148
    :cond_2
    iget-object p0, v1, Lcom/google/android/gms/internal/measurement/zzgv;->zzc:Lcom/google/android/gms/internal/measurement/zzgi;

    .line 149
    .line 150
    iget-object v0, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzgi;->zza:Lcom/google/android/gms/internal/measurement/zzgh;

    .line 158
    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzk:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgv;->zzn$1()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzgv;->zzd:Lcom/google/android/gms/internal/base/zau;

    .line 173
    .line 174
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzgi;->zza:Lcom/google/android/gms/internal/measurement/zzgh;

    .line 175
    .line 176
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzk:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 180
    .line 181
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 185
    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    iput-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzgv;->zze:Z

    .line 189
    .line 190
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzgo;->zzbe:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_5

    .line 204
    .line 205
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 206
    .line 207
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzt()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzR()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_4

    .line 235
    .line 236
    iget-object v0, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 241
    .line 242
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzop;->zzai()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const v2, 0x4009c

    .line 250
    .line 251
    .line 252
    if-lt v0, v2, :cond_5

    .line 253
    .line 254
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzt()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzap(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzlu;

    .line 270
    .line 271
    const/4 v3, 0x3

    .line 272
    invoke-direct {v2, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/zzlu;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->zzan(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    iget-object p0, v1, Lcom/google/android/gms/internal/measurement/zzgv;->zza:Lcom/google/android/gms/internal/measurement/zzgw;

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzD()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzn:Lcom/google/android/gms/common/util/DefaultClock;

    .line 292
    .line 293
    if-nez v1, :cond_6

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzgw;->zzc(JJ)V

    .line 308
    .line 309
    .line 310
    :goto_0
    return-void

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
