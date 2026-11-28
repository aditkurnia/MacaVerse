.class public final synthetic Lcom/google/android/gms/internal/measurement/zzfn;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/google/android/gms/internal/measurement/zzfn;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzfn;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzfn;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzfn;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/common/util/concurrent/FluentFuture;

    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Lcoil3/decode/DecodeUtils;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const/4 v0, 0x3

    .line 16
    const-string v1, "StorageInfoHandler"

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "Failed to get storage info from GMS"

    .line 25
    .line 26
    invoke-static {v1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;

    .line 31
    .line 32
    :try_start_1
    invoke-static {p0}, Lcoil3/decode/DecodeUtils;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception p0

    .line 37
    const-string v0, "PhFlagUpdateRegistry"

    .line 38
    .line 39
    const-string v1, "Failed to register flag update listener which may lead to stale flags."

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void

    .line 45
    :pswitch_1
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    :try_start_2
    invoke-static {p0}, Lcoil3/decode/DecodeUtils;->getDone(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catch_2
    move-exception p0

    .line 52
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzfn;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/zzfn;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zztr;->zzb()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void

    .line 66
    :pswitch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    check-cast p0, Ljava/util/concurrent/ExecutionException;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :pswitch_3
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfw;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzfw;->zza:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzha;

    .line 83
    .line 84
    invoke-virtual {p0}, Lmihon/domain/common/PartialUpdate;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 89
    .line 90
    const-string v0, "[sgtm] Finished client uploading job from DelayedRunnable."

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_4
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzgh;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgh;->zzc:Lcom/google/android/gms/internal/measurement/zzgi;

    .line 99
    .line 100
    iget-wide v1, p0, Lcom/google/android/gms/internal/measurement/zzgh;->zza:J

    .line 101
    .line 102
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/zzgh;->zzb:J

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 105
    .line 106
    .line 107
    iget-object p0, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzk:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 119
    .line 120
    const-string v6, "Application going to the background"

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzk:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    iput-boolean v6, v0, Lcom/google/android/gms/internal/measurement/zzgv;->zze:Z

    .line 135
    .line 136
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzal;->zzv()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_1

    .line 143
    .line 144
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 145
    .line 146
    .line 147
    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/zzgv;->zzb:Lcom/google/android/gms/internal/measurement/zzgk;

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-virtual {v8, v3, v4, v9, v9}, Lcom/google/android/gms/internal/measurement/zzgk;->zzf(JZZ)Z

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/zzgk;->zzc:Lcom/google/android/gms/internal/measurement/zzfw;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzar;->zzd()V

    .line 159
    .line 160
    .line 161
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzj:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 167
    .line 168
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "Application backgrounded at: timestamp_millis"

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzt()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzmz;->zzR()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/4 v3, 0x2

    .line 207
    if-eqz v2, :cond_2

    .line 208
    .line 209
    iget-object v1, v1, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzop;->zzai()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const v2, 0x3b3a8

    .line 223
    .line 224
    .line 225
    if-lt v1, v2, :cond_3

    .line 226
    .line 227
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzt()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzmz;->zzap(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzlu;

    .line 242
    .line 243
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/measurement/internal/zzlu;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->zzan(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzx()Lcom/google/android/gms/internal/measurement/zzha;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzha;->zzs()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-ne v0, v3, :cond_8

    .line 258
    .line 259
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/zzal;->zzb:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzop;->zzab(Ljava/lang/String;Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_4

    .line 275
    .line 276
    const-wide/16 v0, 0x2710

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_4
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzgo;->zzG:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 284
    .line 285
    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/measurement/internal/zzal;->zzl(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzx()Lcom/google/android/gms/internal/measurement/zzha;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    iget-object v2, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzii;

    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzha;->zzs()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eq v4, v3, :cond_5

    .line 308
    .line 309
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 310
    .line 311
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 315
    .line 316
    invoke-static {v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->name(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string v1, "[sgtm] Not eligible for Scion upload"

    .line 321
    .line 322
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzha;->zza:Landroid/app/job/JobScheduler;

    .line 328
    .line 329
    if-eqz v3, :cond_6

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzha;->zzn()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    add-int/2addr v4, v6

    .line 336
    invoke-virtual {v3, v4}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-eqz v3, :cond_6

    .line 341
    .line 342
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 343
    .line 344
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 348
    .line 349
    const-string v4, "[sgtm] There\'s a pending background upload job, override it."

    .line 350
    .line 351
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_6
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 355
    .line 356
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 360
    .line 361
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzha;->zzn()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    add-int/2addr v5, v6

    .line 370
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const-string v7, "[sgtm] Scheduling background upload: delay millis, jobId"

    .line 375
    .line 376
    invoke-virtual {v3, v4, v5, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Landroid/os/PersistableBundle;

    .line 380
    .line 381
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string v4, "action"

    .line 385
    .line 386
    const-string v5, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 387
    .line 388
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzha;->zzn()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    add-int/2addr v5, v6

    .line 398
    new-instance v7, Landroid/content/ComponentName;

    .line 399
    .line 400
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 401
    .line 402
    const-string v9, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 403
    .line 404
    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-direct {v4, v5, v7}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v6}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v4, v0, v1}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzha;->zza:Landroid/app/job/JobScheduler;

    .line 427
    .line 428
    invoke-static {p0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 436
    .line 437
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 441
    .line 442
    if-ne p0, v6, :cond_7

    .line 443
    .line 444
    const-string p0, "SUCCESS"

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_7
    const-string p0, "FAILURE"

    .line 448
    .line 449
    :goto_4
    const-string v1, "[sgtm] Background upload job scheduled with result"

    .line 450
    .line 451
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_8
    :goto_5
    return-void

    .line 455
    :pswitch_5
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfy;

    .line 456
    .line 457
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfy;->zze()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_6
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzfr;

    .line 462
    .line 463
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-instance v1, Landroid/content/ContentValues;

    .line 468
    .line 469
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string v2, "elapsed_time"

    .line 473
    .line 474
    const-wide/16 v3, 0x0

    .line 475
    .line 476
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 481
    .line 482
    .line 483
    const-string v2, "raw_events"

    .line 484
    .line 485
    const/4 v3, 0x0

    .line 486
    invoke-virtual {v0, v2, v1, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :catch_3
    move-exception v0

    .line 491
    iget-object p0, p0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 494
    .line 495
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 496
    .line 497
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 498
    .line 499
    .line 500
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 501
    .line 502
    const-string v1, "Failed to remove elapsed times from raw events table"

    .line 503
    .line 504
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_6
    return-void

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
