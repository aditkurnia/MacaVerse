.class public final Lcom/google/android/gms/measurement/internal/zzkg;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Landroid/os/Bundle;

.field public final synthetic zzb:Lcom/google/android/gms/measurement/internal/zzli;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/google/android/gms/measurement/internal/zzkg;->$r8$classId:B

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzkg;->zza:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzkg;->zzb:Lcom/google/android/gms/measurement/internal/zzli;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/google/android/gms/measurement/internal/zzkg;->$r8$classId:B

    .line 4
    .line 5
    const-string/jumbo v2, "time_to_live"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "trigger_timeout"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "trigger_event_name"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const-string v6, "expired_event_params"

    .line 16
    .line 17
    const-string v7, "expired_event_name"

    .line 18
    .line 19
    const-string v8, "name"

    .line 20
    .line 21
    const-string v9, "app_id"

    .line 22
    .line 23
    const-string v10, "creation_timestamp"

    .line 24
    .line 25
    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/zzkg;->zza:Landroid/os/Bundle;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzkg;->zzb:Lcom/google/android/gms/measurement/internal/zzli;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzli;->zzr:Lcoil3/memory/MemoryCache$Builder;

    .line 33
    .line 34
    iget-object v0, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 37
    .line 38
    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_a

    .line 43
    .line 44
    new-instance v1, Landroid/os/Bundle;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 51
    .line 52
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhs;->zzr:Landroidx/biometric/BiometricManager;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/biometric/BiometricManager;->zza()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    instance-of v8, v7, Ljava/lang/String;

    .line 93
    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    instance-of v8, v7, Ljava/lang/Long;

    .line 97
    .line 98
    if-nez v8, :cond_2

    .line 99
    .line 100
    instance-of v8, v7, Ljava/lang/Double;

    .line 101
    .line 102
    if-nez v8, :cond_2

    .line 103
    .line 104
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzop;->zzC(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_1

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/16 v14, 0x1b

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    invoke-static/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzop;->zzT(Lcoil3/memory/MemoryCache$Builder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 125
    .line 126
    .line 127
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzhf;->zzi:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 128
    .line 129
    const-string v9, "Invalid default event parameter type. Name, value"

    .line 130
    .line 131
    invoke-virtual {v8, v6, v7, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzop;->zzaa(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 142
    .line 143
    .line 144
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzhf;->zzi:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 145
    .line 146
    const-string v8, "Invalid default event parameter name. Name"

    .line 147
    .line 148
    invoke-virtual {v7, v6, v8}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    if-nez v7, :cond_4

    .line 153
    .line 154
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/16 v8, 0x1f4

    .line 165
    .line 166
    const-string v9, "param"

    .line 167
    .line 168
    invoke-virtual {v3, v9, v6, v8, v7}, Lcom/google/android/gms/measurement/internal/zzop;->zzD(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_0

    .line 173
    .line 174
    invoke-virtual {v3, v1, v6, v7}, Lcom/google/android/gms/measurement/internal/zzop;->zzS(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v4, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzii;

    .line 184
    .line 185
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 188
    .line 189
    .line 190
    const v4, 0xc02a560

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/zzop;->zzah(I)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    const/16 v2, 0x64

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    const/16 v2, 0x19

    .line 203
    .line 204
    :goto_1
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-gt v4, v2, :cond_7

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    new-instance v4, Ljava/util/TreeSet;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-direct {v4, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/util/TreeSet;->size()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzop;->zza:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v4, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/util/TreeSet;->size()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    sub-int/2addr v6, v7

    .line 234
    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_9

    .line 243
    .line 244
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljava/lang/String;

    .line 249
    .line 250
    add-int/lit8 v6, v6, 0x1

    .line 251
    .line 252
    if-le v6, v2, :cond_8

    .line 253
    .line 254
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 259
    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    const/16 v14, 0x1a

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    invoke-static/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzop;->zzT(Lcoil3/memory/MemoryCache$Builder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v5, Lcom/google/android/gms/measurement/internal/zzhf;->zzi:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 276
    .line 277
    const-string v3, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_3
    move-object v11, v1

    .line 283
    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 284
    .line 285
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhs;->zzr:Landroidx/biometric/BiometricManager;

    .line 289
    .line 290
    invoke-virtual {v1, v11}, Landroidx/biometric/BiometricManager;->zzb(Landroid/os/Bundle;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzt()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/zzmz;->zzO(Landroid/os/Bundle;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzD()Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-nez v8, :cond_b

    .line 323
    .line 324
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 325
    .line 326
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 330
    .line 331
    const-string v1, "Conditional property not cleared since app measurement is disabled"

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_b
    new-instance v12, Lcom/google/android/gms/measurement/internal/zzok;

    .line 338
    .line 339
    const-wide/16 v13, 0x0

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    const-string v17, ""

    .line 343
    .line 344
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzok;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :try_start_0
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 348
    .line 349
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-virtual {v11, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    invoke-virtual {v11, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 361
    .line 362
    .line 363
    move-result-object v16

    .line 364
    const-string v17, ""

    .line 365
    .line 366
    invoke-virtual {v11, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v18

    .line 370
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzli;->zzp()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 371
    .line 372
    .line 373
    move-result-object v23

    .line 374
    const-wide/16 v20, 0x0

    .line 375
    .line 376
    const/16 v22, 0x1

    .line 377
    .line 378
    invoke-virtual/range {v13 .. v23}, Lcom/google/android/gms/measurement/internal/zzop;->zzad(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLcom/google/android/gms/internal/measurement/zzga;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 379
    .line 380
    .line 381
    move-result-object v16

    .line 382
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 383
    .line 384
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzgo;->zzaR:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 385
    .line 386
    invoke-virtual {v6, v5, v7}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_c

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzli;->zzp()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfy;->zze()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 397
    .line 398
    .line 399
    :cond_c
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzah;

    .line 400
    .line 401
    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v11, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v6

    .line 409
    const-string v8, "active"

    .line 410
    .line 411
    invoke-virtual {v11, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v3

    .line 423
    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v14

    .line 427
    const/4 v10, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    move-wide/from16 v32, v3

    .line 430
    .line 431
    move-object v3, v5

    .line 432
    move-object v5, v12

    .line 433
    move-wide/from16 v11, v32

    .line 434
    .line 435
    const-string v4, ""

    .line 436
    .line 437
    move-object v2, v0

    .line 438
    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzok;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzba;JLcom/google/android/gms/measurement/internal/zzba;JLcom/google/android/gms/measurement/internal/zzba;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzt()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->zzv(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 446
    .line 447
    .line 448
    :catch_0
    :goto_4
    return-void

    .line 449
    :pswitch_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->zzk()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->zzb$1()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v16

    .line 459
    const-string v1, "origin"

    .line 460
    .line 461
    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v21

    .line 465
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const-string/jumbo v1, "value"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-static {v8}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    iget-object v8, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzii;

    .line 484
    .line 485
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzii;->zzD()Z

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 490
    .line 491
    if-nez v12, :cond_d

    .line 492
    .line 493
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 494
    .line 495
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 499
    .line 500
    const-string v1, "Conditional property not set since app measurement is disabled"

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_7

    .line 506
    .line 507
    :cond_d
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzok;

    .line 508
    .line 509
    const-string/jumbo v12, "triggered_timestamp"

    .line 510
    .line 511
    .line 512
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v14

    .line 516
    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    move-wide/from16 v32, v14

    .line 521
    .line 522
    move-object v15, v1

    .line 523
    move-object v1, v13

    .line 524
    move-wide/from16 v13, v32

    .line 525
    .line 526
    move-object/from16 v12, v20

    .line 527
    .line 528
    move-object/from16 v17, v21

    .line 529
    .line 530
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/zzok;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iget-object v13, v8, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 534
    .line 535
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzgo;->zzaR:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 536
    .line 537
    invoke-virtual {v1, v5, v14}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 538
    .line 539
    .line 540
    move-result v15

    .line 541
    if-eqz v15, :cond_e

    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzli;->zzp()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    :goto_5
    move-object/from16 v27, v15

    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_e
    sget-object v15, Lcom/google/android/gms/internal/measurement/zzga;->zza:Lcom/google/android/gms/internal/measurement/zzfz;

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :goto_6
    :try_start_1
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v18

    .line 560
    const-string/jumbo v15, "triggered_event_name"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v11, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v19

    .line 567
    const-string/jumbo v15, "triggered_event_params"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v11, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 571
    .line 572
    .line 573
    move-result-object v20

    .line 574
    const-wide/16 v24, 0x0

    .line 575
    .line 576
    const/16 v26, 0x1

    .line 577
    .line 578
    const-wide/16 v22, 0x0

    .line 579
    .line 580
    move-object/from16 v17, v13

    .line 581
    .line 582
    invoke-virtual/range {v17 .. v27}, Lcom/google/android/gms/measurement/internal/zzop;->zzad(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLcom/google/android/gms/internal/measurement/zzga;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 583
    .line 584
    .line 585
    move-result-object v28

    .line 586
    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v18

    .line 590
    const-string/jumbo v13, "timed_out_event_name"

    .line 591
    .line 592
    .line 593
    invoke-virtual {v11, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v19

    .line 597
    const-string/jumbo v13, "timed_out_event_params"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 601
    .line 602
    .line 603
    move-result-object v20

    .line 604
    const-wide/16 v24, 0x0

    .line 605
    .line 606
    const/16 v26, 0x1

    .line 607
    .line 608
    const-wide/16 v22, 0x0

    .line 609
    .line 610
    invoke-virtual/range {v17 .. v27}, Lcom/google/android/gms/measurement/internal/zzop;->zzad(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLcom/google/android/gms/internal/measurement/zzga;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v18

    .line 618
    invoke-virtual {v11, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v19

    .line 622
    invoke-virtual {v11, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 623
    .line 624
    .line 625
    move-result-object v20

    .line 626
    const-wide/16 v24, 0x0

    .line 627
    .line 628
    const/16 v26, 0x1

    .line 629
    .line 630
    const-wide/16 v22, 0x0

    .line 631
    .line 632
    invoke-virtual/range {v17 .. v27}, Lcom/google/android/gms/measurement/internal/zzop;->zzad(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLcom/google/android/gms/internal/measurement/zzga;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 633
    .line 634
    .line 635
    move-result-object v31

    .line 636
    invoke-virtual {v1, v5, v14}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_f

    .line 641
    .line 642
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzli;->zzp()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfy;->zze()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 647
    .line 648
    .line 649
    :cond_f
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzah;

    .line 650
    .line 651
    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v18

    .line 655
    invoke-virtual {v11, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 656
    .line 657
    .line 658
    move-result-wide v0

    .line 659
    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v24

    .line 663
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 664
    .line 665
    .line 666
    move-result-wide v26

    .line 667
    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v29

    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    move-object/from16 v20, v12

    .line 674
    .line 675
    move-object/from16 v25, v13

    .line 676
    .line 677
    move-object/from16 v19, v21

    .line 678
    .line 679
    move-wide/from16 v21, v0

    .line 680
    .line 681
    invoke-direct/range {v17 .. v31}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzok;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzba;JLcom/google/android/gms/measurement/internal/zzba;JLcom/google/android/gms/measurement/internal/zzba;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v0, v17

    .line 685
    .line 686
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzii;->zzt()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzmz;->zzv(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 691
    .line 692
    .line 693
    :catch_1
    :goto_7
    return-void

    .line 694
    nop

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
