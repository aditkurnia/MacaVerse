.class public final Lcom/google/android/gms/internal/measurement/zzas;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/google/android/gms/internal/measurement/zzao;


# instance fields
.field public final zza:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzas;->zza:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "StringValue cannot be null."

    .line 10
    .line 11
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->zza:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzas;->zza:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->zza:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaq;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/zzaq;-><init>(Lcom/google/android/gms/internal/measurement/zzas;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->zza:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final zzc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->zza:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzcH(Ljava/lang/String;Landroidx/work/WorkQuery;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v4, "charAt"

    .line 4
    .line 5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    const-string/jumbo v7, "trim"

    .line 10
    .line 11
    .line 12
    const-string v8, "concat"

    .line 13
    .line 14
    const-string/jumbo v9, "toLocaleUpperCase"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v10, "toString"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v11, "toLocaleLowerCase"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v12, "toLowerCase"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v13, "substring"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v14, "split"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v15, "slice"

    .line 33
    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const-string/jumbo v6, "search"

    .line 38
    .line 39
    .line 40
    move/from16 v17, v5

    .line 41
    .line 42
    const-string v5, "replace"

    .line 43
    .line 44
    move-object/from16 v18, v4

    .line 45
    .line 46
    const-string v4, "match"

    .line 47
    .line 48
    const-string v2, "lastIndexOf"

    .line 49
    .line 50
    const-string v3, "indexOf"

    .line 51
    .line 52
    const-string v0, "hasOwnProperty"

    .line 53
    .line 54
    move-object/from16 v19, v7

    .line 55
    .line 56
    const-string/jumbo v7, "toUpperCase"

    .line 57
    .line 58
    .line 59
    if-nez v17, :cond_1

    .line 60
    .line 61
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v17

    .line 65
    if-nez v17, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v17

    .line 71
    if-nez v17, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v17

    .line 77
    if-nez v17, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v17

    .line 83
    if-nez v17, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    if-nez v17, :cond_1

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    if-nez v17, :cond_1

    .line 96
    .line 97
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v17

    .line 101
    if-nez v17, :cond_1

    .line 102
    .line 103
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v17

    .line 107
    if-nez v17, :cond_1

    .line 108
    .line 109
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    if-nez v17, :cond_1

    .line 114
    .line 115
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    if-nez v17, :cond_1

    .line 120
    .line 121
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    if-nez v17, :cond_1

    .line 126
    .line 127
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-nez v17, :cond_1

    .line 132
    .line 133
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    if-nez v17, :cond_1

    .line 138
    .line 139
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    if-nez v17, :cond_1

    .line 144
    .line 145
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    if-nez v17, :cond_1

    .line 150
    .line 151
    move-object/from16 v17, v0

    .line 152
    .line 153
    move-object/from16 v0, v19

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v19

    .line 159
    if-eqz v19, :cond_0

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    const-string v0, " is not a String function"

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v16

    .line 172
    :cond_1
    move-object/from16 v17, v0

    .line 173
    .line 174
    move-object/from16 v0, v19

    .line 175
    .line 176
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v19

    .line 180
    const-string/jumbo v20, "undefined"

    .line 181
    .line 182
    .line 183
    move-object/from16 v21, v10

    .line 184
    .line 185
    move-object/from16 v22, v11

    .line 186
    .line 187
    const-wide/16 v23, 0x0

    .line 188
    .line 189
    move-object/from16 v11, p0

    .line 190
    .line 191
    iget-object v10, v11, Lcom/google/android/gms/internal/measurement/zzas;->zza:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v26, v8

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    sparse-switch v19, :sswitch_data_0

    .line 197
    .line 198
    .line 199
    goto/16 :goto_14

    .line 200
    .line 201
    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_22

    .line 206
    .line 207
    move-object/from16 v12, p3

    .line 208
    .line 209
    const/4 v0, 0x2

    .line 210
    invoke-static {v3, v0, v12}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-gtz v0, :cond_2

    .line 218
    .line 219
    move-object/from16 v3, p2

    .line 220
    .line 221
    :goto_1
    move-object/from16 v0, v20

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_2
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 229
    .line 230
    move-object/from16 v3, p2

    .line 231
    .line 232
    iget-object v1, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 235
    .line 236
    invoke-virtual {v1, v3, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v20

    .line 244
    goto :goto_1

    .line 245
    :goto_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/4 v2, 0x2

    .line 250
    if-ge v1, v2, :cond_3

    .line 251
    .line 252
    move-wide/from16 v1, v23

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_3
    const/4 v1, 0x1

    .line 256
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 261
    .line 262
    iget-object v2, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Lcoil3/memory/MemoryCacheService;

    .line 265
    .line 266
    invoke-virtual {v2, v3, v1}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 275
    .line 276
    .line 277
    move-result-wide v1

    .line 278
    :goto_3
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/zzh;->zzk(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v1

    .line 282
    double-to-int v1, v1

    .line 283
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzah;

    .line 284
    .line 285
    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    int-to-double v0, v0

    .line 290
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 295
    .line 296
    .line 297
    return-object v2

    .line 298
    :sswitch_1
    move-object/from16 v3, p2

    .line 299
    .line 300
    move-object/from16 v12, p3

    .line 301
    .line 302
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_22

    .line 307
    .line 308
    const/4 v0, 0x2

    .line 309
    invoke-static {v5, v0, v12}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzat;

    .line 317
    .line 318
    if-nez v0, :cond_4

    .line 319
    .line 320
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 325
    .line 326
    iget-object v2, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Lcoil3/memory/MemoryCacheService;

    .line 329
    .line 330
    invoke-virtual {v2, v3, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v20

    .line 338
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    const/4 v2, 0x1

    .line 343
    if-le v0, v2, :cond_4

    .line 344
    .line 345
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 350
    .line 351
    iget-object v1, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 354
    .line 355
    invoke-virtual {v1, v3, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    :cond_4
    move-object/from16 v0, v20

    .line 360
    .line 361
    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-ltz v2, :cond_1c

    .line 366
    .line 367
    instance-of v4, v1, Lcom/google/android/gms/internal/measurement/zzai;

    .line 368
    .line 369
    if-eqz v4, :cond_5

    .line 370
    .line 371
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzai;

    .line 372
    .line 373
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzas;

    .line 374
    .line 375
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    int-to-double v5, v2

    .line 379
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzah;

    .line 380
    .line 381
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-direct {v7, v5}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 386
    .line 387
    .line 388
    const/4 v5, 0x3

    .line 389
    new-array v5, v5, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 390
    .line 391
    aput-object v4, v5, v8

    .line 392
    .line 393
    const/16 v27, 0x1

    .line 394
    .line 395
    aput-object v7, v5, v27

    .line 396
    .line 397
    const/16 v25, 0x2

    .line 398
    .line 399
    aput-object v11, v5, v25

    .line 400
    .line 401
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/zzai;->zza(Landroidx/work/WorkQuery;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :cond_5
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzas;

    .line 410
    .line 411
    invoke-virtual {v10, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    add-int/2addr v0, v2

    .line 424
    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    new-instance v7, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    add-int/2addr v2, v5

    .line 447
    add-int/2addr v2, v6

    .line 448
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-static {v7, v4, v1, v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-object v3

    .line 459
    :sswitch_2
    move-object/from16 v3, p2

    .line 460
    .line 461
    move-object/from16 v12, p3

    .line 462
    .line 463
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_22

    .line 468
    .line 469
    const/4 v0, 0x2

    .line 470
    invoke-static {v13, v0, v12}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_6

    .line 478
    .line 479
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 484
    .line 485
    iget-object v1, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 488
    .line 489
    invoke-virtual {v1, v3, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 498
    .line 499
    .line 500
    move-result-wide v0

    .line 501
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->zzk(D)D

    .line 502
    .line 503
    .line 504
    move-result-wide v0

    .line 505
    double-to-int v0, v0

    .line 506
    goto :goto_4

    .line 507
    :cond_6
    move v0, v8

    .line 508
    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    const/4 v2, 0x1

    .line 513
    if-le v1, v2, :cond_7

    .line 514
    .line 515
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 520
    .line 521
    iget-object v2, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v2, Lcoil3/memory/MemoryCacheService;

    .line 524
    .line 525
    invoke-virtual {v2, v3, v1}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 534
    .line 535
    .line 536
    move-result-wide v1

    .line 537
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/zzh;->zzk(D)D

    .line 538
    .line 539
    .line 540
    move-result-wide v1

    .line 541
    double-to-int v1, v1

    .line 542
    goto :goto_5

    .line 543
    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    :goto_5
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 572
    .line 573
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-virtual {v10, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    return-object v2

    .line 589
    :sswitch_3
    move-object/from16 v3, p2

    .line 590
    .line 591
    move-object/from16 v12, p3

    .line 592
    .line 593
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_22

    .line 598
    .line 599
    const/4 v0, 0x2

    .line 600
    invoke-static {v14, v0, v12}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-nez v0, :cond_8

    .line 608
    .line 609
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 610
    .line 611
    const/4 v2, 0x1

    .line 612
    new-array v1, v2, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 613
    .line 614
    aput-object v11, v1, v8

    .line 615
    .line 616
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(Ljava/util/List;)V

    .line 621
    .line 622
    .line 623
    return-object v0

    .line 624
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_9

    .line 634
    .line 635
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto/16 :goto_8

    .line 639
    .line 640
    :cond_9
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 645
    .line 646
    iget-object v2, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Lcoil3/memory/MemoryCacheService;

    .line 649
    .line 650
    invoke-virtual {v2, v3, v1}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    const/4 v4, 0x1

    .line 663
    if-le v2, v4, :cond_a

    .line 664
    .line 665
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 670
    .line 671
    iget-object v4, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v4, Lcoil3/memory/MemoryCacheService;

    .line 674
    .line 675
    invoke-virtual {v4, v3, v2}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 684
    .line 685
    .line 686
    move-result-wide v2

    .line 687
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzh;->zzi(D)I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    int-to-long v2, v2

    .line 692
    const-wide v4, 0xffffffffL

    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    and-long/2addr v2, v4

    .line 698
    goto :goto_6

    .line 699
    :cond_a
    const-wide/32 v2, 0x7fffffff

    .line 700
    .line 701
    .line 702
    :goto_6
    const-wide/16 v4, 0x0

    .line 703
    .line 704
    cmp-long v4, v2, v4

    .line 705
    .line 706
    if-nez v4, :cond_b

    .line 707
    .line 708
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 709
    .line 710
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 711
    .line 712
    .line 713
    return-object v0

    .line 714
    :cond_b
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    long-to-int v5, v2

    .line 719
    const/16 v27, 0x1

    .line 720
    .line 721
    add-int/lit8 v5, v5, 0x1

    .line 722
    .line 723
    invoke-virtual {v10, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    array-length v5, v4

    .line 728
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_c

    .line 733
    .line 734
    if-lez v5, :cond_c

    .line 735
    .line 736
    aget-object v1, v4, v8

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    add-int/lit8 v1, v5, -0x1

    .line 743
    .line 744
    aget-object v6, v4, v1

    .line 745
    .line 746
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    if-nez v6, :cond_d

    .line 751
    .line 752
    :cond_c
    move v1, v5

    .line 753
    :cond_d
    int-to-long v5, v5

    .line 754
    cmp-long v2, v5, v2

    .line 755
    .line 756
    if-lez v2, :cond_e

    .line 757
    .line 758
    add-int/lit8 v1, v1, -0x1

    .line 759
    .line 760
    :cond_e
    :goto_7
    if-ge v8, v1, :cond_f

    .line 761
    .line 762
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 763
    .line 764
    aget-object v3, v4, v8

    .line 765
    .line 766
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    add-int/lit8 v8, v8, 0x1

    .line 773
    .line 774
    goto :goto_7

    .line 775
    :cond_f
    :goto_8
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 776
    .line 777
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(Ljava/util/List;)V

    .line 778
    .line 779
    .line 780
    return-object v1

    .line 781
    :sswitch_4
    move-object/from16 v3, p2

    .line 782
    .line 783
    move-object/from16 v12, p3

    .line 784
    .line 785
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_22

    .line 790
    .line 791
    const/4 v0, 0x2

    .line 792
    invoke-static {v15, v0, v12}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-nez v0, :cond_10

    .line 800
    .line 801
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 806
    .line 807
    iget-object v1, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 810
    .line 811
    invoke-virtual {v1, v3, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 820
    .line 821
    .line 822
    move-result-wide v0

    .line 823
    goto :goto_9

    .line 824
    :cond_10
    move-wide/from16 v0, v23

    .line 825
    .line 826
    :goto_9
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->zzk(D)D

    .line 827
    .line 828
    .line 829
    move-result-wide v0

    .line 830
    cmpg-double v2, v0, v23

    .line 831
    .line 832
    if-gez v2, :cond_11

    .line 833
    .line 834
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    int-to-double v4, v2

    .line 839
    add-double/2addr v4, v0

    .line 840
    move-wide/from16 v0, v23

    .line 841
    .line 842
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 843
    .line 844
    .line 845
    move-result-wide v4

    .line 846
    goto :goto_a

    .line 847
    :cond_11
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    int-to-double v4, v2

    .line 852
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 853
    .line 854
    .line 855
    move-result-wide v4

    .line 856
    :goto_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    const/4 v2, 0x1

    .line 861
    if-le v0, v2, :cond_12

    .line 862
    .line 863
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 868
    .line 869
    iget-object v1, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 872
    .line 873
    invoke-virtual {v1, v3, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 882
    .line 883
    .line 884
    move-result-wide v0

    .line 885
    goto :goto_b

    .line 886
    :cond_12
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    int-to-double v0, v0

    .line 891
    :goto_b
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->zzk(D)D

    .line 892
    .line 893
    .line 894
    move-result-wide v0

    .line 895
    const-wide/16 v2, 0x0

    .line 896
    .line 897
    cmpg-double v6, v0, v2

    .line 898
    .line 899
    if-gez v6, :cond_13

    .line 900
    .line 901
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 902
    .line 903
    .line 904
    move-result v6

    .line 905
    int-to-double v6, v6

    .line 906
    add-double/2addr v6, v0

    .line 907
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 908
    .line 909
    .line 910
    move-result-wide v0

    .line 911
    goto :goto_c

    .line 912
    :cond_13
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    int-to-double v2, v2

    .line 917
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 918
    .line 919
    .line 920
    move-result-wide v0

    .line 921
    :goto_c
    double-to-int v2, v4

    .line 922
    double-to-int v0, v0

    .line 923
    sub-int/2addr v0, v2

    .line 924
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    add-int/2addr v0, v2

    .line 929
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 930
    .line 931
    invoke-virtual {v10, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    return-object v1

    .line 939
    :sswitch_5
    move-object/from16 v3, p2

    .line 940
    .line 941
    move-object/from16 v12, p3

    .line 942
    .line 943
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_22

    .line 948
    .line 949
    const/4 v2, 0x1

    .line 950
    invoke-static {v4, v2, v12}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-gtz v0, :cond_14

    .line 958
    .line 959
    const-string v0, ""

    .line 960
    .line 961
    goto :goto_d

    .line 962
    :cond_14
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 967
    .line 968
    iget-object v1, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 971
    .line 972
    invoke-virtual {v1, v3, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    :goto_d
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_15

    .line 993
    .line 994
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 995
    .line 996
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    const/4 v4, 0x1

    .line 1006
    new-array v0, v4, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 1007
    .line 1008
    aput-object v2, v0, v8

    .line 1009
    .line 1010
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(Ljava/util/List;)V

    .line 1015
    .line 1016
    .line 1017
    return-object v1

    .line 1018
    :cond_15
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->zzg:Lcom/google/android/gms/internal/measurement/zzam;

    .line 1019
    .line 1020
    return-object v0

    .line 1021
    :sswitch_6
    move-object/from16 v12, p3

    .line 1022
    .line 1023
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-eqz v0, :cond_22

    .line 1028
    .line 1029
    invoke-static {v8, v7, v12}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1033
    .line 1034
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    return-object v0

    .line 1042
    :sswitch_7
    move-object/from16 v12, p3

    .line 1043
    .line 1044
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_22

    .line 1049
    .line 1050
    invoke-static {v8, v7, v12}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1054
    .line 1055
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1056
    .line 1057
    invoke-virtual {v10, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :sswitch_8
    move-object/from16 v3, p2

    .line 1066
    .line 1067
    move-object/from16 v12, p3

    .line 1068
    .line 1069
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-eqz v0, :cond_22

    .line 1074
    .line 1075
    const/4 v0, 0x2

    .line 1076
    invoke-static {v2, v0, v12}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-gtz v0, :cond_16

    .line 1084
    .line 1085
    :goto_e
    move-object/from16 v0, v20

    .line 1086
    .line 1087
    goto :goto_f

    .line 1088
    :cond_16
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1093
    .line 1094
    iget-object v1, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 1097
    .line 1098
    invoke-virtual {v1, v3, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v20

    .line 1106
    goto :goto_e

    .line 1107
    :goto_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    const/4 v2, 0x2

    .line 1112
    if-ge v1, v2, :cond_17

    .line 1113
    .line 1114
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 1115
    .line 1116
    goto :goto_10

    .line 1117
    :cond_17
    const/4 v2, 0x1

    .line 1118
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1123
    .line 1124
    iget-object v2, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v2, Lcoil3/memory/MemoryCacheService;

    .line 1127
    .line 1128
    invoke-virtual {v2, v3, v1}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v1

    .line 1140
    :goto_10
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    if-eqz v3, :cond_18

    .line 1145
    .line 1146
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1147
    .line 1148
    goto :goto_11

    .line 1149
    :cond_18
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/zzh;->zzk(D)D

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v1

    .line 1153
    :goto_11
    double-to-int v1, v1

    .line 1154
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1155
    .line 1156
    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    int-to-double v0, v0

    .line 1161
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1166
    .line 1167
    .line 1168
    return-object v2

    .line 1169
    :sswitch_9
    move-object/from16 v12, p3

    .line 1170
    .line 1171
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-eqz v0, :cond_22

    .line 1176
    .line 1177
    invoke-static {v8, v9, v12}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1181
    .line 1182
    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    return-object v0

    .line 1190
    :sswitch_a
    move-object/from16 v3, p2

    .line 1191
    .line 1192
    move-object/from16 v12, p3

    .line 1193
    .line 1194
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_22

    .line 1199
    .line 1200
    const/4 v2, 0x1

    .line 1201
    invoke-static {v6, v2, v12}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    if-nez v0, :cond_19

    .line 1209
    .line 1210
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1215
    .line 1216
    iget-object v1, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 1219
    .line 1220
    invoke-virtual {v1, v3, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v20

    .line 1228
    :cond_19
    invoke-static/range {v20 .. v20}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    if-eqz v1, :cond_1a

    .line 1241
    .line 1242
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    int-to-double v2, v0

    .line 1249
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1254
    .line 1255
    .line 1256
    return-object v1

    .line 1257
    :cond_1a
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1258
    .line 1259
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 1260
    .line 1261
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1266
    .line 1267
    .line 1268
    return-object v0

    .line 1269
    :sswitch_b
    move-object/from16 v0, p3

    .line 1270
    .line 1271
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-eqz v1, :cond_22

    .line 1276
    .line 1277
    invoke-static {v8, v12, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1281
    .line 1282
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1283
    .line 1284
    invoke-virtual {v10, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    return-object v0

    .line 1292
    :sswitch_c
    move-object/from16 v3, p2

    .line 1293
    .line 1294
    move-object/from16 v0, p3

    .line 1295
    .line 1296
    move-object/from16 v2, v26

    .line 1297
    .line 1298
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    if-eqz v1, :cond_22

    .line 1303
    .line 1304
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    if-nez v1, :cond_1c

    .line 1309
    .line 1310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    if-ge v8, v2, :cond_1b

    .line 1320
    .line 1321
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1326
    .line 1327
    iget-object v4, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v4, Lcoil3/memory/MemoryCacheService;

    .line 1330
    .line 1331
    invoke-virtual {v4, v3, v2}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    add-int/lit8 v8, v8, 0x1

    .line 1343
    .line 1344
    goto :goto_12

    .line 1345
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1350
    .line 1351
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    return-object v1

    .line 1355
    :cond_1c
    return-object v11

    .line 1356
    :sswitch_d
    move-object/from16 v3, p2

    .line 1357
    .line 1358
    move-object/from16 v0, p3

    .line 1359
    .line 1360
    move-object/from16 v2, v18

    .line 1361
    .line 1362
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-eqz v1, :cond_22

    .line 1367
    .line 1368
    const/4 v4, 0x1

    .line 1369
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    if-nez v1, :cond_1d

    .line 1377
    .line 1378
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1383
    .line 1384
    iget-object v1, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 1387
    .line 1388
    invoke-virtual {v1, v3, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v0

    .line 1400
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->zzk(D)D

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v0

    .line 1404
    double-to-int v8, v0

    .line 1405
    :cond_1d
    if-ltz v8, :cond_1f

    .line 1406
    .line 1407
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    if-lt v8, v0, :cond_1e

    .line 1412
    .line 1413
    goto :goto_13

    .line 1414
    :cond_1e
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1415
    .line 1416
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    return-object v0

    .line 1428
    :cond_1f
    :goto_13
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->zzm:Lcom/google/android/gms/internal/measurement/zzas;

    .line 1429
    .line 1430
    return-object v0

    .line 1431
    :sswitch_e
    move-object/from16 v0, p3

    .line 1432
    .line 1433
    move-object/from16 v2, v22

    .line 1434
    .line 1435
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    if-eqz v1, :cond_22

    .line 1440
    .line 1441
    invoke-static {v8, v2, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1445
    .line 1446
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    return-object v0

    .line 1454
    :sswitch_f
    move-object/from16 v0, p3

    .line 1455
    .line 1456
    move-object/from16 v2, v21

    .line 1457
    .line 1458
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    if-eqz v1, :cond_22

    .line 1463
    .line 1464
    invoke-static {v8, v2, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 1465
    .line 1466
    .line 1467
    return-object v11

    .line 1468
    :sswitch_10
    move-object/from16 v3, p2

    .line 1469
    .line 1470
    move-object/from16 v0, p3

    .line 1471
    .line 1472
    move-object/from16 v2, v17

    .line 1473
    .line 1474
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    if-eqz v1, :cond_22

    .line 1479
    .line 1480
    const/4 v4, 0x1

    .line 1481
    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(ILjava/lang/String;Ljava/util/List;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1489
    .line 1490
    iget-object v1, v3, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v1, Lcoil3/memory/MemoryCacheService;

    .line 1493
    .line 1494
    invoke-virtual {v1, v3, v0}, Lcoil3/memory/MemoryCacheService;->zzb(Landroidx/work/WorkQuery;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    const-string v2, "length"

    .line 1503
    .line 1504
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v1

    .line 1508
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzao;->zzk:Lcom/google/android/gms/internal/measurement/zzaf;

    .line 1509
    .line 1510
    if-eqz v1, :cond_20

    .line 1511
    .line 1512
    return-object v2

    .line 1513
    :cond_20
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v0

    .line 1521
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v3

    .line 1525
    cmpl-double v3, v0, v3

    .line 1526
    .line 1527
    if-nez v3, :cond_21

    .line 1528
    .line 1529
    double-to-int v0, v0

    .line 1530
    if-ltz v0, :cond_21

    .line 1531
    .line 1532
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1533
    .line 1534
    .line 1535
    move-result v1

    .line 1536
    if-ge v0, v1, :cond_21

    .line 1537
    .line 1538
    return-object v2

    .line 1539
    :cond_21
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->zzl:Lcom/google/android/gms/internal/measurement/zzaf;

    .line 1540
    .line 1541
    return-object v0

    .line 1542
    :cond_22
    :goto_14
    const-string v0, "Command not supported"

    .line 1543
    .line 1544
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    return-object v16

    .line 1548
    nop

    .line 1549
    :sswitch_data_0
    .sparse-switch
        -0x6aaca37f -> :sswitch_10
        -0x69e9ad94 -> :sswitch_f
        -0x57513364 -> :sswitch_e
        -0x5128e1d7 -> :sswitch_d
        -0x50c088ec -> :sswitch_c
        -0x43ce226a -> :sswitch_b
        -0x36059a58 -> :sswitch_a
        -0x2b53be43 -> :sswitch_9
        -0x1bdda92d -> :sswitch_8
        -0x17d0ad49 -> :sswitch_7
        0x367422 -> :sswitch_6
        0x62dd9c5 -> :sswitch_5
        0x6873d92 -> :sswitch_4
        0x6891b1a -> :sswitch_3
        0x1f9f6e51 -> :sswitch_2
        0x413cb2b4 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zzd()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->zza:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final zze()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->zza:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final zzf()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/zzaq;-><init>(Lcom/google/android/gms/internal/measurement/zzas;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final zzt()Lcom/google/android/gms/internal/measurement/zzao;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->zza:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
