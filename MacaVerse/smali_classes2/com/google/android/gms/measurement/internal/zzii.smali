.class public final Lcom/google/android/gms/measurement/internal/zzii;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzjm;


# static fields
.field public static volatile zzc:Lcom/google/android/gms/measurement/internal/zzii;


# instance fields
.field public zzA:Ljava/lang/Boolean;

.field public zzB:J

.field public volatile zzC:Ljava/lang/Boolean;

.field public volatile zzD:Z

.field public zzE:I

.field public zzF:I

.field public final zzG:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final zza:J

.field public final zzb:J

.field public final zzd:Landroid/content/Context;

.field public final zze:Z

.field public final zzf:Lcom/aallam/similarity/Levenshtein;

.field public final zzg:Lcom/google/android/gms/measurement/internal/zzal;

.field public final zzh:Lcom/google/android/gms/measurement/internal/zzhs;

.field public final zzi:Lcom/google/android/gms/measurement/internal/zzhf;

.field public final zzj:Lcom/google/android/gms/internal/measurement/zzgf;

.field public final zzk:Lcom/google/android/gms/internal/measurement/zzgv;

.field public final zzl:Lcom/google/android/gms/measurement/internal/zzop;

.field public final zzm:Lcom/google/android/gms/measurement/internal/zzgy;

.field public final zzn:Lcom/google/android/gms/common/util/DefaultClock;

.field public final zzo:Lcom/google/android/gms/internal/measurement/zzgs;

.field public final zzp:Lcom/google/android/gms/measurement/internal/zzli;

.field public final zzq:Lcom/google/android/gms/measurement/internal/zzd;

.field public final zzr:Lcom/google/android/gms/measurement/internal/zzln;

.field public final zzs:Ljava/lang/String;

.field public zzt:Lcom/google/android/gms/internal/measurement/zzfv;

.field public zzu:Lcom/google/android/gms/measurement/internal/zzmz;

.field public zzv:Lcom/google/android/gms/measurement/internal/zzau;

.field public zzw:Lcom/google/android/gms/measurement/internal/zzgw;

.field public zzx:Lcom/google/android/gms/internal/measurement/zzha;

.field public zzy:Lcom/google/android/gms/measurement/internal/zzap;

