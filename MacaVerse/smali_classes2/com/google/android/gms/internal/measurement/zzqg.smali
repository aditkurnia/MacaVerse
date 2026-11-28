.class public abstract Lcom/google/android/gms/internal/measurement/zzqg;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public volatile zza:I

.field public final zza$1:Ljava/lang/String;

.field public zzb:Lcom/google/android/gms/internal/measurement/zzj;

.field public final zzb$1:Lcoil3/request/ViewTargetDisposable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcoil3/request/ViewTargetDisposable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zza$1:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zzb$1:Lcoil3/request/ViewTargetDisposable;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zza:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznu;->zze:Landroidx/window/core/WindowStrictModeException;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznm;->zzb:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Landroidx/window/core/WindowStrictModeException;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroidx/window/core/WindowStrictModeException;-><init>(B)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/measurement/zznu;->zze:Landroidx/window/core/WindowStrictModeException;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznm;->zzc:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/Context;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_14

    .line 25
    .line 26
    sget-object v3, Lcom/google/android/gms/internal/measurement/zznm;->zzd:Lcom/google/android/gms/internal/measurement/zznm;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :try_start_0
    const-string v3, "Given application context does not implement GeneratedComponentManager: "

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "Could not find an Application in the given context: "

    .line 46
    .line 47
    instance-of v6, v4, Landroid/app/Application;

    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    move-object v6, v4

    .line 52
    :goto_0
    instance-of v7, v6, Landroid/content/ContextWrapper;

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    check-cast v6, Landroid/content/ContextWrapper;

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    instance-of v7, v6, Landroid/app/Application;

    .line 63
    .line 64
    if-nez v7, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    check-cast v6, Landroid/app/Application;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v3

    .line 84
    :cond_4
    move-object v6, v4

    .line 85
    check-cast v6, Landroid/app/Application;

    .line 86
    .line 87
    :goto_1
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    add-int/lit8 v6, v6, 0x48

    .line 102
    .line 103
    new-instance v7, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :catch_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/zznm;->zzb:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter v3

    .line 126
    :try_start_1
    sget-object v4, Lcom/google/android/gms/internal/measurement/zznm;->zzd:Lcom/google/android/gms/internal/measurement/zznm;

    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznm;->zzd:Lcom/google/android/gms/internal/measurement/zznm;

    .line 131
    .line 132
    monitor-exit v3

    .line 133
    :goto_2
    move-object v3, v0

    .line 134
    goto :goto_3

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    goto/16 :goto_f

    .line 137
    .line 138
    :cond_5
    new-instance v4, Lcom/google/android/gms/internal/measurement/zznn;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/measurement/zznn;-><init>(Landroid/content/Context;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zznn;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/google/android/gms/internal/measurement/zznm;

    .line 149
    .line 150
    sput-object v0, Lcom/google/android/gms/internal/measurement/zznm;->zzd:Lcom/google/android/gms/internal/measurement/zznm;

    .line 151
    .line 152
    sget-object v4, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const-string v7, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 159
    .line 160
    new-array v5, v5, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v4, v6, v2, v7, v5}, Lcom/google/android/gms/internal/measurement/zznu;->zzc(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    goto :goto_2

    .line 167
    :goto_3
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zza:I

    .line 168
    .line 169
    const/4 v4, -0x1

    .line 170
    if-eq v0, v4, :cond_6

    .line 171
    .line 172
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zzb:Lcom/google/android/gms/internal/measurement/zzj;

    .line 173
    .line 174
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzj;->zza:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-ge v0, v5, :cond_13

    .line 183
    .line 184
    :cond_6
    monitor-enter p0

    .line 185
    :try_start_2
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zza:I

    .line 186
    .line 187
    if-ne v0, v4, :cond_7

    .line 188
    .line 189
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznm;->zzl()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zzb$1:Lcoil3/request/ViewTargetDisposable;

    .line 196
    .line 197
    invoke-virtual {v4, v3}, Lcoil3/request/ViewTargetDisposable;->zza(Lcom/google/android/gms/internal/measurement/zznm;)Lcom/google/android/gms/internal/measurement/zzrh;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/zzrh;->zzj:Lcom/google/android/gms/internal/measurement/zzj;

    .line 202
    .line 203
    iput-object v5, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zzb:Lcom/google/android/gms/internal/measurement/zzj;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    goto/16 :goto_e

    .line 208
    .line 209
    :cond_7
    move-object v4, v2

    .line 210
    :goto_4
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zzb:Lcom/google/android/gms/internal/measurement/zzj;

    .line 211
    .line 212
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzj;->zza:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-ge v0, v5, :cond_12

    .line 221
    .line 222
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznm;->zzl()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/zznm;->zzh:Landroid/content/Context;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zznh;->zza(Landroid/content/Context;)Lcom/google/common/base/Optional;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_a

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzng;

    .line 245
    .line 246
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzni;->zzc()Landroid/net/Uri;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iget-object v8, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zza$1:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v7, :cond_8

    .line 253
    .line 254
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/zzng;->zza:Landroidx/collection/SimpleArrayMap;

    .line 255
    .line 256
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v6, v7}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Landroidx/collection/SimpleArrayMap;

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-object v6, v2

    .line 271
    :goto_5
    if-nez v6, :cond_9

    .line 272
    .line 273
    move-object v6, v2

    .line 274
    goto :goto_6

    .line 275
    :cond_9
    invoke-virtual {v6, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Ljava/lang/String;

    .line 280
    .line 281
    :goto_6
    if-nez v6, :cond_b

    .line 282
    .line 283
    :cond_a
    :goto_7
    move-object v6, v2

    .line 284
    goto :goto_9

    .line 285
    :cond_b
    const-string v7, "Invalid Phenotype flag value for flag "
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 286
    .line 287
    :try_start_3
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/zzqg;->zzc(Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 291
    goto :goto_9

    .line 292
    :catch_1
    move-exception v6

    .line 293
    goto :goto_8

    .line 294
    :catch_2
    move-exception v6

    .line 295
    :goto_8
    :try_start_4
    const-string v8, "FilePhenotypeFlags"

    .line 296
    .line 297
    iget-object v9, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zza$1:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v8, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :goto_9
    if-nez v4, :cond_c

    .line 308
    .line 309
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zzb$1:Lcoil3/request/ViewTargetDisposable;

    .line 310
    .line 311
    invoke-virtual {v4, v3}, Lcoil3/request/ViewTargetDisposable;->zza(Lcom/google/android/gms/internal/measurement/zznm;)Lcom/google/android/gms/internal/measurement/zzrh;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    :cond_c
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/zzrh;->zzf:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/zznm;->zzh:Landroid/content/Context;

    .line 318
    .line 319
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    const-string v9, "com.android.vending"

    .line 324
    .line 325
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-nez v8, :cond_d

    .line 330
    .line 331
    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/zznm;->zzh:Landroid/content/Context;

    .line 332
    .line 333
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    const-string v9, "com.google.android.wearable.app.cn"

    .line 338
    .line 339
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-nez v8, :cond_d

    .line 344
    .line 345
    const-string v8, "com.google.android.gms.measurement#"

    .line 346
    .line 347
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-nez v8, :cond_d

    .line 352
    .line 353
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zznm;->zzg()Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    new-instance v9, Landroidx/core/app/ActivityRecreator$1;

    .line 358
    .line 359
    const/16 v10, 0x10

    .line 360
    .line 361
    invoke-direct {v9, v3, v7, v10}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v9}, Lcom/google/common/util/concurrent/MoreExecutors$ScheduledListeningDecorator;->submit(Landroidx/core/app/ActivityRecreator$1;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzfn;

    .line 369
    .line 370
    invoke-direct {v7, v3, v1}, Lcom/google/android/gms/internal/measurement/zzfn;-><init>(Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    sget-object v1, Lcom/google/common/util/concurrent/DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 374
    .line 375
    invoke-interface {v3, v7, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 376
    .line 377
    .line 378
    :cond_d
    const-string v1, "Invalid Phenotype flag value for flag "

    .line 379
    .line 380
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zza$1:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzrh;->zzp()Lcoil3/util/AndroidSystemCallbacks;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iget-object v4, v4, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v4, Lcom/google/common/collect/ImmutableMap;

    .line 389
    .line 390
    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 394
    if-nez v3, :cond_e

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_e
    :try_start_5
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/zzqg;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 401
    goto :goto_b

    .line 402
    :catch_3
    move-exception v3

    .line 403
    goto :goto_a

    .line 404
    :catch_4
    move-exception v3

    .line 405
    :goto_a
    :try_start_6
    const-string v4, "FilePhenotypeFlags"

    .line 406
    .line 407
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zza$1:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v4, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 414
    .line 415
    .line 416
    :goto_b
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    const/4 v1, 0x1

    .line 421
    if-ne v1, v0, :cond_f

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_f
    move-object v6, v2

    .line 425
    :goto_c
    if-nez v6, :cond_10

    .line 426
    .line 427
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzqg;->zza()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    :cond_10
    if-eqz v6, :cond_11

    .line 432
    .line 433
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/zzqg;->zzh(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iput v5, p0, Lcom/google/android/gms/internal/measurement/zzqg;->zza:I

    .line 437
    .line 438
    :cond_11
    monitor-exit p0

    .line 439
    goto :goto_d

    .line 440
    :cond_12
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 441
    :cond_13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzqg;->zze()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    :goto_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    return-object v6

    .line 449
    :goto_e
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 450
    throw v0

    .line 451
    :goto_f
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 452
    throw p0

    .line 453
    :cond_14
    sget-object p0, Lcom/google/android/gms/internal/measurement/zznu;->zza:Ljava/lang/Object;

    .line 454
    .line 455
    monitor-enter p0

    .line 456
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 457
    const-string p0, "Must call PhenotypeContext.setContext() first"

    .line 458
    .line 459
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object v2

    .line 463
    :catchall_2
    move-exception v0

    .line 464
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 465
    throw v0
.end method

.method public synthetic zza()Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public synthetic zzc(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public synthetic zzd(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public abstract zze()Ljava/lang/Object;
.end method

.method public abstract zzh(Ljava/lang/Object;)V
.end method
