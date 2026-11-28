.class public final Landroidx/lifecycle/LiveData$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zaae;Lcoil3/memory/RealWeakMemoryCache;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    iput-byte p1, p0, Landroidx/lifecycle/LiveData$1;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhm;Z)V
    .locals 0

    const/16 p2, 0x14

    iput-byte p2, p0, Landroidx/lifecycle/LiveData$1;->$r8$classId:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzof;Lcom/google/android/gms/measurement/internal/zzog;)V
    .locals 0

    const/16 p2, 0x17

    iput-byte p2, p0, Landroidx/lifecycle/LiveData$1;->$r8$classId:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Landroidx/lifecycle/LiveData$1;->$r8$classId:B

    iput-object p1, p0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/lifecycle/LiveData$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x4

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    sget-object v2, Lleakcanary/AndroidLeakFixes;->$VALUES:[Lleakcanary/AndroidLeakFixes;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_b

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    new-array v3, v3, [Ljava/lang/Thread;

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v2, v3, v9}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;Z)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    array-length v5, v3

    .line 61
    if-ne v4, v5, :cond_1

    .line 62
    .line 63
    array-length v3, v3

    .line 64
    mul-int/2addr v3, v7

    .line 65
    new-array v3, v3, [Ljava/lang/Thread;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    array-length v4, v3

    .line 74
    move v5, v10

    .line 75
    :goto_2
    if-ge v5, v4, :cond_4

    .line 76
    .line 77
    aget-object v6, v3, v5

    .line 78
    .line 79
    instance-of v7, v6, Landroid/os/HandlerThread;

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    check-cast v6, Landroid/os/HandlerThread;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    move-object v6, v8

    .line 87
    :goto_3
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Landroid/os/HandlerThread;

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getThreadId()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const/4 v6, -0x1

    .line 121
    if-eq v5, v6, :cond_7

    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    :goto_5
    move-object v6, v8

    .line 145
    :goto_6
    if-eqz v6, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :catch_0
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_a

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lkotlin/Pair;

    .line 166
    .line 167
    iget-object v4, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v4, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget-object v3, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Landroid/os/HandlerThread;

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v5, :cond_9

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-boolean v9, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 199
    .line 200
    new-instance v6, Landroid/os/Handler;

    .line 201
    .line 202
    invoke-direct {v6, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Lleakcanary/AndroidLeakFixes;->$VALUES:[Lleakcanary/AndroidLeakFixes;

    .line 206
    .line 207
    new-instance v5, Lleakcanary/AndroidLeakFixes$FLUSH_HANDLER_THREADS$apply$flushNewHandlerThread$1$run$1$3;

    .line 208
    .line 209
    invoke-direct {v5, v3, v4, v6}, Lleakcanary/AndroidLeakFixes$FLUSH_HANDLER_THREADS$apply$flushNewHandlerThread$1$run$1$3;-><init>(Landroid/os/HandlerThread;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;)V

    .line 210
    .line 211
    .line 212
    :try_start_0
    new-instance v3, Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1;

    .line 213
    .line 214
    invoke-direct {v3, v5, v10}, Lleakcanary/AndroidLeakFixes$Companion$onEachIdle$1;-><init>(Lleakcanary/AndroidLeakFixes$FLUSH_HANDLER_THREADS$apply$flushNewHandlerThread$1$run$1$3;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    sget-object v1, Lleakcanary/AndroidLeakFixes;->backgroundHandler$delegate:Lkotlin/Lazy;

    .line 222
    .line 223
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Landroid/os/Handler;

    .line 228
    .line 229
    const-wide/16 v2, 0xbb8

    .line 230
    .line 231
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_b
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 236
    .line 237
    .line 238
    throw v8

    .line 239
    :pswitch_0
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lcoil3/memory/MemoryCache$Builder;

    .line 242
    .line 243
    iget-object v0, v0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 246
    .line 247
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 248
    .line 249
    if-ne v1, v7, :cond_d

    .line 250
    .line 251
    if-nez v1, :cond_c

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_c
    iput v10, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    .line 255
    .line 256
    :cond_d
    :goto_8
    return-void

    .line 257
    :pswitch_1
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lcom/google/android/gms/tasks/zzh;

    .line 260
    .line 261
    iget-object v1, v0, Lcom/google/android/gms/tasks/zzh;->zzb:Ljava/lang/Object;

    .line 262
    .line 263
    monitor-enter v1

    .line 264
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzh;->zzc:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lcom/google/android/gms/tasks/OnCanceledListener;

    .line 267
    .line 268
    invoke-interface {v0}, Lcom/google/android/gms/tasks/OnCanceledListener;->onCanceled()V

    .line 269
    .line 270
    .line 271
    monitor-exit v1

    .line 272
    return-void

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    throw v0

    .line 276
    :pswitch_2
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzw;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzw;->zza:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzx()Lcom/google/android/gms/internal/measurement/zzha;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzgo;->zzF:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 289
    .line 290
    invoke-virtual {v1, v8}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/Long;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzha;->zzm(J)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_3
    const-string v1, "legacy_log_event"

    .line 305
    .line 306
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzii;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->zzp:Lcom/google/android/gms/measurement/internal/zzli;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->zzQ(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzli;->zzm$1(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_4
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzof;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbd()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 328
    .line 329
    .line 330
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzhv;

    .line 331
    .line 332
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzhv;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 333
    .line 334
    .line 335
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzo:Lcom/google/android/gms/measurement/internal/zzhv;

    .line 336
    .line 337
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzfr;

    .line 338
    .line 339
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzfr;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznq;->zzI()V

    .line 343
    .line 344
    .line 345
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 346
    .line 347
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzd:Lcom/google/android/gms/measurement/internal/zzie;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzd()Lcom/google/android/gms/measurement/internal/zzal;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iput-object v1, v2, Lcom/google/android/gms/measurement/internal/zzal;->zzc:Lcom/google/android/gms/measurement/internal/zzak;

    .line 357
    .line 358
    new-instance v1, Lcom/google/android/gms/measurement/internal/zznb;

    .line 359
    .line 360
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zznb;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznq;->zzI()V

    .line 364
    .line 365
    .line 366
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzl:Lcom/google/android/gms/measurement/internal/zznb;

    .line 367
    .line 368
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzad;

    .line 369
    .line 370
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zznq;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznq;->zzI()V

    .line 374
    .line 375
    .line 376
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzi:Lcom/google/android/gms/measurement/internal/zzad;

    .line 377
    .line 378
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzhk;

    .line 379
    .line 380
    invoke-direct {v1, v0, v9}, Lcom/google/android/gms/measurement/internal/zzhk;-><init>(Lcom/google/android/gms/measurement/internal/zzof;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznq;->zzI()V

    .line 384
    .line 385
    .line 386
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzk:Lcom/google/android/gms/measurement/internal/zzhk;

    .line 387
    .line 388
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzhe;

    .line 389
    .line 390
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzhe;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznq;->zzI()V

    .line 394
    .line 395
    .line 396
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzh:Lcom/google/android/gms/internal/measurement/zzhe;

    .line 397
    .line 398
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzhm;

    .line 399
    .line 400
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzhm;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    .line 401
    .line 402
    .line 403
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzg:Lcom/google/android/gms/measurement/internal/zzhm;

    .line 404
    .line 405
    iget v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzu:I

    .line 406
    .line 407
    iget v2, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzv:I

    .line 408
    .line 409
    if-eq v1, v2, :cond_e

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 416
    .line 417
    iget v2, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzu:I

    .line 418
    .line 419
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iget v3, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzv:I

    .line 424
    .line 425
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const-string v4, "Not all upload components initialized"

    .line 430
    .line 431
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_e
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzq:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 435
    .line 436
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 444
    .line 445
    const-string v2, "UploadController is now fully initialized"

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->zza(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbd()Lcom/google/android/gms/internal/measurement/zzgf;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgf;->zzk()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzd()Lcom/google/android/gms/measurement/internal/zzal;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->zzba:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 462
    .line 463
    invoke-virtual {v1, v8, v2}, Lcom/google/android/gms/measurement/internal/zzal;->zzm(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-lez v1, :cond_10

    .line 468
    .line 469
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzd:Lcom/google/android/gms/measurement/internal/zzie;

    .line 470
    .line 471
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 475
    .line 476
    .line 477
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzie;->zze:Lcom/google/android/gms/measurement/internal/zzhx;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    if-lez v1, :cond_f

    .line 483
    .line 484
    iget-object v3, v2, Landroidx/collection/LruCache;->lock:Landroidx/collection/internal/Lock;

    .line 485
    .line 486
    monitor-enter v3

    .line 487
    :try_start_2
    iput v1, v2, Landroidx/collection/LruCache;->maxSize:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 488
    .line 489
    monitor-exit v3

    .line 490
    invoke-virtual {v2, v1}, Landroidx/collection/LruCache;->trimToSize(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :catchall_1
    move-exception v0

    .line 495
    monitor-exit v3

    .line 496
    throw v0

    .line 497
    :cond_f
    const-string v0, "maxSize <= 0"

    .line 498
    .line 499
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_b

    .line 503
    .line 504
    :cond_10
    :goto_9
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 505
    .line 506
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->zzS()V

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzf:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 513
    .line 514
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzof;->zzaZ(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznq;->zzH()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->zzas()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_12

    .line 528
    .line 529
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->zzav:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 530
    .line 531
    invoke-virtual {v2, v8}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Ljava/lang/Long;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v3

    .line 541
    cmp-long v3, v3, v5

    .line 542
    .line 543
    if-nez v3, :cond_11

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    iget-object v1, v1, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 553
    .line 554
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzn:Lcom/google/android/gms/common/util/DefaultClock;

    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 560
    .line 561
    .line 562
    move-result-wide v9

    .line 563
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v2, v8}, Lcom/google/android/gms/measurement/internal/zzgn;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const-string/jumbo v4, "trigger_uris"

    .line 580
    .line 581
    .line 582
    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 583
    .line 584
    invoke-virtual {v3, v4, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-lez v2, :cond_12

    .line 589
    .line 590
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzi:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 591
    .line 592
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 593
    .line 594
    .line 595
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 596
    .line 597
    const-string v3, "Deleted stale trigger uris. rowsDeleted"

    .line 598
    .line 599
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_12
    :goto_a
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzl:Lcom/google/android/gms/measurement/internal/zznb;

    .line 607
    .line 608
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznb;->zzd:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 609
    .line 610
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhp;->zza()J

    .line 611
    .line 612
    .line 613
    move-result-wide v1

    .line 614
    cmp-long v1, v1, v5

    .line 615
    .line 616
    if-nez v1, :cond_13

    .line 617
    .line 618
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzof;->zzl:Lcom/google/android/gms/measurement/internal/zznb;

    .line 619
    .line 620
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznb;->zzd:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 621
    .line 622
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzbf()Lcom/google/android/gms/common/util/DefaultClock;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 630
    .line 631
    .line 632
    move-result-wide v2

    .line 633
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhp;->zzb(J)V

    .line 634
    .line 635
    .line 636
    :cond_13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaR()V

    .line 637
    .line 638
    .line 639
    :goto_b
    return-void

    .line 640
    :pswitch_5
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Landroidx/core/app/ActivityRecreator$1;

    .line 643
    .line 644
    iget-object v0, v0, Landroidx/core/app/ActivityRecreator$1;->val$token:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmt;

    .line 647
    .line 648
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzmt;->zza:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 649
    .line 650
    iget-object v1, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzii;

    .line 653
    .line 654
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->zzj:Lcom/google/android/gms/internal/measurement/zzgf;

    .line 655
    .line 656
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->zzR(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 657
    .line 658
    .line 659
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzmr;

    .line 660
    .line 661
    invoke-direct {v2, v0, v10}, Lcom/google/android/gms/measurement/internal/zzmr;-><init>(Lcom/google/android/gms/measurement/internal/zzmz;B)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/zzgf;->zzl(Ljava/lang/Runnable;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_6
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmt;

    .line 671
    .line 672
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzmt;->zza:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 673
    .line 674
    new-instance v1, Landroid/content/ComponentName;

    .line 675
    .line 676
    iget-object v2, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzii;

    .line 679
    .line 680
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->zzd:Landroid/content/Context;

    .line 681
    .line 682
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 683
    .line 684
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->zzae(Landroid/content/ComponentName;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_7
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhm;

    .line 694
    .line 695
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhm;->zza:Lcom/google/android/gms/measurement/internal/zzof;

    .line 696
    .line 697
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzaR()V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :pswitch_8
    throw v8

    .line 702
    :pswitch_9
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lcom/google/android/gms/common/api/internal/zact;

    .line 705
    .line 706
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zact;->zah:Lcom/google/android/gms/common/api/internal/zabu;

    .line 707
    .line 708
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 709
    .line 710
    invoke-direct {v1, v4, v8, v8}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/zabu;->zae(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_a
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Lcom/google/android/gms/tasks/zzs;

    .line 720
    .line 721
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabq;

    .line 724
    .line 725
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zabq;->zac:Lcom/google/android/gms/common/api/Api$Client;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    const-string v2, " disconnecting because it was signed out."

    .line 736
    .line 737
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/Api$Client;->disconnect(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :pswitch_b
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabq;

    .line 748
    .line 749
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabq;->zaH()V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :pswitch_c
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Landroidx/viewpager/widget/DirectionalViewPager;

    .line 756
    .line 757
    invoke-virtual {v0, v10}, Landroidx/viewpager/widget/DirectionalViewPager;->setScrollState(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Landroidx/viewpager/widget/DirectionalViewPager;->populate()V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_d
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 767
    .line 768
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->checkForGaps()Z

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_e
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Landroidx/recyclerview/widget/FastScroller;

    .line 775
    .line 776
    iget-object v1, v0, Landroidx/recyclerview/widget/FastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    .line 777
    .line 778
    iget-byte v4, v0, Landroidx/recyclerview/widget/FastScroller;->mAnimationState:B

    .line 779
    .line 780
    if-eq v4, v9, :cond_14

    .line 781
    .line 782
    if-eq v4, v7, :cond_15

    .line 783
    .line 784
    goto :goto_c

    .line 785
    :cond_14
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 786
    .line 787
    .line 788
    :cond_15
    iput-byte v3, v0, Landroidx/recyclerview/widget/FastScroller;->mAnimationState:B

    .line 789
    .line 790
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Ljava/lang/Float;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    new-array v3, v7, [F

    .line 801
    .line 802
    aput v0, v3, v10

    .line 803
    .line 804
    aput v2, v3, v9

    .line 805
    .line 806
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 807
    .line 808
    .line 809
    const-wide/16 v2, 0x1f4

    .line 810
    .line 811
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 815
    .line 816
    .line 817
    :goto_c
    return-void

    .line 818
    :pswitch_f
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Landroidx/fragment/app/DefaultSpecialEffectsController;

    .line 821
    .line 822
    invoke-virtual {v0}, Landroidx/fragment/app/DefaultSpecialEffectsController;->executePendingOperations()V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :pswitch_10
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 829
    .line 830
    iget-object v1, v0, Landroidx/fragment/app/DialogFragment;->mOnDismissListener:Landroidx/fragment/app/DialogFragment$3;

    .line 831
    .line 832
    iget-object v0, v0, Landroidx/fragment/app/DialogFragment;->mDialog:Landroid/app/Dialog;

    .line 833
    .line 834
    invoke-virtual {v1, v0}, Landroidx/fragment/app/DialogFragment$3;->onDismiss(Landroid/content/DialogInterface;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_11
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Ljava/util/ArrayList;

    .line 841
    .line 842
    invoke-static {v4, v0}, Landroidx/fragment/app/FragmentTransition;->setViewVisibility(ILjava/util/ArrayList;)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :pswitch_12
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Landroidx/fragment/app/DefaultSpecialEffectsController$4;

    .line 849
    .line 850
    iget-object v1, v0, Landroidx/fragment/app/DefaultSpecialEffectsController$4;->val$container:Landroid/view/ViewGroup;

    .line 851
    .line 852
    iget-object v2, v0, Landroidx/fragment/app/DefaultSpecialEffectsController$4;->val$viewToAnimate:Landroid/view/View;

    .line 853
    .line 854
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 855
    .line 856
    .line 857
    iget-object v0, v0, Landroidx/fragment/app/DefaultSpecialEffectsController$4;->val$animationInfo:Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;

    .line 858
    .line 859
    invoke-virtual {v0}, Lorg/intellij/markdown/parser/TreeBuilder;->completeSpecialEffect()V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :pswitch_13
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Landroidx/customview/widget/ViewDragHelper;

    .line 866
    .line 867
    invoke-virtual {v0, v10}, Landroidx/customview/widget/ViewDragHelper;->setDragState(I)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_14
    iget-object v1, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, Landroidx/core/widget/ListViewAutoScrollHelper;

    .line 874
    .line 875
    iget-object v2, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mTarget$1:Landroidx/appcompat/widget/DropDownListView;

    .line 876
    .line 877
    iget-object v3, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mScroller:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    .line 878
    .line 879
    iget-boolean v4, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mAnimating:Z

    .line 880
    .line 881
    if-nez v4, :cond_16

    .line 882
    .line 883
    goto/16 :goto_e

    .line 884
    .line 885
    :cond_16
    iget-boolean v4, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mNeedsReset:Z

    .line 886
    .line 887
    if-eqz v4, :cond_17

    .line 888
    .line 889
    iput-boolean v10, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mNeedsReset:Z

    .line 890
    .line 891
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 892
    .line 893
    .line 894
    move-result-wide v7

    .line 895
    iput-wide v7, v3, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStartTime:J

    .line 896
    .line 897
    const-wide/16 v11, -0x1

    .line 898
    .line 899
    iput-wide v11, v3, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStopTime:J

    .line 900
    .line 901
    iput-wide v7, v3, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mDeltaTime:J

    .line 902
    .line 903
    const/high16 v4, 0x3f000000    # 0.5f

    .line 904
    .line 905
    iput v4, v3, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStopValue:F

    .line 906
    .line 907
    :cond_17
    iget-wide v7, v3, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStopTime:J

    .line 908
    .line 909
    cmp-long v4, v7, v5

    .line 910
    .line 911
    if-lez v4, :cond_18

    .line 912
    .line 913
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 914
    .line 915
    .line 916
    move-result-wide v7

    .line 917
    iget-wide v11, v3, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mStopTime:J

    .line 918
    .line 919
    iget v4, v3, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mEffectiveRampDown:I

    .line 920
    .line 921
    int-to-long v13, v4

    .line 922
    add-long/2addr v11, v13

    .line 923
    cmp-long v4, v7, v11

    .line 924
    .line 925
    if-lez v4, :cond_18

    .line 926
    .line 927
    goto :goto_d

    .line 928
    :cond_18
    invoke-virtual {v1}, Landroidx/core/widget/ListViewAutoScrollHelper;->shouldAnimate()Z

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    if-nez v4, :cond_19

    .line 933
    .line 934
    :goto_d
    iput-boolean v10, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mAnimating:Z

    .line 935
    .line 936
    goto :goto_e

    .line 937
    :cond_19
    iget-boolean v4, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mNeedsCancel:Z

    .line 938
    .line 939
    if-eqz v4, :cond_1a

    .line 940
    .line 941
    iput-boolean v10, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mNeedsCancel:Z

    .line 942
    .line 943
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 944
    .line 945
    .line 946
    move-result-wide v11

    .line 947
    const/16 v17, 0x0

    .line 948
    .line 949
    const/16 v18, 0x0

    .line 950
    .line 951
    const/4 v15, 0x3

    .line 952
    const/16 v16, 0x0

    .line 953
    .line 954
    move-wide v13, v11

    .line 955
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/DropDownListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 960
    .line 961
    .line 962
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 963
    .line 964
    .line 965
    :cond_1a
    iget-wide v7, v3, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mDeltaTime:J

    .line 966
    .line 967
    cmp-long v4, v7, v5

    .line 968
    .line 969
    if-eqz v4, :cond_1b

    .line 970
    .line 971
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 972
    .line 973
    .line 974
    move-result-wide v4

    .line 975
    invoke-virtual {v3, v4, v5}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->getValueAt(J)F

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    const/high16 v7, -0x3f800000    # -4.0f

    .line 980
    .line 981
    mul-float/2addr v7, v6

    .line 982
    mul-float/2addr v7, v6

    .line 983
    const/high16 v8, 0x40800000    # 4.0f

    .line 984
    .line 985
    mul-float/2addr v6, v8

    .line 986
    add-float/2addr v6, v7

    .line 987
    iget-wide v7, v3, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mDeltaTime:J

    .line 988
    .line 989
    sub-long v7, v4, v7

    .line 990
    .line 991
    iput-wide v4, v3, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mDeltaTime:J

    .line 992
    .line 993
    long-to-float v4, v7

    .line 994
    mul-float/2addr v4, v6

    .line 995
    iget v3, v3, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->mTargetVelocityY:F

    .line 996
    .line 997
    mul-float/2addr v4, v3

    .line 998
    float-to-int v3, v4

    .line 999
    iget-object v1, v1, Landroidx/core/widget/ListViewAutoScrollHelper;->mTarget:Landroidx/appcompat/widget/DropDownListView;

    .line 1000
    .line 1001
    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v1, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 1005
    .line 1006
    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_e

    .line 1010
    :cond_1b
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1011
    .line 1012
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_e
    return-void

    .line 1016
    :pswitch_15
    iget-object v1, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v1, Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 1019
    .line 1020
    iget-object v2, v1, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->inputMethodManager:Landroidx/core/view/MenuHostHelper;

    .line 1021
    .line 1022
    iget-object v4, v1, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->frameCallback:Landroidx/lifecycle/LiveData$1;

    .line 1023
    .line 1024
    if-ne v4, v0, :cond_27

    .line 1025
    .line 1026
    iput-object v8, v1, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->frameCallback:Landroidx/lifecycle/LiveData$1;

    .line 1027
    .line 1028
    iput-boolean v10, v1, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->scheduledForImmediateDispatch:Z

    .line 1029
    .line 1030
    iget-object v0, v1, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->textInputCommandQueue:Landroidx/compose/runtime/collection/MutableVector;

    .line 1031
    .line 1032
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    if-nez v4, :cond_1c

    .line 1039
    .line 1040
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    if-eqz v1, :cond_1c

    .line 1049
    .line 1050
    invoke-virtual {v1}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-ne v1, v9, :cond_1c

    .line 1055
    .line 1056
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_14

    .line 1060
    .line 1061
    :cond_1c
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1062
    .line 1063
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1067
    .line 1068
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    iget-object v5, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 1072
    .line 1073
    iget v6, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1074
    .line 1075
    move v8, v10

    .line 1076
    :goto_f
    if-ge v8, v6, :cond_23

    .line 1077
    .line 1078
    aget-object v11, v5, v8

    .line 1079
    .line 1080
    check-cast v11, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 1081
    .line 1082
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1083
    .line 1084
    .line 1085
    move-result v12

    .line 1086
    if-eqz v12, :cond_21

    .line 1087
    .line 1088
    if-eq v12, v9, :cond_20

    .line 1089
    .line 1090
    if-eq v12, v7, :cond_1e

    .line 1091
    .line 1092
    if-ne v12, v3, :cond_1d

    .line 1093
    .line 1094
    goto :goto_10

    .line 1095
    :cond_1d
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_14

    .line 1099
    .line 1100
    :cond_1e
    :goto_10
    iget-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1101
    .line 1102
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1103
    .line 1104
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v12

    .line 1108
    if-nez v12, :cond_22

    .line 1109
    .line 1110
    sget-object v12, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->ShowKeyboard:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 1111
    .line 1112
    if-ne v11, v12, :cond_1f

    .line 1113
    .line 1114
    move v11, v9

    .line 1115
    goto :goto_11

    .line 1116
    :cond_1f
    move v11, v10

    .line 1117
    :goto_11
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v11

    .line 1121
    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1122
    .line 1123
    goto :goto_12

    .line 1124
    :cond_20
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1125
    .line 1126
    iput-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1127
    .line 1128
    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1129
    .line 1130
    goto :goto_12

    .line 1131
    :cond_21
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1132
    .line 1133
    iput-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1134
    .line 1135
    iput-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1136
    .line 1137
    :cond_22
    :goto_12
    add-int/lit8 v8, v8, 0x1

    .line 1138
    .line 1139
    goto :goto_f

    .line 1140
    :cond_23
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 1141
    .line 1142
    .line 1143
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1144
    .line 1145
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1146
    .line 1147
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-eqz v0, :cond_24

    .line 1152
    .line 1153
    iget-object v0, v2, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Lkotlin/Lazy;

    .line 1156
    .line 1157
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1162
    .line 1163
    iget-object v3, v2, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1166
    .line 1167
    invoke-virtual {v0, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_24
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v0, Ljava/lang/Boolean;

    .line 1173
    .line 1174
    if-eqz v0, :cond_26

    .line 1175
    .line 1176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-eqz v0, :cond_25

    .line 1181
    .line 1182
    iget-object v0, v2, Landroidx/core/view/MenuHostHelper;->mProviderToLifecycleContainers:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v0, Landroidx/lifecycle/WeakReference;

    .line 1185
    .line 1186
    iget-object v0, v0, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v0, Landroidx/lifecycle/WeakReference;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Landroidx/lifecycle/WeakReference;->show()V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_13

    .line 1194
    :cond_25
    iget-object v0, v2, Landroidx/core/view/MenuHostHelper;->mProviderToLifecycleContainers:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v0, Landroidx/lifecycle/WeakReference;

    .line 1197
    .line 1198
    iget-object v0, v0, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Landroidx/lifecycle/WeakReference;

    .line 1201
    .line 1202
    invoke-virtual {v0}, Landroidx/lifecycle/WeakReference;->hide()V

    .line 1203
    .line 1204
    .line 1205
    :cond_26
    :goto_13
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1206
    .line 1207
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1208
    .line 1209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-eqz v0, :cond_27

    .line 1214
    .line 1215
    iget-object v0, v2, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lkotlin/Lazy;

    .line 1218
    .line 1219
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1224
    .line 1225
    iget-object v1, v2, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1228
    .line 1229
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_27
    :goto_14
    return-void

    .line 1233
    :pswitch_16
    iget-object v1, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v1, Landroidx/compose/foundation/text/RegistrationToken;

    .line 1236
    .line 1237
    monitor-enter v1

    .line 1238
    :try_start_3
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Landroidx/compose/foundation/text/RegistrationToken;

    .line 1241
    .line 1242
    iput-boolean v9, v0, Landroidx/compose/foundation/text/RegistrationToken;->disposed:Z

    .line 1243
    .line 1244
    iget-object v2, v0, Landroidx/compose/foundation/text/RegistrationToken;->unregister:Ljava/lang/Runnable;

    .line 1245
    .line 1246
    iput-object v8, v0, Landroidx/compose/foundation/text/RegistrationToken;->unregister:Ljava/lang/Runnable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1247
    .line 1248
    monitor-exit v1

    .line 1249
    if-eqz v2, :cond_28

    .line 1250
    .line 1251
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1252
    .line 1253
    .line 1254
    :cond_28
    return-void

    .line 1255
    :catchall_2
    move-exception v0

    .line 1256
    monitor-exit v1

    .line 1257
    throw v0

    .line 1258
    :pswitch_17
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 1261
    .line 1262
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->mMenuView:Landroidx/appcompat/widget/ActionMenuView;

    .line 1263
    .line 1264
    if-eqz v0, :cond_29

    .line 1265
    .line 1266
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->mPresenter:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 1267
    .line 1268
    if-eqz v0, :cond_29

    .line 1269
    .line 1270
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->showOverflowMenu()Z

    .line 1271
    .line 1272
    .line 1273
    :cond_29
    return-void

    .line 1274
    :pswitch_18
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 1277
    .line 1278
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->mHasPendingShowSoftInputRequest:Z

    .line 1279
    .line 1280
    if-eqz v1, :cond_2a

    .line 1281
    .line 1282
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    const-string v2, "input_method"

    .line 1287
    .line 1288
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 1293
    .line 1294
    invoke-virtual {v1, v0, v10}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1295
    .line 1296
    .line 1297
    iput-boolean v10, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->mHasPendingShowSoftInputRequest:Z

    .line 1298
    .line 1299
    :cond_2a
    return-void

    .line 1300
    :pswitch_19
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Landroidx/appcompat/widget/DropDownListView;

    .line 1303
    .line 1304
    iput-object v8, v0, Landroidx/appcompat/widget/DropDownListView;->mResolveHoverRunnable:Landroidx/lifecycle/LiveData$1;

    .line 1305
    .line 1306
    invoke-virtual {v0}, Landroidx/appcompat/widget/DropDownListView;->drawableStateChanged()V

    .line 1307
    .line 1308
    .line 1309
    return-void

    .line 1310
    :pswitch_1a
    iget-object v1, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v1, Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 1313
    .line 1314
    iget-object v3, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->mActionModePopup:Landroid/widget/PopupWindow;

    .line 1315
    .line 1316
    iget-object v4, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->mActionModeView:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1317
    .line 1318
    const/16 v5, 0x37

    .line 1319
    .line 1320
    invoke-virtual {v3, v4, v5, v10, v10}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v3, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->mFadeAnim:Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 1324
    .line 1325
    if-eqz v3, :cond_2b

    .line 1326
    .line 1327
    invoke-virtual {v3}, Landroidx/core/view/ViewPropertyAnimatorCompat;->cancel()V

    .line 1328
    .line 1329
    .line 1330
    :cond_2b
    iget-boolean v3, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->mSubDecorInstalled:Z

    .line 1331
    .line 1332
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1333
    .line 1334
    if-eqz v3, :cond_2c

    .line 1335
    .line 1336
    iget-object v3, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->mSubDecor:Landroid/view/ViewGroup;

    .line 1337
    .line 1338
    if-eqz v3, :cond_2c

    .line 1339
    .line 1340
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    if-eqz v3, :cond_2c

    .line 1345
    .line 1346
    iget-object v3, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->mActionModeView:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1347
    .line 1348
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v2, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->mActionModeView:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1352
    .line 1353
    invoke-static {v2}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    invoke-virtual {v2, v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->alpha(F)V

    .line 1358
    .line 1359
    .line 1360
    iput-object v2, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->mFadeAnim:Landroidx/core/view/ViewPropertyAnimatorCompat;

    .line 1361
    .line 1362
    new-instance v1, Landroidx/appcompat/app/AppCompatDelegateImpl$5;

    .line 1363
    .line 1364
    invoke-direct {v1, v0, v9}, Landroidx/appcompat/app/AppCompatDelegateImpl$5;-><init>(Ljava/lang/Object;B)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v2, v1}, Landroidx/core/view/ViewPropertyAnimatorCompat;->setListener(Landroidx/core/view/ViewPropertyAnimatorListener;)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_15

    .line 1371
    :cond_2c
    iget-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->mActionModeView:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1372
    .line 1373
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1374
    .line 1375
    .line 1376
    iget-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->mActionModeView:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1377
    .line 1378
    invoke-virtual {v0, v10}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 1379
    .line 1380
    .line 1381
    :goto_15
    return-void

    .line 1382
    :pswitch_1b
    iget-object v1, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v1, Landroidx/lifecycle/LiveData;

    .line 1385
    .line 1386
    iget-object v1, v1, Landroidx/lifecycle/LiveData;->mDataLock:Ljava/lang/Object;

    .line 1387
    .line 1388
    monitor-enter v1

    .line 1389
    :try_start_4
    iget-object v2, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v2, Landroidx/lifecycle/LiveData;

    .line 1392
    .line 1393
    iget-object v2, v2, Landroidx/lifecycle/LiveData;->mPendingData:Ljava/lang/Object;

    .line 1394
    .line 1395
    iget-object v3, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v3, Landroidx/lifecycle/LiveData;

    .line 1398
    .line 1399
    sget-object v4, Landroidx/lifecycle/LiveData;->NOT_SET:Ljava/lang/Object;

    .line 1400
    .line 1401
    iput-object v4, v3, Landroidx/lifecycle/LiveData;->mPendingData:Ljava/lang/Object;

    .line 1402
    .line 1403
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1404
    iget-object v0, v0, Landroidx/lifecycle/LiveData$1;->this$0:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 1407
    .line 1408
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    return-void

    .line 1412
    :catchall_3
    move-exception v0

    .line 1413
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1414
    throw v0

    .line 1415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method