.field public zzz:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzju;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzz:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzG:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzju;->zza:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Lcom/aallam/similarity/Levenshtein;

    .line 17
    .line 18
    const/16 v3, 0xd

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/aallam/similarity/Levenshtein;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzf:Lcom/aallam/similarity/Levenshtein;

    .line 24
    .line 25
    sput-object v2, Lcom/google/android/gms/measurement/internal/zzjo;->zza:Lcom/aallam/similarity/Levenshtein;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 28
    .line 29
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/zzju;->zze:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/zzii;->zze:Z

    .line 32
    .line 33
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzju;->zzb:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzC:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzju;->zzh:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzs:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzD:Z

    .line 43
    .line 44
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzny;->zzc:Lcom/google/android/gms/internal/measurement/zzne;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-nez v3, :cond_7

    .line 48
    .line 49
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzny;->zzb:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v3

    .line 52
    :try_start_0
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzny;->zzc:Lcom/google/android/gms/internal/measurement/zzne;

    .line 53
    .line 54
    if-nez v5, :cond_6

    .line 55
    .line 56
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzny;->zzc:Lcom/google/android/gms/internal/measurement/zzne;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v6, v1

    .line 67
    :goto_0
    if-eqz v5, :cond_1

    .line 68
    .line 69
    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/zzne;->zza:Landroid/content/Context;

    .line 70
    .line 71
    if-eq v7, v6, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    :goto_1
    if-eqz v5, :cond_4

    .line 77
    .line 78
    sget-object v5, Lcom/google/android/gms/internal/measurement/zznf;->zza:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoc;->zza()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    throw v4

    .line 105
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    :goto_2
    new-instance v5, Lcom/google/android/gms/internal/measurement/zznn;

    .line 112
    .line 113
    const/4 v7, 0x2

    .line 114
    invoke-direct {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/zznn;-><init>(Landroid/content/Context;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lcoil3/size/SizeKt;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzne;

    .line 122
    .line 123
    invoke-direct {v7, v6, v5}, Lcom/google/android/gms/internal/measurement/zzne;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;)V

    .line 124
    .line 125
    .line 126
    sput-object v7, Lcom/google/android/gms/internal/measurement/zzny;->zzc:Lcom/google/android/gms/internal/measurement/zzne;

    .line 127
    .line 128
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzny;->zze:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 131
    .line 132
    .line 133
    :cond_5
    monitor-exit v3

    .line 134
    goto :goto_4

    .line 135
    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :try_start_2
    throw p0

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    :goto_4
    monitor-exit v3

    .line 140
    goto :goto_6

    .line 141
    :goto_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    throw p0

    .line 143
    :cond_7
    :goto_6
    sget-object v3, Lcom/google/android/gms/common/util/DefaultClock;->zza:Lcom/google/android/gms/common/util/DefaultClock;

    .line 144
    .line 145
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzn:Lcom/google/android/gms/common/util/DefaultClock;

    .line 146
    .line 147
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzmm;

    .line 148
    .line 149
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzzn;->zza:Lcoil3/memory/MemoryCacheService;

    .line 150
    .line 151
    sget-object v6, Lcom/google/android/gms/common/api/Api$ApiOptions;->NO_OPTIONS:Lcom/google/android/gms/common/api/Api$ApiOptions$NoOptions;

    .line 152
    .line 153
    sget-object v7, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 154
    .line 155
    invoke-direct {v3, v1, v5, v6, v7}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcoil3/memory/MemoryCacheService;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-array v6, v0, [Ljava/lang/String;

    .line 167
    .line 168
    const-string v7, "com.google.android.gms.measurement#"

    .line 169
    .line 170
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {}, Lcom/google/android/gms/tasks/zzr;->builder()Lcom/google/android/gms/tasks/zzr;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    new-instance v8, Lcoil3/memory/MemoryCacheService;

    .line 179
    .line 180
    const/16 v9, 0x12

    .line 181
    .line 182
    invoke-direct {v8, v5, v6, v9}, Lcoil3/memory/MemoryCacheService;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    iput-object v8, v7, Lcom/google/android/gms/tasks/zzr;->zza:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/google/android/gms/tasks/zzr;->build()Lcom/google/android/gms/tasks/zzr;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v3, v0, v5}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILcom/google/android/gms/tasks/zzr;)Lcom/google/android/gms/tasks/zzw;

    .line 192
    .line 193
    .line 194
    sget-object v3, Lcom/google/android/gms/internal/measurement/zznm;->zzc:Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-eqz v5, :cond_8

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_8
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 207
    goto :goto_7

    .line 208
    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznm;->zzl()V

    .line 209
    .line 210
    .line 211
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 212
    .line 213
    sget-object v5, Lcom/google/android/gms/internal/measurement/zznm;->zzf:Lcom/google/common/base/Supplier;

    .line 214
    .line 215
    invoke-interface {v5}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 220
    .line 221
    const-string v6, "context.getApplicationContext() yielded NullPointerException"

    .line 222
    .line 223
    new-array v7, v0, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v1, v5, v4, v6, v7}, Lcom/google/android/gms/internal/measurement/zznu;->zzc(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object v1, v4

    .line 229
    :goto_7
    if-eqz v1, :cond_b

    .line 230
    .line 231
    :cond_9
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_a

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_a
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-eqz v5, :cond_9

    .line 243
    .line 244
    :cond_b
    :goto_8
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzju;->zzf:Ljava/lang/Long;

    .line 245
    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    goto :goto_9

    .line 253
    :cond_c
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzn:Lcom/google/android/gms/common/util/DefaultClock;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v3

    .line 262
    :goto_9
    iput-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzii;->zza:J

    .line 263
    .line 264
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzju;->zzg:Ljava/lang/Long;

    .line 265
    .line 266
    if-eqz v1, :cond_d

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    goto :goto_a

    .line 273
    :cond_d
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzn:Lcom/google/android/gms/common/util/DefaultClock;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    :goto_a
    iput-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzb:J

    .line 283
    .line 284
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzal;

    .line 285
    .line 286
    invoke-direct {v1, p0}, Lmihon/domain/common/PartialUpdate;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Landroidx/transition/Transition$1;->zza$1:Landroidx/transition/Transition$1;

    .line 290
    .line 291
    iput-object v3, v1, Lcom/google/android/gms/measurement/internal/zzal;->zzc:Lcom/google/android/gms/measurement/internal/zzak;

    .line 292
    .line 293
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 294
    .line 295
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzhs;

    .line 296
    .line 297
    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/zzhs;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjl;->zzx$2()V

    .line 301
    .line 302
    .line 303
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 304
    .line 305
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzhf;

    .line 306
    .line 307
    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/zzhf;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjl;->zzx$2()V

    .line 311
    .line 312
    .line 313
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 314
    .line 315
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzop;

    .line 316
    .line 317
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/zzop;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzjl;->zzx$2()V

    .line 321
    .line 322
    .line 323
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 324
    .line 325
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzx;

    .line 326
    .line 327
    invoke-direct {v3, p1, p0}, Lcom/google/android/gms/measurement/internal/zzx;-><init>(Lcom/google/android/gms/measurement/internal/zzju;Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 328
    .line 329
    .line 330
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzgy;

    .line 331
    .line 332
    invoke-direct {v4, v3}, Lcom/google/android/gms/measurement/internal/zzgy;-><init>(Lcom/google/android/gms/measurement/internal/zzx;)V

    .line 333
    .line 334
    .line 335
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzm:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 336
    .line 337
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzd;

    .line 338
    .line 339
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/zzd;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 340
    .line 341
    .line 342
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzq:Lcom/google/android/gms/measurement/internal/zzd;

    .line 343
    .line 344
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzgs;

    .line 345
    .line 346
    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/measurement/zzgs;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzf;->zzc()V

    .line 350
    .line 351
    .line 352
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzo:Lcom/google/android/gms/internal/measurement/zzgs;

    .line 353
    .line 354
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzli;

    .line 355
    .line 356
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/zzli;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzf;->zzc()V

    .line 360
    .line 361
    .line 362
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 363
    .line 364
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzgv;

    .line 365
    .line 366
    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/measurement/zzgv;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzf;->zzc()V

    .line 370
    .line 371
    .line 372
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzk:Lcom/google/android/gms/internal/measurement/zzgv;

    .line 373
    .line 374
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzln;

    .line 375
    .line 376
    invoke-direct {v4, p0}, Lmihon/domain/common/PartialUpdate;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 377
    .line 378
    .line 379
    iget-object v5, v4, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzii;

    .line 382
    .line 383
    iget v6, v5, Lcom/google/android/gms/measurement/internal/zzii;->zzE:I

    .line 384
    .line 385
    add-int/2addr v6, v2

    .line 386
    iput v6, v5, Lcom/google/android/gms/measurement/internal/zzii;->zzE:I

    .line 387
    .line 388
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzjl;->zzx$2()V

    .line 389
    .line 390
    .line 391
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzr:Lcom/google/android/gms/measurement/internal/zzln;

    .line 392
    .line 393
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzgf;

    .line 394
    .line 395
    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/measurement/zzgf;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzjl;->zzx$2()V

    .line 399
    .line 400
    .line 401
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 402
    .line 403
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzju;->zzd:Lcom/google/android/gms/internal/measurement/zzdb;

    .line 404
    .line 405
    if-eqz v5, :cond_e

    .line 406
    .line 407
    iget-wide v5, v5, Lcom/google/android/gms/internal/measurement/zzdb;->zzb:J

    .line 408
    .line 409
    const-wide/16 v7, 0x0

    .line 410
    .line 411
    cmp-long v5, v5, v7

    .line 412
    .line 413
    if-eqz v5, :cond_e

    .line 414
    .line 415
    move v2, v0

    .line 416
    :cond_e
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 417
    .line 418
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    instance-of v5, v5, Landroid/app/Application;

    .line 423
    .line 424
    if-eqz v5, :cond_10

    .line 425
    .line 426
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v3, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 432
    .line 433
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    instance-of v1, v1, Landroid/app/Application;

    .line 440
    .line 441
    if-eqz v1, :cond_11

    .line 442
    .line 443
    iget-object v1, v3, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 446
    .line 447
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Landroid/app/Application;

    .line 454
    .line 455
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzli;->zza:Lcom/google/android/gms/measurement/internal/zzkw;

    .line 456
    .line 457
    if-nez v5, :cond_f

    .line 458
    .line 459
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzkw;

    .line 460
    .line 461
    invoke-direct {v5, v3}, Lcom/google/android/gms/measurement/internal/zzkw;-><init>(Lcom/google/android/gms/measurement/internal/zzli;)V

    .line 462
    .line 463
    .line 464
    iput-object v5, v3, Lcom/google/android/gms/measurement/internal/zzli;->zza:Lcom/google/android/gms/measurement/internal/zzkw;

    .line 465
    .line 466
    :cond_f
    if-eqz v2, :cond_11

    .line 467
    .line 468
    invoke-virtual {v1, v5}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzli;->zza:Lcom/google/android/gms/measurement/internal/zzkw;

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 474
    .line 475
    .line 476
    iget-object v1, v3, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 479
    .line 480
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 481
    .line 482
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 486
    .line 487
    const-string v2, "Registered activity lifecycle callback"

    .line 488
    .line 489
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_10
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 494
    .line 495
    .line 496
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzg:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 497
    .line 498
    const-string v2, "Application context is not an Application"

    .line 499
    .line 500
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_11
    :goto_b
    new-instance v1, Landroidx/core/app/ActivityRecreator$1;

    .line 504
    .line 505
    const/16 v2, 0x13

    .line 506
    .line 507
    invoke-direct {v1, p0, p1, v0, v2}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/zzgf;->zzl(Ljava/lang/Runnable;)V

    .line 511
    .line 512
    .line 513
    return-void
.end method

.method public static zzA(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/zzii;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/zzdb;->zzd:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Lcom/google/android/gms/internal/measurement/zzdb;->zzc:Z

    .line 6
    .line 7
    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdb;->zzb:J

    .line 8
    .line 9
    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/zzdb;->zza:J

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzdb;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/zzdb;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzii;->zzc:Lcom/google/android/gms/measurement/internal/zzii;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzii;->zzc:Lcom/google/android/gms/measurement/internal/zzii;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzju;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzju;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/zzii;-><init>(Lcom/google/android/gms/measurement/internal/zzju;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lcom/google/android/gms/measurement/internal/zzii;->zzc:Lcom/google/android/gms/measurement/internal/zzii;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzdb;->zzd:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const-string p1, "dataCollectionDefaultEnabled"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzii;->zzc:Lcom/google/android/gms/measurement/internal/zzii;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzii;->zzc:Lcom/google/android/gms/measurement/internal/zzii;

    .line 79
    .line 80
    const-string p2, "dataCollectionDefaultEnabled"

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p1, Lcom/google/android/gms/measurement/internal/zzii;->zzC:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_3
    :goto_2
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzii;->zzc:Lcom/google/android/gms/measurement/internal/zzii;

    .line 93
    .line 94
    invoke-static {p0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzii;->zzc:Lcom/google/android/gms/measurement/internal/zzii;

    .line 98
    .line 99
    return-object p0
.end method

.method public static final zzO(Lcom/google/android/gms/measurement/internal/zze;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final zzP(Lmihon/domain/common/PartialUpdate;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzf;->zza:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzjl;->zza:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final zzD()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzE()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final zzE()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzal;->zzt()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzD:Z

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzh:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhs;->zzd()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_2
    iget-object v0, v1, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzf:Lcom/aallam/similarity/Levenshtein;

    .line 78
    .line 79
    const-string v0, "firebase_analytics_collection_enabled"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzal;->zzr(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 p0, 0x4

    .line 95
    return p0

    .line 96
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzC:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzC:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 p0, 0x7

    .line 110
    return p0

    .line 111
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :cond_7
    const/16 p0, 0x8

    .line 114
    .line 115
    return p0

    .line 116
    :cond_8
    return v3
.end method

.method public final zzJ()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzz:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzA:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzn:Lcom/google/android/gms/common/util/DefaultClock;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzB:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzB:J

    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzB:J

    .line 62
    .line 63
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzl:Lcom/google/android/gms/measurement/internal/zzop;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzP(Lmihon/domain/common/PartialUpdate;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "android.permission.INTERNET"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzop;->zzZ(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzop;->zzZ(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/measurement/internal/zzog;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzog;->isCallerInstantApp()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzE()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzop;->zzax(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzop;->zzX(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    :cond_1
    move v1, v4

    .line 118
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzA:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzv()Lcom/google/android/gms/measurement/internal/zzgw;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgw;->zzn()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzop;->zzF(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzA:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzA:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :cond_4
    const-string p0, "AppMeasurement is not initialized"

    .line 152
    .line 153
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v1
.end method

.method public final zzbb()Lcom/aallam/similarity/Levenshtein;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzf:Lcom/aallam/similarity/Levenshtein;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzbc()Lcom/google/android/gms/measurement/internal/zzhf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final zzbd()Lcom/google/android/gms/internal/measurement/zzgf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final zzbe()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzbf()Lcom/google/android/gms/common/util/DefaultClock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzn:Lcom/google/android/gms/common/util/DefaultClock;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzm()Lcom/google/android/gms/internal/measurement/zzfv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzt:Lcom/google/android/gms/internal/measurement/zzfv;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzt:Lcom/google/android/gms/internal/measurement/zzfv;

    .line 7
    .line 8
    return-object p0
.end method

.method public final zzt()Lcom/google/android/gms/measurement/internal/zzmz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzu:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzu:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 7
    .line 8
    return-object p0
.end method

.method public final zzu()Lcom/google/android/gms/measurement/internal/zzau;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzv:Lcom/google/android/gms/measurement/internal/zzau;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzv:Lcom/google/android/gms/measurement/internal/zzau;

    .line 7
    .line 8
    return-object p0
.end method

.method public final zzv()Lcom/google/android/gms/measurement/internal/zzgw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzw:Lcom/google/android/gms/measurement/internal/zzgw;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzw:Lcom/google/android/gms/measurement/internal/zzgw;

    .line 7
    .line 8
    return-object p0
.end method

.method public final zzx()Lcom/google/android/gms/internal/measurement/zzha;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzx:Lcom/google/android/gms/internal/measurement/zzha;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzO(Lcom/google/android/gms/measurement/internal/zze;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->zzx:Lcom/google/android/gms/internal/measurement/zzha;

    .line 7
    .line 8
    return-object p0
.end method
