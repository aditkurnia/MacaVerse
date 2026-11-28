.class public final Lcoil3/util/AndroidSystemCallbacks;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public activityCallbacks:Ljava/lang/Object;

.field public application:Ljava/lang/Object;

.field public componentCallbacks:Ljava/lang/Object;

.field public imageLoader:Ljava/lang/Object;

.field public shutdown:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1144
    iput-object p1, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzpf;Lcom/google/android/gms/internal/measurement/zzst;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 10
    .line 11
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/zzpf;->zzb:Lcom/google/android/gms/internal/measurement/zzoy;

    .line 12
    .line 13
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/zzpf;->zzc:Lcom/google/android/gms/internal/measurement/zzor;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzoy;->zzb:Lcom/google/common/collect/ImmutableSortedSet;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzor;->zzi()Lcom/google/android/gms/internal/measurement/zzor;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/zzafv;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzor;->zza()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v0, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzor;->zzb()Lcom/google/android/gms/internal/measurement/zzaes;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzor;->zze()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v5, 0x0

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    move-object v3, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzor;->zzf()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_0
    const/4 v6, 0x4

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eqz v3, :cond_a

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    instance-of v8, v3, Lcom/google/common/collect/ImmutableSet;

    .line 74
    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    instance-of v8, v3, Ljava/util/SortedSet;

    .line 78
    .line 79
    if-nez v8, :cond_2

    .line 80
    .line 81
    move-object v8, v3

    .line 82
    check-cast v8, Lcom/google/common/collect/ImmutableSet;

    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableCollection;->isPartialView()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_8

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_2
    instance-of v8, v3, Ljava/util/EnumSet;

    .line 93
    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    check-cast v3, Ljava/util/EnumSet;

    .line 97
    .line 98
    invoke-static {v3}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_7

    .line 107
    .line 108
    if-eq v8, v2, :cond_3

    .line 109
    .line 110
    new-instance v8, Lcom/google/common/collect/ImmutableEnumSet;

    .line 111
    .line 112
    invoke-direct {v8, v3}, Lcom/google/common/collect/ImmutableEnumSet;-><init>(Ljava/util/EnumSet;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_4

    .line 129
    .line 130
    check-cast v8, Ljava/lang/Enum;

    .line 131
    .line 132
    new-instance v3, Lcom/google/common/collect/SingletonImmutableSet;

    .line 133
    .line 134
    invoke-direct {v3, v8}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v1, "expected one element but was: <"

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :goto_1
    if-ge v7, v6, :cond_5

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    const-string v1, ", "

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    add-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    const-string v1, ", ..."

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_6
    const/16 v1, 0x3e

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_7
    sget-object v3, Lcom/google/common/collect/RegularImmutableSet;->EMPTY_ARRAY:[Ljava/lang/Object;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    instance-of v3, v3, Ljava/util/Set;

    .line 205
    .line 206
    if-eqz v3, :cond_9

    .line 207
    .line 208
    array-length v3, v8

    .line 209
    array-length v9, v8

    .line 210
    invoke-static {v8, v3, v9}, Lcom/google/common/collect/ImmutableSet;->construct([Ljava/lang/Object;II)Lcom/google/common/collect/ImmutableSet;

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    array-length v3, v8

    .line 215
    invoke-static {v3, v8}, Lcom/google/common/collect/ImmutableSet;->constructUnknownDuplication(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_a
    sget v3, Lcom/google/common/collect/ImmutableSet;->$r8$clinit:I

    .line 220
    .line 221
    sget-object v3, Lcom/google/common/collect/RegularImmutableSet;->EMPTY_ARRAY:[Ljava/lang/Object;

    .line 222
    .line 223
    :goto_2
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzpf;->zzb:Lcom/google/android/gms/internal/measurement/zzoy;

    .line 224
    .line 225
    if-eqz v1, :cond_31

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzor;->zze()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    const/4 v8, 0x6

    .line 232
    const/4 v9, 0x3

    .line 233
    if-lez v3, :cond_13

    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzor;->zzf()Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-nez v3, :cond_b

    .line 244
    .line 245
    sget-object v3, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/RegularImmutableMap;

    .line 246
    .line 247
    goto/16 :goto_4

    .line 248
    .line 249
    :cond_b
    new-instance v10, Lcoil3/memory/RealWeakMemoryCache;

    .line 250
    .line 251
    invoke-direct {v10, v6, v8}, Lcoil3/memory/RealWeakMemoryCache;-><init>(IB)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_12

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzok;

    .line 269
    .line 270
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzok;->zzq()I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    add-int/lit8 v13, v12, -0x1

    .line 275
    .line 276
    if-eqz v12, :cond_11

    .line 277
    .line 278
    if-eqz v13, :cond_10

    .line 279
    .line 280
    if-eq v13, v2, :cond_f

    .line 281
    .line 282
    const/4 v12, 0x2

    .line 283
    if-eq v13, v12, :cond_e

    .line 284
    .line 285
    if-eq v13, v9, :cond_d

    .line 286
    .line 287
    if-ne v13, v6, :cond_c

    .line 288
    .line 289
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzok;->zza()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzok;->zzf()Lcom/google/android/gms/internal/measurement/zzaes;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzaes;->zzm()[B

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-virtual {v10, v12, v11}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_c
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzok;->zza()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string v1, "Could not serialize Flag for override: "

    .line 314
    .line 315
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v5

    .line 323
    :cond_d
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzok;->zza()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzok;->zze()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v10, v12, v11}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_e
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzok;->zza()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzok;->zzd()D

    .line 340
    .line 341
    .line 342
    move-result-wide v13

    .line 343
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    invoke-virtual {v10, v12, v11}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_f
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzok;->zza()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzok;->zzc()Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-virtual {v10, v12, v11}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_10
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzok;->zza()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzok;->zzb()J

    .line 372
    .line 373
    .line 374
    move-result-wide v13

    .line 375
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-virtual {v10, v12, v11}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_11
    throw v5

    .line 384
    :cond_12
    invoke-virtual {v10, v7}, Lcoil3/memory/RealWeakMemoryCache;->build(Z)Lcom/google/common/collect/ImmutableMap;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    :goto_4
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_14

    .line 393
    .line 394
    :cond_13
    move/from16 v21, v9

    .line 395
    .line 396
    goto/16 :goto_13

    .line 397
    .line 398
    :cond_14
    new-instance v6, Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-direct {v6, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzoy;->zzb:Lcom/google/common/collect/ImmutableSortedSet;

    .line 404
    .line 405
    new-instance v3, Lcom/google/common/collect/ImmutableSortedSet$Builder;

    .line 406
    .line 407
    sget-object v10, Lcom/google/common/collect/NaturalOrdering;->INSTANCE:Lcom/google/common/collect/NaturalOrdering;

    .line 408
    .line 409
    invoke-direct {v3, v10}, Lcom/google/common/collect/ImmutableSortedSet$Builder;-><init>(Ljava/util/Comparator;)V

    .line 410
    .line 411
    .line 412
    check-cast v1, Lcom/google/common/collect/RegularImmutableSortedSet;

    .line 413
    .line 414
    iget-object v1, v1, Lcom/google/common/collect/RegularImmutableSortedSet;->elements:Lcom/google/common/collect/ImmutableList;

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    const-string v11, ": "

    .line 425
    .line 426
    if-eqz v10, :cond_1d

    .line 427
    .line 428
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzow;

    .line 433
    .line 434
    iget-object v12, v10, Lcom/google/android/gms/internal/measurement/zzow;->zzb:Ljava/lang/String;

    .line 435
    .line 436
    iget-wide v13, v10, Lcom/google/android/gms/internal/measurement/zzow;->zza:J

    .line 437
    .line 438
    if-eqz v12, :cond_15

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_15
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    :goto_6
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    if-nez v12, :cond_16

    .line 450
    .line 451
    invoke-virtual {v3, v10}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_16
    instance-of v15, v12, Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v15, :cond_17

    .line 458
    .line 459
    new-instance v15, Lcom/google/android/gms/internal/measurement/zzow;

    .line 460
    .line 461
    iget-wide v13, v10, Lcom/google/android/gms/internal/measurement/zzow;->zza:J

    .line 462
    .line 463
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/zzow;->zzb:Ljava/lang/String;

    .line 464
    .line 465
    const/16 v19, 0x4

    .line 466
    .line 467
    const-wide/16 v20, 0x0

    .line 468
    .line 469
    move-object/from16 v18, v10

    .line 470
    .line 471
    move-object/from16 v22, v12

    .line 472
    .line 473
    move-wide/from16 v16, v13

    .line 474
    .line 475
    invoke-direct/range {v15 .. v22}, Lcom/google/android/gms/internal/measurement/zzow;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v15}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_17
    instance-of v15, v12, [B

    .line 483
    .line 484
    if-eqz v15, :cond_18

    .line 485
    .line 486
    new-instance v15, Lcom/google/android/gms/internal/measurement/zzow;

    .line 487
    .line 488
    iget-wide v13, v10, Lcom/google/android/gms/internal/measurement/zzow;->zza:J

    .line 489
    .line 490
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/zzow;->zzb:Ljava/lang/String;

    .line 491
    .line 492
    const/16 v19, 0x5

    .line 493
    .line 494
    const-wide/16 v20, 0x0

    .line 495
    .line 496
    move-object/from16 v18, v10

    .line 497
    .line 498
    move-object/from16 v22, v12

    .line 499
    .line 500
    move-wide/from16 v16, v13

    .line 501
    .line 502
    invoke-direct/range {v15 .. v22}, Lcom/google/android/gms/internal/measurement/zzow;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v15}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_18
    instance-of v15, v12, Ljava/lang/Boolean;

    .line 510
    .line 511
    if-eqz v15, :cond_19

    .line 512
    .line 513
    check-cast v12, Ljava/lang/Boolean;

    .line 514
    .line 515
    new-instance v13, Lcom/google/android/gms/internal/measurement/zzow;

    .line 516
    .line 517
    iget-wide v14, v10, Lcom/google/android/gms/internal/measurement/zzow;->zza:J

    .line 518
    .line 519
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/zzow;->zzb:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v17

    .line 525
    const-wide/16 v18, 0x0

    .line 526
    .line 527
    const/16 v20, 0x0

    .line 528
    .line 529
    move-object/from16 v16, v10

    .line 530
    .line 531
    invoke-direct/range {v13 .. v20}, Lcom/google/android/gms/internal/measurement/zzow;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v13}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_19
    instance-of v15, v12, Ljava/lang/Long;

    .line 539
    .line 540
    if-eqz v15, :cond_1a

    .line 541
    .line 542
    new-instance v16, Lcom/google/android/gms/internal/measurement/zzow;

    .line 543
    .line 544
    iget-wide v13, v10, Lcom/google/android/gms/internal/measurement/zzow;->zza:J

    .line 545
    .line 546
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/zzow;->zzb:Ljava/lang/String;

    .line 547
    .line 548
    check-cast v12, Ljava/lang/Long;

    .line 549
    .line 550
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 551
    .line 552
    .line 553
    move-result-wide v21

    .line 554
    const/16 v23, 0x0

    .line 555
    .line 556
    const/16 v20, 0x2

    .line 557
    .line 558
    move-object/from16 v19, v10

    .line 559
    .line 560
    move-wide/from16 v17, v13

    .line 561
    .line 562
    invoke-direct/range {v16 .. v23}, Lcom/google/android/gms/internal/measurement/zzow;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v10, v16

    .line 566
    .line 567
    invoke-virtual {v3, v10}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_5

    .line 571
    .line 572
    :cond_1a
    instance-of v15, v12, Ljava/lang/Double;

    .line 573
    .line 574
    if-eqz v15, :cond_1b

    .line 575
    .line 576
    check-cast v12, Ljava/lang/Double;

    .line 577
    .line 578
    new-instance v13, Lcom/google/android/gms/internal/measurement/zzow;

    .line 579
    .line 580
    iget-wide v14, v10, Lcom/google/android/gms/internal/measurement/zzow;->zza:J

    .line 581
    .line 582
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/zzow;->zzb:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 585
    .line 586
    .line 587
    move-result-wide v11

    .line 588
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 589
    .line 590
    .line 591
    move-result-wide v18

    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    const/16 v17, 0x3

    .line 595
    .line 596
    move-object/from16 v16, v10

    .line 597
    .line 598
    invoke-direct/range {v13 .. v20}, Lcom/google/android/gms/internal/measurement/zzow;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v13}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_5

    .line 605
    .line 606
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 607
    .line 608
    iget-object v1, v10, Lcom/google/android/gms/internal/measurement/zzow;->zzb:Ljava/lang/String;

    .line 609
    .line 610
    if-eqz v1, :cond_1c

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_1c
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    :goto_7
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    add-int/lit8 v3, v3, 0x2e

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    new-instance v5, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    add-int/2addr v3, v4

    .line 638
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 639
    .line 640
    .line 641
    const-string v3, "Cannot serialize override for existing flag "

    .line 642
    .line 643
    invoke-static {v5, v3, v1, v11, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v0

    .line 651
    :cond_1d
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    if-eqz v10, :cond_2e

    .line 664
    .line 665
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    check-cast v10, Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 676
    .line 677
    .line 678
    move-result v13

    .line 679
    const/16 v14, 0x13

    .line 680
    .line 681
    if-gt v13, v14, :cond_27

    .line 682
    .line 683
    if-nez v13, :cond_1e

    .line 684
    .line 685
    move-object/from16 v20, v5

    .line 686
    .line 687
    move-object/from16 p1, v6

    .line 688
    .line 689
    :goto_9
    move/from16 v21, v9

    .line 690
    .line 691
    const-wide/16 v18, 0x0

    .line 692
    .line 693
    const-wide/16 v25, 0x0

    .line 694
    .line 695
    goto/16 :goto_10

    .line 696
    .line 697
    :cond_1e
    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    .line 698
    .line 699
    .line 700
    move-result v14

    .line 701
    add-int/lit8 v14, v14, -0x30

    .line 702
    .line 703
    move-object/from16 v20, v5

    .line 704
    .line 705
    move-object/from16 p1, v6

    .line 706
    .line 707
    int-to-long v5, v14

    .line 708
    const-wide/16 v17, 0x1

    .line 709
    .line 710
    cmp-long v14, v5, v17

    .line 711
    .line 712
    if-ltz v14, :cond_26

    .line 713
    .line 714
    const-wide/16 v17, 0x9

    .line 715
    .line 716
    cmp-long v14, v5, v17

    .line 717
    .line 718
    if-lez v14, :cond_1f

    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_1f
    move v14, v2

    .line 722
    :goto_a
    if-ge v14, v13, :cond_24

    .line 723
    .line 724
    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    .line 725
    .line 726
    .line 727
    move-result v17

    .line 728
    move/from16 v21, v9

    .line 729
    .line 730
    add-int/lit8 v9, v17, -0x30

    .line 731
    .line 732
    if-gez v9, :cond_20

    .line 733
    .line 734
    move/from16 v17, v2

    .line 735
    .line 736
    :goto_b
    const-wide/16 v18, 0x0

    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_20
    move/from16 v17, v7

    .line 740
    .line 741
    goto :goto_b

    .line 742
    :goto_c
    const/16 v15, 0x9

    .line 743
    .line 744
    if-le v9, v15, :cond_21

    .line 745
    .line 746
    move v15, v2

    .line 747
    goto :goto_d

    .line 748
    :cond_21
    move v15, v7

    .line 749
    :goto_d
    or-int v15, v17, v15

    .line 750
    .line 751
    if-eqz v15, :cond_23

    .line 752
    .line 753
    :cond_22
    :goto_e
    move-wide/from16 v25, v18

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_23
    const-wide/16 v15, 0xa

    .line 757
    .line 758
    mul-long/2addr v5, v15

    .line 759
    int-to-long v7, v9

    .line 760
    add-long/2addr v5, v7

    .line 761
    add-int/lit8 v14, v14, 0x1

    .line 762
    .line 763
    move/from16 v9, v21

    .line 764
    .line 765
    const/4 v7, 0x0

    .line 766
    const/4 v8, 0x6

    .line 767
    goto :goto_a

    .line 768
    :cond_24
    move/from16 v21, v9

    .line 769
    .line 770
    const-wide/16 v18, 0x0

    .line 771
    .line 772
    cmp-long v7, v5, v18

    .line 773
    .line 774
    if-ltz v7, :cond_22

    .line 775
    .line 776
    const-wide v7, 0x1fffffffffffffffL

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    cmp-long v7, v5, v7

    .line 782
    .line 783
    if-lez v7, :cond_25

    .line 784
    .line 785
    goto :goto_e

    .line 786
    :cond_25
    move-wide/from16 v25, v5

    .line 787
    .line 788
    goto :goto_10

    .line 789
    :cond_26
    :goto_f
    move/from16 v21, v9

    .line 790
    .line 791
    const-wide/16 v18, 0x0

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_27
    move-object/from16 v20, v5

    .line 795
    .line 796
    move-object/from16 p1, v6

    .line 797
    .line 798
    goto :goto_f

    .line 799
    :goto_10
    cmp-long v5, v25, v18

    .line 800
    .line 801
    if-nez v5, :cond_28

    .line 802
    .line 803
    move-object/from16 v27, v10

    .line 804
    .line 805
    goto :goto_11

    .line 806
    :cond_28
    move-object/from16 v27, v20

    .line 807
    .line 808
    :goto_11
    instance-of v5, v12, Ljava/lang/String;

    .line 809
    .line 810
    if-eqz v5, :cond_29

    .line 811
    .line 812
    move-object/from16 v19, v12

    .line 813
    .line 814
    new-instance v12, Lcom/google/android/gms/internal/measurement/zzow;

    .line 815
    .line 816
    const/16 v16, 0x4

    .line 817
    .line 818
    const-wide/16 v17, 0x0

    .line 819
    .line 820
    move-wide/from16 v13, v25

    .line 821
    .line 822
    move-object/from16 v15, v27

    .line 823
    .line 824
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/zzow;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3, v12}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :goto_12
    move-object/from16 v6, p1

    .line 831
    .line 832
    move-object/from16 v5, v20

    .line 833
    .line 834
    move/from16 v9, v21

    .line 835
    .line 836
    const/4 v7, 0x0

    .line 837
    const/4 v8, 0x6

    .line 838
    goto/16 :goto_8

    .line 839
    .line 840
    :cond_29
    move-object v5, v12

    .line 841
    instance-of v6, v5, [B

    .line 842
    .line 843
    if-eqz v6, :cond_2a

    .line 844
    .line 845
    new-instance v12, Lcom/google/android/gms/internal/measurement/zzow;

    .line 846
    .line 847
    const/16 v16, 0x5

    .line 848
    .line 849
    const-wide/16 v17, 0x0

    .line 850
    .line 851
    move-object/from16 v19, v5

    .line 852
    .line 853
    move-wide/from16 v13, v25

    .line 854
    .line 855
    move-object/from16 v15, v27

    .line 856
    .line 857
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/zzow;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v12}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    goto :goto_12

    .line 864
    :cond_2a
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 865
    .line 866
    if-eqz v6, :cond_2b

    .line 867
    .line 868
    move-object v12, v5

    .line 869
    check-cast v12, Ljava/lang/Boolean;

    .line 870
    .line 871
    new-instance v24, Lcom/google/android/gms/internal/measurement/zzow;

    .line 872
    .line 873
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 874
    .line 875
    .line 876
    move-result v28

    .line 877
    const-wide/16 v29, 0x0

    .line 878
    .line 879
    const/16 v31, 0x0

    .line 880
    .line 881
    invoke-direct/range {v24 .. v31}, Lcom/google/android/gms/internal/measurement/zzow;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v5, v24

    .line 885
    .line 886
    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    goto :goto_12

    .line 890
    :cond_2b
    instance-of v6, v5, Ljava/lang/Long;

    .line 891
    .line 892
    if-eqz v6, :cond_2c

    .line 893
    .line 894
    new-instance v24, Lcom/google/android/gms/internal/measurement/zzow;

    .line 895
    .line 896
    move-object v12, v5

    .line 897
    check-cast v12, Ljava/lang/Long;

    .line 898
    .line 899
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 900
    .line 901
    .line 902
    move-result-wide v29

    .line 903
    const/16 v31, 0x0

    .line 904
    .line 905
    const/16 v28, 0x2

    .line 906
    .line 907
    invoke-direct/range {v24 .. v31}, Lcom/google/android/gms/internal/measurement/zzow;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v5, v24

    .line 911
    .line 912
    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    goto :goto_12

    .line 916
    :cond_2c
    instance-of v6, v5, Ljava/lang/Double;

    .line 917
    .line 918
    if-eqz v6, :cond_2d

    .line 919
    .line 920
    move-object v12, v5

    .line 921
    check-cast v12, Ljava/lang/Double;

    .line 922
    .line 923
    new-instance v24, Lcom/google/android/gms/internal/measurement/zzow;

    .line 924
    .line 925
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 926
    .line 927
    .line 928
    move-result-wide v5

    .line 929
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 930
    .line 931
    .line 932
    move-result-wide v29

    .line 933
    const/16 v31, 0x0

    .line 934
    .line 935
    const/16 v28, 0x3

    .line 936
    .line 937
    invoke-direct/range {v24 .. v31}, Lcom/google/android/gms/internal/measurement/zzow;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v5, v24

    .line 941
    .line 942
    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    goto :goto_12

    .line 946
    :cond_2d
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    add-int/lit8 v1, v1, 0x1c

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    new-instance v3, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    add-int/2addr v1, v2

    .line 963
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 964
    .line 965
    .line 966
    const-string v1, "Cannot serialize override "

    .line 967
    .line 968
    invoke-static {v3, v1, v10, v11, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    throw v20

    .line 976
    :cond_2e
    move/from16 v21, v9

    .line 977
    .line 978
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzoy;

    .line 979
    .line 980
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableSortedSet$Builder;->build()Lcom/google/common/collect/RegularImmutableSortedSet;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/zzoy;-><init>(Lcom/google/common/collect/ImmutableSortedSet;)V

    .line 985
    .line 986
    .line 987
    :goto_13
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzoy;->zzb:Lcom/google/common/collect/ImmutableSortedSet;

    .line 988
    .line 989
    move-object v2, v1

    .line 990
    check-cast v2, Lcom/google/common/collect/RegularImmutableSortedSet;

    .line 991
    .line 992
    iget-object v2, v2, Lcom/google/common/collect/RegularImmutableSortedSet;->elements:Lcom/google/common/collect/ImmutableList;

    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    add-int/lit8 v2, v2, 0x3

    .line 999
    .line 1000
    const-string v3, "expectedSize"

    .line 1001
    .line 1002
    invoke-static {v2, v3}, Landroidx/glance/layout/BoxKt;->checkNonnegative(ILjava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v3, Lcoil3/memory/RealWeakMemoryCache;

    .line 1006
    .line 1007
    const/4 v5, 0x6

    .line 1008
    invoke-direct {v3, v2, v5}, Lcoil3/memory/RealWeakMemoryCache;-><init>(IB)V

    .line 1009
    .line 1010
    .line 1011
    check-cast v1, Lcom/google/common/collect/RegularImmutableSortedSet;

    .line 1012
    .line 1013
    iget-object v1, v1, Lcom/google/common/collect/RegularImmutableSortedSet;->elements:Lcom/google/common/collect/ImmutableList;

    .line 1014
    .line 1015
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-eqz v2, :cond_30

    .line 1024
    .line 1025
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzow;

    .line 1030
    .line 1031
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/zzow;->zzb:Ljava/lang/String;

    .line 1032
    .line 1033
    if-eqz v5, :cond_2f

    .line 1034
    .line 1035
    goto :goto_15

    .line 1036
    :cond_2f
    iget-wide v5, v2, Lcom/google/android/gms/internal/measurement/zzow;->zza:J

    .line 1037
    .line 1038
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    :goto_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzow;->zzb()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-virtual {v3, v5, v2}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    .line 1047
    .line 1048
    .line 1049
    goto :goto_14

    .line 1050
    :cond_30
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzor;->zzc()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    const-string v2, "__phenotype_server_token"

    .line 1055
    .line 1056
    invoke-virtual {v3, v2, v1}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzor;->zza()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    const-string v2, "__phenotype_snapshot_token"

    .line 1064
    .line 1065
    invoke-virtual {v3, v2, v1}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzor;->zzd()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v1

    .line 1072
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    const-string v2, "__phenotype_configuration_version"

    .line 1077
    .line 1078
    invoke-virtual {v3, v2, v1}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    .line 1079
    .line 1080
    .line 1081
    const/4 v1, 0x0

    .line 1082
    invoke-virtual {v3, v1}, Lcoil3/memory/RealWeakMemoryCache;->build(Z)Lcom/google/common/collect/ImmutableMap;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    iput-object v1, v0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 1087
    .line 1088
    move-object/from16 v1, p2

    .line 1089
    .line 1090
    iput-object v1, v0, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 1091
    .line 1092
    return-void

    .line 1093
    :cond_31
    move-object/from16 v20, v5

    .line 1094
    .line 1095
    :try_start_0
    new-instance v1, Ljava/util/zip/Inflater;

    .line 1096
    .line 1097
    invoke-direct {v1, v2}, Ljava/util/zip/Inflater;-><init>(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1098
    .line 1099
    .line 1100
    :try_start_1
    throw v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1101
    :catchall_0
    move-exception v0

    .line 1102
    move-object v2, v0

    .line 1103
    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1104
    .line 1105
    .line 1106
    goto :goto_16

    .line 1107
    :catchall_1
    move-exception v0

    .line 1108
    :try_start_3
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1109
    .line 1110
    .line 1111
    :goto_16
    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1112
    :catch_0
    move-exception v0

    .line 1113
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1114
    .line 1115
    const-string v2, "Failed to inflate raw flags"

    .line 1116
    .line 1117
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1118
    .line 1119
    .line 1120
    throw v1
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzsx;Lcom/google/android/gms/internal/measurement/zzst;)V
    .locals 8

    .line 1121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzsx;->zzj()Lcom/google/android/gms/internal/measurement/zzsx;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzafv;->equals(Ljava/lang/Object;)Z

    .line 1122
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzsx;->zza()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 1123
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzsx;->zzb()Lcom/google/android/gms/internal/measurement/zzaes;

    move-result-object v1

    iput-object v1, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 1124
    sget v1, Lcom/google/common/collect/ImmutableSet;->$r8$clinit:I

    .line 1125
    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->EMPTY_ARRAY:[Ljava/lang/Object;

    .line 1126
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzsx;->zzf()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    .line 1127
    const-string v3, "expectedSize"

    invoke-static {v1, v3}, Landroidx/glance/layout/BoxKt;->checkNonnegative(ILjava/lang/String;)V

    .line 1128
    new-instance v3, Lcoil3/memory/RealWeakMemoryCache;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lcoil3/memory/RealWeakMemoryCache;-><init>(IB)V

    .line 1129
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzsx;->zze()Lcom/google/android/gms/internal/measurement/zzagg;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzsz;

    .line 1130
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzsz;->zzp()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_5

    if-eqz v6, :cond_4

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    const/4 v5, 0x2

    if-eq v6, v5, :cond_2

    if-eq v6, v2, :cond_1

    const/4 v5, 0x4

    if-eq v6, v5, :cond_0

    goto :goto_0

    .line 1131
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzsz;->zza()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzsz;->zzf()Lcom/google/android/gms/internal/measurement/zzaes;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzaes;->zzm()[B

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    goto :goto_0

    .line 1132
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzsz;->zza()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzsz;->zze()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    goto :goto_0

    .line 1133
    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzsz;->zza()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzsz;->zzd()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    goto :goto_0

    .line 1134
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzsz;->zza()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzsz;->zzc()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    goto :goto_0

    .line 1135
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzsz;->zza()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzsz;->zzb()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    .line 1136
    throw p0

    .line 1137
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzsx;->zzc()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_server_token"

    invoke-virtual {v3, v2, v1}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    .line 1138
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzsx;->zza()Ljava/lang/String;

    move-result-object v1

    const-string v2, "__phenotype_snapshot_token"

    invoke-virtual {v3, v2, v1}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    .line 1139
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzsx;->zzd()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "__phenotype_configuration_version"

    .line 1140
    invoke-virtual {v3, v1, p1}, Lcoil3/memory/RealWeakMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcoil3/memory/RealWeakMemoryCache;

    .line 1141
    invoke-virtual {v3, v0}, Lcoil3/memory/RealWeakMemoryCache;->build(Z)Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    .line 1142
    iput-object p1, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    iput-object p2, p0, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public dispatchNestedFling(FFZ)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcoil3/util/AndroidSystemCallbacks;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0, p0, p1, p2, p3}, Landroid/view/ViewParent;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p2, "ViewParent "

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, " does not implement interface method onNestedFling"

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "ViewParentCompat"

    .line 42
    .line 43
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    return v1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcoil3/util/AndroidSystemCallbacks;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p2, "ViewParent "

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, " does not implement interface method onNestedPreFling"

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "ViewParentCompat"

    .line 42
    .line 43
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    return v1
.end method

.method public dispatchNestedPreScroll([I[IIII)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    invoke-virtual {p0, p5}, Lcoil3/util/AndroidSystemCallbacks;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    const/4 v3, 0x1

    .line 19
    if-nez p3, :cond_2

    .line 20
    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-eqz p2, :cond_9

    .line 25
    .line 26
    aput v2, p2, v2

    .line 27
    .line 28
    aput v2, p2, v3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34
    .line 35
    .line 36
    aget v4, p2, v2

    .line 37
    .line 38
    aget v5, p2, v3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move v4, v2

    .line 42
    move v5, v4

    .line 43
    :goto_1
    if-nez p1, :cond_4

    .line 44
    .line 45
    iget-object p1, p0, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, [I

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    new-array p1, p1, [I

    .line 53
    .line 54
    iput-object p1, p0, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_4
    aput v2, p1, v2

    .line 57
    .line 58
    aput v2, p1, v3

    .line 59
    .line 60
    instance-of p0, v1, Landroidx/core/view/NestedScrollingParent2;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    check-cast v1, Landroidx/core/view/NestedScrollingParent2;

    .line 65
    .line 66
    invoke-interface {v1, p1, p3, p4, p5}, Landroidx/core/view/NestedScrollingParent2;->onNestedPreScroll([IIII)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    if-nez p5, :cond_6

    .line 71
    .line 72
    :try_start_0
    invoke-interface {v1, v0, p3, p4, p1}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception p0

    .line 77
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string p4, "ViewParent "

    .line 80
    .line 81
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p4, " does not implement interface method onNestedPreScroll"

    .line 88
    .line 89
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    const-string p4, "ViewParentCompat"

    .line 97
    .line 98
    invoke-static {p4, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 104
    .line 105
    .line 106
    aget p0, p2, v2

    .line 107
    .line 108
    sub-int/2addr p0, v4

    .line 109
    aput p0, p2, v2

    .line 110
    .line 111
    aget p0, p2, v3

    .line 112
    .line 113
    sub-int/2addr p0, v5

    .line 114
    aput p0, p2, v3

    .line 115
    .line 116
    :cond_7
    aget p0, p1, v2

    .line 117
    .line 118
    if-nez p0, :cond_8

    .line 119
    .line 120
    aget p0, p1, v3

    .line 121
    .line 122
    if-eqz p0, :cond_9

    .line 123
    .line 124
    :cond_8
    move v2, v3

    .line 125
    :cond_9
    :goto_3
    return v2
.end method

.method public dispatchNestedScrollInternal(IIII[II[I)Z
    .locals 14

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move/from16 v8, p6

    .line 4
    .line 5
    iget-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-boolean v0, p0, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    invoke-virtual {p0, v8}, Lcoil3/util/AndroidSystemCallbacks;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    const/4 v11, 0x1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz v1, :cond_a

    .line 34
    .line 35
    aput v10, v1, v10

    .line 36
    .line 37
    aput v10, v1, v11

    .line 38
    .line 39
    return v10

    .line 40
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 43
    .line 44
    .line 45
    aget v0, v1, v10

    .line 46
    .line 47
    aget v4, v1, v11

    .line 48
    .line 49
    move v12, v0

    .line 50
    move v13, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v12, v10

    .line 53
    move v13, v12

    .line 54
    :goto_1
    if-nez p7, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, [I

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    new-array v0, v0, [I

    .line 64
    .line 65
    iput-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_4
    aput v10, v0, v10

    .line 68
    .line 69
    aput v10, v0, v11

    .line 70
    .line 71
    move-object v9, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    move-object/from16 v9, p7

    .line 74
    .line 75
    :goto_2
    instance-of p0, v2, Landroidx/core/view/NestedScrollingParent3;

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    check-cast v2, Landroidx/core/view/NestedScrollingParent3;

    .line 80
    .line 81
    move v4, p1

    .line 82
    move/from16 v5, p2

    .line 83
    .line 84
    move/from16 v6, p3

    .line 85
    .line 86
    move/from16 v7, p4

    .line 87
    .line 88
    invoke-interface/range {v2 .. v9}, Landroidx/core/view/NestedScrollingParent3;->onNestedScroll(Landroid/view/ViewGroup;IIIII[I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    aget p0, v9, v10

    .line 93
    .line 94
    add-int p0, p0, p3

    .line 95
    .line 96
    aput p0, v9, v10

    .line 97
    .line 98
    aget p0, v9, v11

    .line 99
    .line 100
    add-int p0, p0, p4

    .line 101
    .line 102
    aput p0, v9, v11

    .line 103
    .line 104
    instance-of p0, v2, Landroidx/core/view/NestedScrollingParent2;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    check-cast v2, Landroidx/core/view/NestedScrollingParent2;

    .line 109
    .line 110
    move v4, p1

    .line 111
    move/from16 v5, p2

    .line 112
    .line 113
    move/from16 v6, p3

    .line 114
    .line 115
    move/from16 v7, p4

    .line 116
    .line 117
    move/from16 v8, p6

    .line 118
    .line 119
    invoke-interface/range {v2 .. v8}, Landroidx/core/view/NestedScrollingParent2;->onNestedScroll(Landroid/view/ViewGroup;IIIII)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    if-nez p6, :cond_8

    .line 124
    .line 125
    move v4, p1

    .line 126
    move/from16 v5, p2

    .line 127
    .line 128
    move/from16 v6, p3

    .line 129
    .line 130
    move/from16 v7, p4

    .line 131
    .line 132
    :try_start_0
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v0, "ViewParent "

    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, " does not implement interface method onNestedScroll"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string v0, "ViewParentCompat"

    .line 158
    .line 159
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 165
    .line 166
    .line 167
    aget p0, v1, v10

    .line 168
    .line 169
    sub-int/2addr p0, v12

    .line 170
    aput p0, v1, v10

    .line 171
    .line 172
    aget p0, v1, v11

    .line 173
    .line 174
    sub-int/2addr p0, v13

    .line 175
    aput p0, v1, v11

    .line 176
    .line 177
    :cond_9
    return v11

    .line 178
    :cond_a
    :goto_4
    return v10
.end method

.method public dispatchToView(Landroidx/compose/ui/input/pointer/PointerEvent;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcoil3/util/AndroidSystemCallbacks;->stopDispatching(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToRoot-MK-Hz9U(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v2, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    .line 47
    .line 48
    const/16 v6, 0x10

    .line 49
    .line 50
    invoke-direct {v2, p0, v0, v6}, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v4, v5, v2, v3}, Landroidx/compose/ui/input/pointer/PointerIconKt;->toMotionEventScope-ubNVwUQ(Landroidx/compose/ui/input/pointer/PointerEvent;JLkotlin/jvm/functions/Function1;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 59
    .line 60
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 61
    .line 62
    if-ne p0, v2, :cond_3

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_1
    if-ge v3, p0, :cond_2

    .line 71
    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p0, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->internalPointerEvent:Landroidx/compose/ui/input/pointer/InternalPointerEvent;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-boolean p1, v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->disallowIntercept:Z

    .line 89
    .line 90
    xor-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->suppressMovementConsumption:Z

    .line 93
    .line 94
    :cond_3
    return-void

    .line 95
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 96
    .line 97
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public getNestedScrollingParentForType(I)Landroid/view/ViewParent;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/view/ViewParent;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    iget-object p0, p0, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/ViewParent;

    .line 16
    .line 17
    return-object p0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcoil3/util/AndroidSystemCallbacks;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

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

.method public onCancel()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 4
    .line 5
    iget-object v1, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v8, 0x3

    .line 21
    const/4 v9, 0x0

    .line 22
    move-wide v6, v4

    .line 23
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->setSource(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->getOnTouchEvent()Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Unknown:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 43
    .line 44
    iput-object v1, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 45
    .line 46
    iput-boolean v3, v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->disallowIntercept:Z

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 50
    .line 51
    iput-boolean v3, p0, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 52
    .line 53
    return-void
.end method

.method public onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->internalPointerEvent:Landroidx/compose/ui/input/pointer/InternalPointerEvent;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->getActiveGesture()Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerClassification;->Pan:Landroidx/compose/ui/input/pointer/PointerClassification;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    iget v1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    const/4 v5, 0x5

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-ne v1, v5, :cond_2

    .line 29
    .line 30
    :goto_1
    if-ne v1, v5, :cond_1d

    .line 31
    .line 32
    iput-boolean v4, p0, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 36
    .line 37
    iget v3, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 38
    .line 39
    const/16 v5, 0xa

    .line 40
    .line 41
    const/16 v6, 0xc

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-ne v3, v5, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    if-ne v3, v6, :cond_4

    .line 48
    .line 49
    :goto_2
    move v3, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v3, v7

    .line 52
    :goto_3
    if-nez v3, :cond_6

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    move v8, v7

    .line 59
    :goto_4
    if-ge v8, v5, :cond_5

    .line 60
    .line 61
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 66
    .line 67
    invoke-static {v9}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-nez v10, :cond_6

    .line 72
    .line 73
    invoke-static {v9}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_6

    .line 78
    .line 79
    add-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v5, v4

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v5, v7

    .line 85
    :goto_5
    if-eqz v5, :cond_9

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    move v9, v7

    .line 92
    :goto_6
    if-ge v9, v8, :cond_8

    .line 93
    .line 94
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 99
    .line 100
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_7

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move v8, v4

    .line 111
    goto :goto_8

    .line 112
    :cond_9
    :goto_7
    move v8, v7

    .line 113
    :goto_8
    iget-boolean v9, v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->disallowIntercept:Z

    .line 114
    .line 115
    if-nez v9, :cond_d

    .line 116
    .line 117
    if-nez v3, :cond_d

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    move v9, v7

    .line 124
    :goto_9
    if-ge v9, v3, :cond_b

    .line 125
    .line 126
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 131
    .line 132
    invoke-static {v10}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-nez v11, :cond_d

    .line 137
    .line 138
    invoke-static {v10}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_a

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_b
    if-eqz v8, :cond_c

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_c
    move v3, v7

    .line 152
    goto :goto_b

    .line 153
    :cond_d
    :goto_a
    move v3, v4

    .line 154
    :goto_b
    iget-object v8, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 157
    .line 158
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->NotDispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 159
    .line 160
    if-eq v8, v9, :cond_13

    .line 161
    .line 162
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 163
    .line 164
    if-ne p2, v8, :cond_10

    .line 165
    .line 166
    if-eqz v3, :cond_10

    .line 167
    .line 168
    iput-object p1, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 169
    .line 170
    if-eqz v5, :cond_f

    .line 171
    .line 172
    iget-boolean v8, v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->disallowIntercept:Z

    .line 173
    .line 174
    if-eqz v8, :cond_e

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_e
    move v8, v7

    .line 178
    goto :goto_d

    .line 179
    :cond_f
    :goto_c
    move v8, v4

    .line 180
    :goto_d
    invoke-virtual {p0, p1, v8}, Lcoil3/util/AndroidSystemCallbacks;->dispatchToView(Landroidx/compose/ui/input/pointer/PointerEvent;Z)V

    .line 181
    .line 182
    .line 183
    :cond_10
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 184
    .line 185
    if-ne p2, v8, :cond_12

    .line 186
    .line 187
    if-eqz v5, :cond_12

    .line 188
    .line 189
    iget-object v8, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 192
    .line 193
    if-eq p1, v8, :cond_11

    .line 194
    .line 195
    goto :goto_f

    .line 196
    :cond_11
    iget-boolean v8, v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->disallowIntercept:Z

    .line 197
    .line 198
    if-eqz v8, :cond_12

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    move v9, v7

    .line 205
    :goto_e
    if-ge v9, v8, :cond_12

    .line 206
    .line 207
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 212
    .line 213
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v9, v9, 0x1

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_12
    :goto_f
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 220
    .line 221
    if-ne p2, v8, :cond_13

    .line 222
    .line 223
    if-nez v3, :cond_13

    .line 224
    .line 225
    iget-object v3, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 228
    .line 229
    if-eq p1, v3, :cond_13

    .line 230
    .line 231
    invoke-virtual {p0, p1, v4}, Lcoil3/util/AndroidSystemCallbacks;->dispatchToView(Landroidx/compose/ui/input/pointer/PointerEvent;Z)V

    .line 232
    .line 233
    .line 234
    :cond_13
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 235
    .line 236
    if-ne p2, v3, :cond_1d

    .line 237
    .line 238
    iget-boolean p2, p0, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 239
    .line 240
    if-eqz p2, :cond_16

    .line 241
    .line 242
    iget p2, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 243
    .line 244
    if-ne p2, v6, :cond_14

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_14
    iget-object p2, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 250
    .line 251
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 252
    .line 253
    if-ne p2, v3, :cond_15

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lcoil3/util/AndroidSystemCallbacks;->stopDispatching(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 256
    .line 257
    .line 258
    :cond_15
    sget-object p2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Unknown:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 259
    .line 260
    iput-object p2, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 261
    .line 262
    iput-boolean v7, v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->disallowIntercept:Z

    .line 263
    .line 264
    iput-object v2, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 265
    .line 266
    iput-boolean v7, p0, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 267
    .line 268
    goto :goto_13

    .line 269
    :cond_16
    :goto_10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    move v3, v7

    .line 274
    :goto_11
    if-ge v3, p2, :cond_18

    .line 275
    .line 276
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 281
    .line 282
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_17

    .line 287
    .line 288
    iget p2, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 289
    .line 290
    if-ne p2, v6, :cond_19

    .line 291
    .line 292
    goto :goto_12

    .line 293
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    goto :goto_11

    .line 296
    :cond_18
    :goto_12
    sget-object p2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Unknown:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 297
    .line 298
    iput-object p2, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 299
    .line 300
    iput-boolean v7, v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->disallowIntercept:Z

    .line 301
    .line 302
    iput-object v2, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 303
    .line 304
    iput-boolean v7, p0, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 305
    .line 306
    :cond_19
    :goto_13
    iget-object p2, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 309
    .line 310
    if-eq p1, p2, :cond_1a

    .line 311
    .line 312
    goto :goto_16

    .line 313
    :cond_1a
    if-eqz v5, :cond_1d

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    move v2, v7

    .line 320
    :goto_14
    if-ge v2, p2, :cond_1c

    .line 321
    .line 322
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 327
    .line 328
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_1b

    .line 333
    .line 334
    iget-boolean p2, v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->disallowIntercept:Z

    .line 335
    .line 336
    if-nez p2, :cond_1c

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Lcoil3/util/AndroidSystemCallbacks;->stopDispatching(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 343
    .line 344
    goto :goto_14

    .line 345
    :cond_1c
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    :goto_15
    if-ge v7, p0, :cond_1d

    .line 350
    .line 351
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 356
    .line 357
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v7, v7, 0x1

    .line 361
    .line 362
    goto :goto_15

    .line 363
    :cond_1d
    :goto_16
    return-void
.end method

.method public setLayoutCoordinates$androidx_compose_ui_ui(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized shutdown()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcoil3/util/AndroidSystemCallbacks$ActivityCallbacks;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcoil3/util/AndroidSystemCallbacks$ActivityCallbacks;->unregister(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcoil3/util/AndroidSystemCallbacks$ComponentCallbacks;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method

.method public startNestedScroll(II)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcoil3/util/AndroidSystemCallbacks;->hasNestedScrollingParent(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-boolean v1, p0, Lcoil3/util/AndroidSystemCallbacks;->shutdown:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_9

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v4, v0

    .line 24
    :goto_0
    if-eqz v1, :cond_9

    .line 25
    .line 26
    instance-of v5, v1, Landroidx/core/view/NestedScrollingParent2;

    .line 27
    .line 28
    const-string v6, "ViewParent "

    .line 29
    .line 30
    const-string v7, "ViewParentCompat"

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move-object v8, v1

    .line 35
    check-cast v8, Landroidx/core/view/NestedScrollingParent2;

    .line 36
    .line 37
    invoke-interface {v8, v4, v0, p1, p2}, Landroidx/core/view/NestedScrollingParent2;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-nez p2, :cond_2

    .line 43
    .line 44
    :try_start_0
    invoke-interface {v1, v4, v0, p1}, Landroid/view/ViewParent;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    .line 45
    .line 46
    .line 47
    move-result v8
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v8

    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v10, " does not implement interface method onStartNestedScroll"

    .line 59
    .line 60
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-static {v7, v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    :cond_2
    move v8, v3

    .line 71
    :goto_1
    if-eqz v8, :cond_7

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    if-eq p2, v2, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iput-object v1, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iput-object v1, p0, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 82
    .line 83
    :goto_2
    if-eqz v5, :cond_5

    .line 84
    .line 85
    check-cast v1, Landroidx/core/view/NestedScrollingParent2;

    .line 86
    .line 87
    invoke-interface {v1, v4, v0, p1, p2}, Landroidx/core/view/NestedScrollingParent2;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    if-nez p2, :cond_6

    .line 92
    .line 93
    :try_start_1
    invoke-interface {v1, v4, v0, p1}, Landroid/view/ViewParent;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catch_1
    move-exception p0

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p2, " does not implement interface method onNestedScrollAccepted"

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v7, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_3
    return v2

    .line 119
    :cond_7
    instance-of v5, v1, Landroid/view/View;

    .line 120
    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    move-object v4, v1

    .line 124
    check-cast v4, Landroid/view/View;

    .line 125
    .line 126
    :cond_8
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_0

    .line 131
    :cond_9
    return v3
.end method

.method public stopDispatching(Landroidx/compose/ui/input/pointer/PointerEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToRoot-MK-Hz9U(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lcoil3/util/AndroidSystemCallbacks;->application:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 24
    .line 25
    new-instance v3, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 26
    .line 27
    const/16 v4, 0x13

    .line 28
    .line 29
    invoke-direct {v3, v2, v4}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {p1, v0, v1, v3, v2}, Landroidx/compose/ui/input/pointer/PointerIconKt;->toMotionEventScope-ubNVwUQ(Landroidx/compose/ui/input/pointer/PointerEvent;JLkotlin/jvm/functions/Function1;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 38
    .line 39
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->NotDispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 44
    .line 45
    iput-object p1, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcoil3/util/AndroidSystemCallbacks;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, p0, Lcoil3/util/AndroidSystemCallbacks;->componentCallbacks:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    instance-of v2, v0, Landroidx/core/view/NestedScrollingParent2;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroidx/core/view/NestedScrollingParent2;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Landroidx/core/view/NestedScrollingParent2;->onStopNestedScroll(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->onStopNestedScroll(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "ViewParent "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " does not implement interface method onStopNestedScroll"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "ViewParentCompat"

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-eq p1, v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iput-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->activityCallbacks:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iput-object v0, p0, Lcoil3/util/AndroidSystemCallbacks;->imageLoader:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void
.end method
