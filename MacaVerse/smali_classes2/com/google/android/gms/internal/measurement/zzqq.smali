.class public final synthetic Lcom/google/android/gms/internal/measurement/zzqq;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic zza:Lcom/google/android/gms/internal/measurement/zzrh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzrh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/google/android/gms/internal/measurement/zzqq;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzqq;->zza:Lcom/google/android/gms/internal/measurement/zzrh;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/measurement/zzqq;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzqq;->zza:Lcom/google/android/gms/internal/measurement/zzrh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzrh;->zzp()Lcoil3/util/AndroidSystemCallbacks;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zze:Lcom/google/android/gms/internal/measurement/zznm;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zznm;->zzj:Lcom/google/common/base/Supplier;

    .line 19
    .line 20
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/zznm;->zzm:Lcom/google/android/gms/internal/measurement/zzti;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzti;->zze()Lcom/google/android/gms/internal/measurement/zzso;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-boolean v5, v4, Lcom/google/android/gms/internal/measurement/zzso;->zzi:Z

    .line 27
    .line 28
    iget-boolean v4, v4, Lcom/google/android/gms/internal/measurement/zzso;->zzj:Z

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v4, :cond_5

    .line 32
    .line 33
    sget v4, Lcom/google/common/base/Platform;->$r8$clinit:I

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    :cond_0
    if-nez v5, :cond_1

    .line 44
    .line 45
    sget-object p0, Lcom/google/common/util/concurrent/ImmediateFuture;->NULL:Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzog;->zzb$1()Lcom/google/android/gms/internal/measurement/zzod;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v7, v0, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzst;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzof;->zza$1()Lcom/google/android/gms/internal/measurement/zzoe;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-byte v9, v7, Lcom/google/android/gms/internal/measurement/zzst;->zzb:B

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 67
    .line 68
    .line 69
    iget-object v10, v8, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 70
    .line 71
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzof;

    .line 72
    .line 73
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/measurement/zzof;->zzc$1(I)V

    .line 74
    .line 75
    .line 76
    iget v7, v7, Lcom/google/android/gms/internal/measurement/zzst;->zzc:I

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 79
    .line 80
    .line 81
    iget-object v9, v8, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 82
    .line 83
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzof;

    .line 84
    .line 85
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/measurement/zzof;->zzd(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzof;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 95
    .line 96
    .line 97
    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 98
    .line 99
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzog;

    .line 100
    .line 101
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/zzog;->zzd(Lcom/google/android/gms/internal/measurement/zzof;)V

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 114
    .line 115
    .line 116
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 117
    .line 118
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzog;

    .line 119
    .line 120
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/measurement/zzog;->zzc(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    .line 124
    .line 125
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzf:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 128
    .line 129
    .line 130
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 131
    .line 132
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzog;

    .line 133
    .line 134
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/zzog;->zze(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzop;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzog;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzop;->zza:Lcom/google/android/gms/internal/measurement/zzmm;

    .line 150
    .line 151
    invoke-static {}, Lcom/google/android/gms/tasks/zzr;->builder()Lcom/google/android/gms/tasks/zzr;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzj;

    .line 156
    .line 157
    const/16 v7, 0x8

    .line 158
    .line 159
    invoke-direct {v5, v3, v7}, Lcom/google/android/gms/internal/measurement/zzj;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    iput-object v5, v4, Lcom/google/android/gms/tasks/zzr;->zza:Ljava/lang/Object;

    .line 163
    .line 164
    sget-object v5, Lcom/google/android/gms/internal/measurement/zznh;->zza:Lcom/google/android/gms/common/Feature;

    .line 165
    .line 166
    filled-new-array {v5}, [Lcom/google/android/gms/common/Feature;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iput-object v5, v4, Lcom/google/android/gms/tasks/zzr;->zzb:Ljava/lang/Object;

    .line 171
    .line 172
    iput-boolean v6, v4, Lcom/google/android/gms/tasks/zzr;->zzc:Z

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/zzr;->build()Lcom/google/android/gms/tasks/zzr;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v1, v6, v4}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILcom/google/android/gms/tasks/zzr;)Lcom/google/android/gms/tasks/zzw;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v5, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 183
    .line 184
    new-instance v7, Lcoil3/memory/MemoryCacheService;

    .line 185
    .line 186
    const/16 v8, 0x11

    .line 187
    .line 188
    invoke-direct {v7, v1, v3, v8}, Lcoil3/memory/MemoryCacheService;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/tasks/zzw;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/zzw;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzop;->zzf(Lcom/google/android/gms/tasks/zzw;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$AsyncCatchingFuture;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    goto :goto_1

    .line 200
    :cond_5
    sget v4, Lcom/google/common/base/Platform;->$r8$clinit:I

    .line 201
    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzop;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzop;->zza:Lcom/google/android/gms/internal/measurement/zzmm;

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzmm;->zzc(Ljava/lang/String;)Lcom/google/android/gms/tasks/zzw;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzop;->zzf(Lcom/google/android/gms/tasks/zzw;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$AsyncCatchingFuture;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :goto_1
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzqt;

    .line 234
    .line 235
    invoke-direct {v3, p0, v0, v6}, Lcom/google/android/gms/internal/measurement/zzqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const-class v0, Lcom/google/android/gms/internal/measurement/zzom;

    .line 243
    .line 244
    sget v2, Lcom/google/common/util/concurrent/AbstractCatchingFuture;->$r8$clinit:I

    .line 245
    .line 246
    new-instance v2, Lcom/google/common/util/concurrent/AbstractCatchingFuture$AsyncCatchingFuture;

    .line 247
    .line 248
    invoke-direct {v2, v1, v0, v3}, Lcom/google/common/util/concurrent/AbstractCatchingFuture;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p0, v2}, Lcoil3/util/IntPair;->rejectionPropagatingExecutor(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;)Ljava/util/concurrent/Executor;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {v1, v2, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_7
    :goto_2
    sget-object p0, Lcom/google/common/util/concurrent/ImmediateFuture;->NULL:Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 260
    .line 261
    :goto_3
    return-void

    .line 262
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zze:Lcom/google/android/gms/internal/measurement/zznm;

    .line 263
    .line 264
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zznm;->zzo:Lcom/google/android/gms/internal/measurement/zzsf;

    .line 265
    .line 266
    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/zzrh;->zzh:Z

    .line 267
    .line 268
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzqv;->zza:Lcom/google/android/gms/internal/measurement/zzqv;

    .line 269
    .line 270
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzsf;->zzc:Lcom/google/common/base/Supplier;

    .line 271
    .line 272
    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzsn;

    .line 277
    .line 278
    if-nez v2, :cond_8

    .line 279
    .line 280
    if-nez p0, :cond_8

    .line 281
    .line 282
    sget-object p0, Lcom/google/common/util/concurrent/ImmediateFuture;->NULL:Lcom/google/common/util/concurrent/ImmediateFuture;

    .line 283
    .line 284
    goto/16 :goto_a

    .line 285
    .line 286
    :cond_8
    iget p0, v0, Lcom/google/android/gms/internal/measurement/zzsf;->zze:I

    .line 287
    .line 288
    and-int/lit8 p0, p0, 0x40

    .line 289
    .line 290
    if-nez p0, :cond_a

    .line 291
    .line 292
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzsf;->zzf:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 293
    .line 294
    monitor-enter p0

    .line 295
    :try_start_0
    iget v3, v0, Lcom/google/android/gms/internal/measurement/zzsf;->zze:I

    .line 296
    .line 297
    and-int/lit8 v4, v3, 0x40

    .line 298
    .line 299
    if-nez v4, :cond_9

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    or-int/lit8 v1, v3, 0x40

    .line 305
    .line 306
    iput v1, v0, Lcom/google/android/gms/internal/measurement/zzsf;->zze:I

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    goto :goto_5

    .line 311
    :cond_9
    :goto_4
    monitor-exit p0

    .line 312
    goto :goto_6

    .line 313
    :goto_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    throw v0

    .line 315
    :cond_a
    :goto_6
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzsf;->zzh:Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;

    .line 316
    .line 317
    if-nez p0, :cond_e

    .line 318
    .line 319
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzsf;->zzg:Ljava/lang/Object;

    .line 320
    .line 321
    monitor-enter p0

    .line 322
    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzsf;->zzh:Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;

    .line 323
    .line 324
    if-nez v1, :cond_d

    .line 325
    .line 326
    if-nez v2, :cond_b

    .line 327
    .line 328
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzsc;->zza:Lcom/google/android/gms/internal/measurement/zzsc;

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    goto :goto_9

    .line 333
    :cond_b
    :goto_7
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzsf;->zza:Landroid/content/Context;

    .line 334
    .line 335
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzi;->zzi(Landroid/content/Context;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_c

    .line 340
    .line 341
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzsa;->zza:Lcom/google/android/gms/internal/measurement/zzsa;

    .line 342
    .line 343
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzsf;->zzb:Lcom/google/common/base/Supplier;

    .line 344
    .line 345
    invoke-interface {v4}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    invoke-static {v3, v6}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v1, v3, v5}, Lcom/google/android/gms/internal/measurement/zzi;->zzc(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractFuture;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzqt;

    .line 361
    .line 362
    const/4 v5, 0x1

    .line 363
    invoke-direct {v3, v0, v2, v5}, Lcom/google/android/gms/internal/measurement/zzqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v4}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 371
    .line 372
    invoke-static {v1, v3, v2}, Lcom/google/common/util/concurrent/AbstractTransformFuture;->create(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractTransformFuture$AsyncTransformFuture;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzsf;->zzh:Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_c
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzsf;->zzd:Lcom/google/common/base/Supplier;

    .line 380
    .line 381
    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzop;

    .line 386
    .line 387
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzse;

    .line 388
    .line 389
    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/internal/measurement/zzse;-><init>(Lcom/google/android/gms/internal/measurement/zzsf;Lcom/google/android/gms/internal/measurement/zzsn;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzop;->zze(Lcom/google/android/gms/internal/measurement/zzse;)Lcom/google/common/util/concurrent/AbstractCatchingFuture$AsyncCatchingFuture;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/zzsf;->zzh:Lcom/google/common/util/concurrent/FluentFuture$TrustedFuture;

    .line 397
    .line 398
    :goto_8
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzfn;

    .line 399
    .line 400
    const/4 v3, 0x6

    .line 401
    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/measurement/zzfn;-><init>(Ljava/lang/Object;B)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzsf;->zzb:Lcom/google/common/base/Supplier;

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 411
    .line 412
    invoke-virtual {v1, v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 413
    .line 414
    .line 415
    :cond_d
    monitor-exit p0

    .line 416
    goto :goto_a

    .line 417
    :goto_9
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 418
    throw v0

    .line 419
    :cond_e
    :goto_a
    return-void

    .line 420
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzrh;->zzq()V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
