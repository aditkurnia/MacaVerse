.class public final Lcom/google/android/gms/measurement/internal/zzad;
.super Lcom/google/android/gms/measurement/internal/zznq;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public zza:Ljava/lang/String;

.field public zzb:Ljava/util/HashSet;

.field public zzc:Landroidx/collection/ArrayMap;

.field public zzd:Ljava/lang/Long;

.field public zze:Ljava/lang/Long;


# virtual methods
.method public final zzb(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzb:Ljava/util/HashSet;

    .line 22
    .line 23
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 24
    .line 25
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzc:Landroidx/collection/ArrayMap;

    .line 29
    .line 30
    move-object/from16 v0, p4

    .line 31
    .line 32
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzd:Ljava/lang/Long;

    .line 33
    .line 34
    move-object/from16 v0, p5

    .line 35
    .line 36
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->zze:Ljava/lang/Long;

    .line 37
    .line 38
    iget-object v0, v1, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, v0

    .line 41
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzii;

    .line 42
    .line 43
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 44
    .line 45
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzii;->zzg:Lcom/google/android/gms/measurement/internal/zzal;

    .line 46
    .line 47
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgo;->zzbn:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-virtual {v0, v10, v2}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v11, "events"

    .line 55
    .line 56
    const-string v12, "current_results"

    .line 57
    .line 58
    const-string v13, "Failed to merge filter. appId"

    .line 59
    .line 60
    const-string v14, "Database error querying filters. appId"

    .line 61
    .line 62
    const-string v15, "data"

    .line 63
    .line 64
    const-string v3, "audience_id"

    .line 65
    .line 66
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zznj;->zzg:Lcom/google/android/gms/measurement/internal/zzof;

    .line 67
    .line 68
    if-nez v2, :cond_2d

    .line 69
    .line 70
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzju;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzju;->zzd()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v10, "_s"

    .line 91
    .line 92
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_0

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    const/4 v10, 0x0

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v2, 0x0

    .line 103
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzajm;->zza()V

    .line 104
    .line 105
    .line 106
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzgo;->zzaB:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 109
    .line 110
    invoke-virtual {v0, v7, v10}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzajm;->zza()V

    .line 115
    .line 116
    .line 117
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 118
    .line 119
    const/16 p1, 0x0

    .line 120
    .line 121
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzgo;->zzaA:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 122
    .line 123
    invoke-virtual {v0, v7, v4}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zznq;->zzH()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Landroid/content/ContentValues;

    .line 145
    .line 146
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v6, "current_session_count"

    .line 150
    .line 151
    move/from16 p5, v2

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v6, "app_id = ?"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 165
    .line 166
    move-object/from16 v17, v5

    .line 167
    .line 168
    :try_start_1
    filled-new-array {v7}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v2, v11, v0, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catch_0
    move-exception v0

    .line 177
    goto :goto_2

    .line 178
    :catch_1
    move-exception v0

    .line 179
    move-object/from16 v17, v5

    .line 180
    .line 181
    :goto_2
    iget-object v2, v4, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzii;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 190
    .line 191
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v5, "Error resetting session-scoped event counts. appId"

    .line 196
    .line 197
    invoke-virtual {v2, v4, v0, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_2
    move/from16 p5, v2

    .line 202
    .line 203
    move-object/from16 v17, v5

    .line 204
    .line 205
    :goto_3
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 206
    .line 207
    if-eqz v16, :cond_7

    .line 208
    .line 209
    if-eqz v10, :cond_7

    .line 210
    .line 211
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v4, v2, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzii;

    .line 218
    .line 219
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v5}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 225
    .line 226
    invoke-direct {v6}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    :try_start_2
    const-string v19, "event_filters"

    .line 234
    .line 235
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    const-string v21, "app_id=?"

    .line 240
    .line 241
    filled-new-array {v5}, [Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v22

    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 252
    .line 253
    .line 254
    move-result-object v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 255
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_6

    .line 260
    .line 261
    :goto_4
    const/4 v7, 0x1

    .line 262
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 266
    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhk;->zzn()Lcom/google/android/gms/internal/measurement/zzhj;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v7, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->zzy(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzafq;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhj;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhk;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 281
    .line 282
    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhk;->zzg()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_3

    .line 287
    .line 288
    move-object/from16 v19, v2

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_3
    move/from16 v7, p1

    .line 292
    .line 293
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 294
    .line 295
    .line 296
    move-result v18

    .line 297
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v6, v7}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    check-cast v18, Ljava/util/List;
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 306
    .line 307
    if-nez v18, :cond_4

    .line 308
    .line 309
    move-object/from16 v19, v2

    .line 310
    .line 311
    :try_start_6
    new-instance v2, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v7, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    goto :goto_8

    .line 322
    :catch_2
    move-exception v0

    .line 323
    goto :goto_b

    .line 324
    :cond_4
    move-object/from16 v19, v2

    .line 325
    .line 326
    move-object/from16 v2, v18

    .line 327
    .line 328
    :goto_5
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    move-object/from16 v19, v2

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :catch_3
    move-exception v0

    .line 337
    move-object/from16 v19, v2

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :catch_4
    move-exception v0

    .line 341
    move-object/from16 v19, v2

    .line 342
    .line 343
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 348
    .line 349
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v2, v7, v0, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_6
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->moveToNext()Z

    .line 357
    .line 358
    .line 359
    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 360
    if-nez v0, :cond_5

    .line 361
    .line 362
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 363
    .line 364
    .line 365
    move-object v2, v6

    .line 366
    goto :goto_d

    .line 367
    :cond_5
    move-object/from16 v2, v19

    .line 368
    .line 369
    const/16 p1, 0x0

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_6
    move-object/from16 v19, v2

    .line 373
    .line 374
    :goto_7
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 375
    .line 376
    .line 377
    :cond_7
    move-object v2, v0

    .line 378
    goto :goto_d

    .line 379
    :goto_8
    move-object/from16 v10, v19

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    goto :goto_9

    .line 384
    :catch_5
    move-exception v0

    .line 385
    goto :goto_a

    .line 386
    :goto_9
    const/4 v10, 0x0

    .line 387
    goto :goto_c

    .line 388
    :goto_a
    const/16 v19, 0x0

    .line 389
    .line 390
    :goto_b
    :try_start_7
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 395
    .line 396
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v2, v4, v0, v14}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 404
    .line 405
    if-eqz v19, :cond_7

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :goto_c
    if-eqz v10, :cond_8

    .line 409
    .line 410
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 411
    .line 412
    .line 413
    :cond_8
    throw v0

    .line 414
    :goto_d
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v4, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzii;

    .line 421
    .line 422
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->zzH()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 428
    .line 429
    .line 430
    invoke-static {v5}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 434
    .line 435
    .line 436
    move-result-object v18

    .line 437
    :try_start_8
    const-string v19, "audience_filter_values"

    .line 438
    .line 439
    filled-new-array {v3, v12}, [Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v20

    .line 443
    const-string v21, "app_id=?"

    .line 444
    .line 445
    filled-new-array {v5}, [Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v22

    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    const/16 v25, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 456
    .line 457
    .line 458
    move-result-object v6
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 459
    :try_start_9
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_a

    .line 464
    .line 465
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 466
    .line 467
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 468
    .line 469
    .line 470
    move-object/from16 v18, v3

    .line 471
    .line 472
    :cond_9
    :goto_e
    move-object v3, v0

    .line 473
    goto/16 :goto_18

    .line 474
    .line 475
    :catchall_3
    move-exception v0

    .line 476
    move-object/from16 v22, v6

    .line 477
    .line 478
    goto/16 :goto_14

    .line 479
    .line 480
    :catch_6
    move-exception v0

    .line 481
    move-object/from16 v18, v3

    .line 482
    .line 483
    :goto_f
    move-object/from16 v20, v4

    .line 484
    .line 485
    :goto_10
    move-object/from16 v21, v5

    .line 486
    .line 487
    :goto_11
    move-object/from16 v22, v6

    .line 488
    .line 489
    goto/16 :goto_17

    .line 490
    .line 491
    :cond_a
    :try_start_a
    new-instance v7, Landroidx/collection/ArrayMap;

    .line 492
    .line 493
    invoke-direct {v7}, Landroidx/collection/SimpleArrayMap;-><init>()V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 494
    .line 495
    .line 496
    move-object/from16 v18, v3

    .line 497
    .line 498
    :goto_12
    const/4 v3, 0x0

    .line 499
    :try_start_b
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 500
    .line 501
    .line 502
    move-result v19

    .line 503
    const/4 v3, 0x1

    .line 504
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 505
    .line 506
    .line 507
    move-result-object v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 508
    :try_start_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkk;->zzj()Lcom/google/android/gms/internal/measurement/zzkj;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v3, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->zzy(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzafq;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkj;

    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkk;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 523
    .line 524
    :try_start_d
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v7, v3, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-object/from16 v20, v4

    .line 532
    .line 533
    move-object/from16 v21, v5

    .line 534
    .line 535
    move-object/from16 v22, v6

    .line 536
    .line 537
    goto :goto_13

    .line 538
    :catch_7
    move-exception v0

    .line 539
    goto :goto_f

    .line 540
    :catch_8
    move-exception v0

    .line 541
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 546
    .line 547
    move-object/from16 v20, v4

    .line 548
    .line 549
    :try_start_e
    const-string v4, "Failed to merge filter results. appId, audienceId, error"
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 550
    .line 551
    move-object/from16 v21, v5

    .line 552
    .line 553
    :try_start_f
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 554
    .line 555
    .line 556
    move-result-object v5
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 557
    move-object/from16 v22, v6

    .line 558
    .line 559
    :try_start_10
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-virtual {v3, v4, v5, v6, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :goto_13
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    .line 567
    .line 568
    .line 569
    move-result v0
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 570
    if-nez v0, :cond_b

    .line 571
    .line 572
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 573
    .line 574
    .line 575
    move-object v3, v7

    .line 576
    goto :goto_18

    .line 577
    :cond_b
    move-object/from16 v4, v20

    .line 578
    .line 579
    move-object/from16 v5, v21

    .line 580
    .line 581
    move-object/from16 v6, v22

    .line 582
    .line 583
    goto :goto_12

    .line 584
    :catchall_4
    move-exception v0

    .line 585
    goto :goto_14

    .line 586
    :catch_9
    move-exception v0

    .line 587
    goto :goto_17

    .line 588
    :catch_a
    move-exception v0

    .line 589
    goto :goto_11

    .line 590
    :catch_b
    move-exception v0

    .line 591
    goto :goto_10

    .line 592
    :goto_14
    move-object/from16 v10, v22

    .line 593
    .line 594
    goto/16 :goto_33

    .line 595
    .line 596
    :catchall_5
    move-exception v0

    .line 597
    goto :goto_15

    .line 598
    :catch_c
    move-exception v0

    .line 599
    move-object/from16 v18, v3

    .line 600
    .line 601
    move-object/from16 v20, v4

    .line 602
    .line 603
    move-object/from16 v21, v5

    .line 604
    .line 605
    goto :goto_16

    .line 606
    :goto_15
    const/4 v10, 0x0

    .line 607
    goto/16 :goto_33

    .line 608
    .line 609
    :goto_16
    const/16 v22, 0x0

    .line 610
    .line 611
    :goto_17
    :try_start_11
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 616
    .line 617
    const-string v4, "Database error querying filter results. appId"

    .line 618
    .line 619
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v3, v5, v0, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 627
    .line 628
    if-eqz v22, :cond_9

    .line 629
    .line 630
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_e

    .line 634
    .line 635
    :goto_18
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_d

    .line 640
    .line 641
    move-object/from16 v25, v8

    .line 642
    .line 643
    move-object/from16 v21, v12

    .line 644
    .line 645
    :cond_c
    move-object/from16 v19, v14

    .line 646
    .line 647
    move-object/from16 v26, v17

    .line 648
    .line 649
    move-object/from16 v8, v18

    .line 650
    .line 651
    const/4 v10, 0x1

    .line 652
    goto/16 :goto_34

    .line 653
    .line 654
    :cond_d
    new-instance v4, Ljava/util/HashSet;

    .line 655
    .line 656
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 661
    .line 662
    .line 663
    if-eqz p5, :cond_1c

    .line 664
    .line 665
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zznq;->zzH()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 677
    .line 678
    .line 679
    invoke-static {v7}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 683
    .line 684
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 685
    .line 686
    .line 687
    move-object/from16 p5, v4

    .line 688
    .line 689
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    move-object/from16 v19, v5

    .line 694
    .line 695
    :try_start_12
    const-string/jumbo v5, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 696
    .line 697
    .line 698
    move/from16 v20, v10

    .line 699
    .line 700
    :try_start_13
    filled-new-array {v7, v7}, [Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    invoke-virtual {v4, v5, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 705
    .line 706
    .line 707
    move-result-object v4
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 708
    :try_start_14
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_10

    .line 713
    .line 714
    :cond_e
    const/4 v5, 0x0

    .line 715
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    invoke-virtual {v0, v10}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v21

    .line 727
    check-cast v21, Ljava/util/List;

    .line 728
    .line 729
    if-nez v21, :cond_f

    .line 730
    .line 731
    new-instance v5, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v10, v5}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    :goto_19
    const/4 v10, 0x1

    .line 740
    goto :goto_1a

    .line 741
    :catchall_6
    move-exception v0

    .line 742
    goto :goto_1c

    .line 743
    :catch_d
    move-exception v0

    .line 744
    goto :goto_1f

    .line 745
    :cond_f
    move-object/from16 v5, v21

    .line 746
    .line 747
    goto :goto_19

    .line 748
    :goto_1a
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 749
    .line 750
    .line 751
    move-result v21

    .line 752
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 760
    .line 761
    .line 762
    move-result v5
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 763
    if-nez v5, :cond_e

    .line 764
    .line 765
    :goto_1b
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 766
    .line 767
    .line 768
    goto :goto_20

    .line 769
    :cond_10
    :try_start_15
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 770
    .line 771
    goto :goto_1b

    .line 772
    :goto_1c
    move-object v10, v4

    .line 773
    goto/16 :goto_27

    .line 774
    .line 775
    :catchall_7
    move-exception v0

    .line 776
    goto :goto_1d

    .line 777
    :catch_e
    move-exception v0

    .line 778
    goto :goto_1e

    .line 779
    :goto_1d
    const/4 v10, 0x0

    .line 780
    goto/16 :goto_27

    .line 781
    .line 782
    :catch_f
    move-exception v0

    .line 783
    move/from16 v20, v10

    .line 784
    .line 785
    :goto_1e
    const/4 v4, 0x0

    .line 786
    :goto_1f
    :try_start_16
    iget-object v5, v6, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzii;

    .line 789
    .line 790
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 795
    .line 796
    const-string v6, "Database error querying scoped filters. appId"

    .line 797
    .line 798
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    invoke-virtual {v5, v7, v0, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 806
    .line 807
    if-eqz v4, :cond_11

    .line 808
    .line 809
    goto :goto_1b

    .line 810
    :cond_11
    :goto_20
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    new-instance v4, Landroidx/collection/ArrayMap;

    .line 814
    .line 815
    invoke-direct {v4}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-eqz v5, :cond_13

    .line 823
    .line 824
    :cond_12
    move-object/from16 v25, v8

    .line 825
    .line 826
    move-object/from16 v21, v12

    .line 827
    .line 828
    goto/16 :goto_26

    .line 829
    .line 830
    :cond_13
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    if-eqz v6, :cond_12

    .line 843
    .line 844
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    check-cast v6, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 858
    .line 859
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    check-cast v10, Ljava/util/List;

    .line 864
    .line 865
    if-eqz v10, :cond_14

    .line 866
    .line 867
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result v19

    .line 871
    if-eqz v19, :cond_15

    .line 872
    .line 873
    :cond_14
    move-object/from16 v19, v0

    .line 874
    .line 875
    move-object/from16 v22, v5

    .line 876
    .line 877
    move-object/from16 v25, v8

    .line 878
    .line 879
    move-object/from16 v21, v12

    .line 880
    .line 881
    goto/16 :goto_25

    .line 882
    .line 883
    :cond_15
    move-object/from16 v19, v0

    .line 884
    .line 885
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzof;->zzp()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzkk;->zzc()Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v21

    .line 893
    move-object/from16 v22, v5

    .line 894
    .line 895
    move-object/from16 v5, v21

    .line 896
    .line 897
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzagf;

    .line 898
    .line 899
    invoke-virtual {v0, v5, v10}, Lcom/google/android/gms/measurement/internal/zzoj;->zzt(Lcom/google/android/gms/internal/measurement/zzagf;Ljava/util/List;)Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-nez v5, :cond_1a

    .line 908
    .line 909
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcn()Lcom/google/android/gms/internal/measurement/zzafq;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzkj;

    .line 914
    .line 915
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzkj;->zzd()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 919
    .line 920
    .line 921
    move-object/from16 v21, v12

    .line 922
    .line 923
    iget-object v12, v5, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 924
    .line 925
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 926
    .line 927
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/measurement/zzkk;->zzn(Ljava/util/List;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzof;->zzp()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzkk;->zza()Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v12

    .line 938
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzagf;

    .line 939
    .line 940
    invoke-virtual {v0, v12, v10}, Lcom/google/android/gms/measurement/internal/zzoj;->zzt(Lcom/google/android/gms/internal/measurement/zzagf;Ljava/util/List;)Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzkj;->zzb()V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 948
    .line 949
    .line 950
    iget-object v12, v5, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 951
    .line 952
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 953
    .line 954
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/measurement/zzkk;->zzl(Ljava/lang/Iterable;)V

    .line 955
    .line 956
    .line 957
    new-instance v0, Ljava/util/ArrayList;

    .line 958
    .line 959
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzkk;->zze()Lcom/google/android/gms/internal/measurement/zzagg;

    .line 963
    .line 964
    .line 965
    move-result-object v12

    .line 966
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v12

    .line 970
    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v23

    .line 974
    if-eqz v23, :cond_17

    .line 975
    .line 976
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v23

    .line 980
    move-object/from16 v24, v12

    .line 981
    .line 982
    move-object/from16 v12, v23

    .line 983
    .line 984
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzjs;

    .line 985
    .line 986
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzjs;->zzb()I

    .line 987
    .line 988
    .line 989
    move-result v23

    .line 990
    move-object/from16 v25, v8

    .line 991
    .line 992
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object v8

    .line 996
    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    if-nez v8, :cond_16

    .line 1001
    .line 1002
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    :cond_16
    move-object/from16 v12, v24

    .line 1006
    .line 1007
    move-object/from16 v8, v25

    .line 1008
    .line 1009
    goto :goto_22

    .line 1010
    :cond_17
    move-object/from16 v25, v8

    .line 1011
    .line 1012
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzkj;->zzf()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 1016
    .line 1017
    .line 1018
    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 1019
    .line 1020
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 1021
    .line 1022
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/zzkk;->zzp(Ljava/util/ArrayList;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v0, Ljava/util/ArrayList;

    .line 1026
    .line 1027
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzkk;->zzg()Ljava/util/List;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    :cond_18
    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v8

    .line 1042
    if-eqz v8, :cond_19

    .line 1043
    .line 1044
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzkm;

    .line 1049
    .line 1050
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzkm;->zzb()I

    .line 1051
    .line 1052
    .line 1053
    move-result v12

    .line 1054
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v12

    .line 1058
    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v12

    .line 1062
    if-nez v12, :cond_18

    .line 1063
    .line 1064
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    goto :goto_23

    .line 1068
    :cond_19
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzkj;->zzh()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    .line 1072
    .line 1073
    .line 1074
    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/zzafq;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 1075
    .line 1076
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 1077
    .line 1078
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/zzkk;->zzr(Ljava/lang/Iterable;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 1086
    .line 1087
    invoke-virtual {v4, v6, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    :goto_24
    move-object/from16 v0, v19

    .line 1091
    .line 1092
    move-object/from16 v12, v21

    .line 1093
    .line 1094
    move-object/from16 v5, v22

    .line 1095
    .line 1096
    move-object/from16 v8, v25

    .line 1097
    .line 1098
    goto/16 :goto_21

    .line 1099
    .line 1100
    :cond_1a
    move-object/from16 v0, v19

    .line 1101
    .line 1102
    move-object/from16 v5, v22

    .line 1103
    .line 1104
    goto/16 :goto_21

    .line 1105
    .line 1106
    :goto_25
    invoke-virtual {v4, v6, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    goto :goto_24

    .line 1110
    :goto_26
    move-object v8, v4

    .line 1111
    goto :goto_28

    .line 1112
    :goto_27
    if-eqz v10, :cond_1b

    .line 1113
    .line 1114
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 1115
    .line 1116
    .line 1117
    :cond_1b
    throw v0

    .line 1118
    :cond_1c
    move-object/from16 p5, v4

    .line 1119
    .line 1120
    move-object/from16 v25, v8

    .line 1121
    .line 1122
    move/from16 v20, v10

    .line 1123
    .line 1124
    move-object/from16 v21, v12

    .line 1125
    .line 1126
    move-object v8, v3

    .line 1127
    :goto_28
    invoke-virtual/range {p5 .. p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v10

    .line 1131
    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    if-eqz v0, :cond_c

    .line 1136
    .line 1137
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    move-object v12, v0

    .line 1142
    check-cast v12, Ljava/lang/Integer;

    .line 1143
    .line 1144
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 1152
    .line 1153
    new-instance v4, Ljava/util/BitSet;

    .line 1154
    .line 1155
    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    new-instance v5, Ljava/util/BitSet;

    .line 1159
    .line 1160
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 1164
    .line 1165
    invoke-direct {v6}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    if-eqz v0, :cond_1d

    .line 1169
    .line 1170
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzkk;->zzf()I

    .line 1171
    .line 1172
    .line 1173
    move-result v7

    .line 1174
    if-nez v7, :cond_1e

    .line 1175
    .line 1176
    :cond_1d
    move-object/from16 p5, v0

    .line 1177
    .line 1178
    goto :goto_2c

    .line 1179
    :cond_1e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzkk;->zze()Lcom/google/android/gms/internal/measurement/zzagg;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    :cond_1f
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v19

    .line 1191
    if-eqz v19, :cond_1d

    .line 1192
    .line 1193
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v19

    .line 1197
    check-cast v19, Lcom/google/android/gms/internal/measurement/zzjs;

    .line 1198
    .line 1199
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/zzjs;->zza()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v22

    .line 1203
    if-eqz v22, :cond_1f

    .line 1204
    .line 1205
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/zzjs;->zzb()I

    .line 1206
    .line 1207
    .line 1208
    move-result v22

    .line 1209
    move-object/from16 p5, v0

    .line 1210
    .line 1211
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/zzjs;->zzc()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v22

    .line 1219
    if-eqz v22, :cond_20

    .line 1220
    .line 1221
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/zzjs;->zzd()J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v22

    .line 1225
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v19

    .line 1229
    move-object/from16 v42, v19

    .line 1230
    .line 1231
    move-object/from16 v19, v7

    .line 1232
    .line 1233
    move-object/from16 v7, v42

    .line 1234
    .line 1235
    goto :goto_2b

    .line 1236
    :cond_20
    move-object/from16 v19, v7

    .line 1237
    .line 1238
    const/4 v7, 0x0

    .line 1239
    :goto_2b
    invoke-virtual {v6, v0, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v0, p5

    .line 1243
    .line 1244
    move-object/from16 v7, v19

    .line 1245
    .line 1246
    goto :goto_2a

    .line 1247
    :goto_2c
    new-instance v7, Landroidx/collection/ArrayMap;

    .line 1248
    .line 1249
    invoke-direct {v7}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    if-eqz p5, :cond_21

    .line 1253
    .line 1254
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzkk;->zzi()I

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-nez v0, :cond_22

    .line 1259
    .line 1260
    :cond_21
    move-object/from16 v23, v8

    .line 1261
    .line 1262
    move-object/from16 v24, v10

    .line 1263
    .line 1264
    goto :goto_2e

    .line 1265
    :cond_22
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzkk;->zzg()Ljava/util/List;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v19

    .line 1277
    if-eqz v19, :cond_21

    .line 1278
    .line 1279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v19

    .line 1283
    move-object/from16 v22, v0

    .line 1284
    .line 1285
    move-object/from16 v0, v19

    .line 1286
    .line 1287
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkm;

    .line 1288
    .line 1289
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzkm;->zza()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v19

    .line 1293
    if-eqz v19, :cond_23

    .line 1294
    .line 1295
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzkm;->zzd()I

    .line 1296
    .line 1297
    .line 1298
    move-result v19

    .line 1299
    if-lez v19, :cond_23

    .line 1300
    .line 1301
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzkm;->zzb()I

    .line 1302
    .line 1303
    .line 1304
    move-result v19

    .line 1305
    move-object/from16 v23, v8

    .line 1306
    .line 1307
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v8

    .line 1311
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzkm;->zzd()I

    .line 1312
    .line 1313
    .line 1314
    move-result v19

    .line 1315
    move-object/from16 v24, v10

    .line 1316
    .line 1317
    add-int/lit8 v10, v19, -0x1

    .line 1318
    .line 1319
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/zzkm;->zze(I)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v26

    .line 1323
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-virtual {v7, v8, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-object/from16 v0, v22

    .line 1331
    .line 1332
    move-object/from16 v8, v23

    .line 1333
    .line 1334
    move-object/from16 v10, v24

    .line 1335
    .line 1336
    goto :goto_2d

    .line 1337
    :cond_23
    move-object/from16 v0, v22

    .line 1338
    .line 1339
    goto :goto_2d

    .line 1340
    :goto_2e
    if-eqz p5, :cond_26

    .line 1341
    .line 1342
    const/4 v0, 0x0

    .line 1343
    :goto_2f
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzkk;->zzb()I

    .line 1344
    .line 1345
    .line 1346
    move-result v8

    .line 1347
    mul-int/lit8 v8, v8, 0x40

    .line 1348
    .line 1349
    if-ge v0, v8, :cond_26

    .line 1350
    .line 1351
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzkk;->zza()Ljava/util/List;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v8

    .line 1355
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzagf;

    .line 1356
    .line 1357
    invoke-static {v8, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->zzq(Lcom/google/android/gms/internal/measurement/zzagf;I)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v8

    .line 1361
    if-eqz v8, :cond_24

    .line 1362
    .line 1363
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v8

    .line 1367
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1368
    .line 1369
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v10

    .line 1373
    move-object/from16 v19, v14

    .line 1374
    .line 1375
    const-string v14, "Filter already evaluated. audience ID, filter ID"

    .line 1376
    .line 1377
    invoke-virtual {v8, v12, v10, v14}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/zzkk;->zzc()Ljava/util/List;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v8

    .line 1387
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzagf;

    .line 1388
    .line 1389
    invoke-static {v8, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->zzq(Lcom/google/android/gms/internal/measurement/zzagf;I)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v8

    .line 1393
    if-eqz v8, :cond_25

    .line 1394
    .line 1395
    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_30

    .line 1399
    :cond_24
    move-object/from16 v19, v14

    .line 1400
    .line 1401
    :cond_25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    invoke-virtual {v6, v8}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    :goto_30
    add-int/lit8 v0, v0, 0x1

    .line 1409
    .line 1410
    move-object/from16 v14, v19

    .line 1411
    .line 1412
    goto :goto_2f

    .line 1413
    :cond_26
    move-object/from16 v19, v14

    .line 1414
    .line 1415
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 1420
    .line 1421
    if-eqz v16, :cond_27

    .line 1422
    .line 1423
    if-eqz v20, :cond_27

    .line 1424
    .line 1425
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v8

    .line 1429
    check-cast v8, Ljava/util/List;

    .line 1430
    .line 1431
    if-eqz v8, :cond_27

    .line 1432
    .line 1433
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzad;->zze:Ljava/lang/Long;

    .line 1434
    .line 1435
    if-eqz v10, :cond_27

    .line 1436
    .line 1437
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzd:Ljava/lang/Long;

    .line 1438
    .line 1439
    if-nez v10, :cond_28

    .line 1440
    .line 1441
    :cond_27
    move-object/from16 p5, v0

    .line 1442
    .line 1443
    goto :goto_32

    .line 1444
    :cond_28
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v8

    .line 1448
    :goto_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v10

    .line 1452
    if-eqz v10, :cond_27

    .line 1453
    .line 1454
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzhk;

    .line 1459
    .line 1460
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhk;->zzb()I

    .line 1461
    .line 1462
    .line 1463
    move-result v14

    .line 1464
    move-object/from16 p5, v0

    .line 1465
    .line 1466
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->zze:Ljava/lang/Long;

    .line 1467
    .line 1468
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1469
    .line 1470
    .line 1471
    move-result-wide v26

    .line 1472
    const-wide/16 v28, 0x3e8

    .line 1473
    .line 1474
    div-long v26, v26, v28

    .line 1475
    .line 1476
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzhk;->zzk()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    if-eqz v0, :cond_29

    .line 1481
    .line 1482
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzd:Ljava/lang/Long;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v26

    .line 1488
    div-long v26, v26, v28

    .line 1489
    .line 1490
    :cond_29
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-virtual {v6, v0}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v10

    .line 1498
    if-eqz v10, :cond_2a

    .line 1499
    .line 1500
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v10

    .line 1504
    invoke-virtual {v6, v0, v10}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    :cond_2a
    invoke-virtual {v7, v0}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v10

    .line 1511
    if-eqz v10, :cond_2b

    .line 1512
    .line 1513
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v10

    .line 1517
    invoke-virtual {v7, v0, v10}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    :cond_2b
    move-object/from16 v0, p5

    .line 1521
    .line 1522
    goto :goto_31

    .line 1523
    :goto_32
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzy;

    .line 1524
    .line 1525
    move-object v8, v2

    .line 1526
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 1527
    .line 1528
    move-object v14, v8

    .line 1529
    move-object/from16 v26, v17

    .line 1530
    .line 1531
    move-object/from16 v8, v18

    .line 1532
    .line 1533
    const/4 v10, 0x1

    .line 1534
    move-object/from16 v17, v3

    .line 1535
    .line 1536
    move-object/from16 v3, p5

    .line 1537
    .line 1538
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/zzy;-><init>(Lcom/google/android/gms/measurement/internal/zzad;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzkk;Ljava/util/BitSet;Ljava/util/BitSet;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzc:Landroidx/collection/ArrayMap;

    .line 1542
    .line 1543
    invoke-virtual {v2, v12, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-object v2, v14

    .line 1547
    move-object/from16 v3, v17

    .line 1548
    .line 1549
    move-object/from16 v14, v19

    .line 1550
    .line 1551
    move-object/from16 v8, v23

    .line 1552
    .line 1553
    move-object/from16 v10, v24

    .line 1554
    .line 1555
    move-object/from16 v17, v26

    .line 1556
    .line 1557
    goto/16 :goto_29

    .line 1558
    .line 1559
    :goto_33
    if-eqz v10, :cond_2c

    .line 1560
    .line 1561
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 1562
    .line 1563
    .line 1564
    :cond_2c
    throw v0

    .line 1565
    :cond_2d
    move-object/from16 v26, v5

    .line 1566
    .line 1567
    move-object/from16 v25, v8

    .line 1568
    .line 1569
    move-object/from16 v21, v12

    .line 1570
    .line 1571
    move-object/from16 v19, v14

    .line 1572
    .line 1573
    const/4 v10, 0x1

    .line 1574
    move-object v8, v3

    .line 1575
    :goto_34
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    const-string v6, "Skipping failed audience ID"

    .line 1580
    .line 1581
    if-eqz v0, :cond_2f

    .line 1582
    .line 1583
    :cond_2e
    move-object/from16 v10, v19

    .line 1584
    .line 1585
    goto/16 :goto_48

    .line 1586
    .line 1587
    :cond_2f
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzz;

    .line 1588
    .line 1589
    invoke-direct {v7, v1}, Lcom/google/android/gms/measurement/internal/zzz;-><init>(Lcom/google/android/gms/measurement/internal/zzad;)V

    .line 1590
    .line 1591
    .line 1592
    new-instance v12, Landroidx/collection/ArrayMap;

    .line 1593
    .line 1594
    invoke-direct {v12}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 1595
    .line 1596
    .line 1597
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v14

    .line 1601
    :goto_35
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v0

    .line 1605
    if-eqz v0, :cond_2e

    .line 1606
    .line 1607
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzju;

    .line 1612
    .line 1613
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 1614
    .line 1615
    invoke-virtual {v7, v0, v2}, Lcom/google/android/gms/measurement/internal/zzz;->zza(Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzju;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v30

    .line 1619
    if-eqz v30, :cond_3c

    .line 1620
    .line 1621
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 1626
    .line 1627
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzju;->zzd()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    invoke-virtual {v2, v3, v0, v4}, Lcom/google/android/gms/internal/measurement/zzfr;->zzar(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzju;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaw;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-virtual {v0, v11, v2}, Lcom/google/android/gms/internal/measurement/zzfr;->zzaP(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;)V

    .line 1640
    .line 1641
    .line 1642
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->zzbn:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 1643
    .line 1644
    const/4 v3, 0x0

    .line 1645
    invoke-virtual {v9, v3, v0}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    if-nez v0, :cond_3c

    .line 1650
    .line 1651
    if-nez p6, :cond_3c

    .line 1652
    .line 1653
    iget-wide v3, v2, Lcom/google/android/gms/measurement/internal/zzaw;->zzc:J

    .line 1654
    .line 1655
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/zzju;->zzd()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v5

    .line 1659
    invoke-virtual {v12, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    check-cast v0, Ljava/util/Map;

    .line 1664
    .line 1665
    if-nez v0, :cond_35

    .line 1666
    .line 1667
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    iget-object v10, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v10, Lcom/google/android/gms/measurement/internal/zzii;

    .line 1674
    .line 1675
    move-object/from16 v33, v2

    .line 1676
    .line 1677
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 1678
    .line 1679
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->zzH()V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v0}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v2}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v5}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    move-wide/from16 v31, v3

    .line 1692
    .line 1693
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 1694
    .line 1695
    invoke-direct {v3}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v34

    .line 1702
    :try_start_17
    const-string v35, "event_filters"

    .line 1703
    .line 1704
    filled-new-array {v8, v15}, [Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v36

    .line 1708
    const-string v37, "app_id=? AND event_name=?"

    .line 1709
    .line 1710
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v38

    .line 1714
    const/16 v40, 0x0

    .line 1715
    .line 1716
    const/16 v41, 0x0

    .line 1717
    .line 1718
    const/16 v39, 0x0

    .line 1719
    .line 1720
    invoke-virtual/range {v34 .. v41}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v4
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_14
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1724
    :try_start_18
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_13
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1728
    if-eqz v0, :cond_32

    .line 1729
    .line 1730
    move-object/from16 v17, v2

    .line 1731
    .line 1732
    :goto_36
    const/4 v2, 0x1

    .line 1733
    :try_start_19
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_11
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1737
    :try_start_1a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhk;->zzn()Lcom/google/android/gms/internal/measurement/zzhj;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    invoke-static {v2, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->zzy(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzafq;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhj;

    .line 1746
    .line 1747
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhk;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_11
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1752
    .line 1753
    const/4 v2, 0x0

    .line 1754
    :try_start_1b
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1755
    .line 1756
    .line 1757
    move-result v20

    .line 1758
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v20

    .line 1766
    check-cast v20, Ljava/util/List;
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_11
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1767
    .line 1768
    if-nez v20, :cond_30

    .line 1769
    .line 1770
    move-object/from16 p1, v4

    .line 1771
    .line 1772
    :try_start_1c
    new-instance v4, Ljava/util/ArrayList;

    .line 1773
    .line 1774
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v3, v2, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    goto :goto_37

    .line 1781
    :catchall_8
    move-exception v0

    .line 1782
    goto :goto_3b

    .line 1783
    :catch_10
    move-exception v0

    .line 1784
    goto :goto_3c

    .line 1785
    :cond_30
    move-object/from16 p1, v4

    .line 1786
    .line 1787
    move-object/from16 v4, v20

    .line 1788
    .line 1789
    :goto_37
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    goto :goto_39

    .line 1793
    :catchall_9
    move-exception v0

    .line 1794
    move-object/from16 p1, v4

    .line 1795
    .line 1796
    goto :goto_3b

    .line 1797
    :catch_11
    move-exception v0

    .line 1798
    :goto_38
    move-object/from16 p1, v4

    .line 1799
    .line 1800
    goto :goto_3c

    .line 1801
    :catch_12
    move-exception v0

    .line 1802
    move-object/from16 p1, v4

    .line 1803
    .line 1804
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1809
    .line 1810
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v4

    .line 1814
    invoke-virtual {v2, v4, v0, v13}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    :goto_39
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1818
    .line 1819
    .line 1820
    move-result v0
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 1821
    if-nez v0, :cond_31

    .line 1822
    .line 1823
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 1824
    .line 1825
    .line 1826
    move-object v0, v3

    .line 1827
    :goto_3a
    move-object/from16 v10, v19

    .line 1828
    .line 1829
    goto :goto_40

    .line 1830
    :cond_31
    move-object/from16 v4, p1

    .line 1831
    .line 1832
    goto :goto_36

    .line 1833
    :cond_32
    move-object/from16 v17, v2

    .line 1834
    .line 1835
    move-object/from16 p1, v4

    .line 1836
    .line 1837
    :try_start_1d
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_10
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 1838
    .line 1839
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_3a

    .line 1843
    :goto_3b
    move-object/from16 v10, p1

    .line 1844
    .line 1845
    goto :goto_41

    .line 1846
    :catch_13
    move-exception v0

    .line 1847
    move-object/from16 v17, v2

    .line 1848
    .line 1849
    goto :goto_38

    .line 1850
    :goto_3c
    move-object/from16 v2, p1

    .line 1851
    .line 1852
    goto :goto_3f

    .line 1853
    :catchall_a
    move-exception v0

    .line 1854
    goto :goto_3d

    .line 1855
    :catch_14
    move-exception v0

    .line 1856
    move-object/from16 v17, v2

    .line 1857
    .line 1858
    goto :goto_3e

    .line 1859
    :goto_3d
    const/4 v10, 0x0

    .line 1860
    goto :goto_41

    .line 1861
    :goto_3e
    const/4 v2, 0x0

    .line 1862
    :goto_3f
    :try_start_1e
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1867
    .line 1868
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v4

    .line 1872
    move-object/from16 v10, v19

    .line 1873
    .line 1874
    invoke-virtual {v3, v4, v0, v10}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 1878
    .line 1879
    if-eqz v2, :cond_33

    .line 1880
    .line 1881
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1882
    .line 1883
    .line 1884
    :cond_33
    :goto_40
    invoke-virtual {v12, v5, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    goto :goto_42

    .line 1888
    :catchall_b
    move-exception v0

    .line 1889
    move-object v10, v2

    .line 1890
    :goto_41
    if-eqz v10, :cond_34

    .line 1891
    .line 1892
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 1893
    .line 1894
    .line 1895
    :cond_34
    throw v0

    .line 1896
    :cond_35
    move-object/from16 v33, v2

    .line 1897
    .line 1898
    move-wide/from16 v31, v3

    .line 1899
    .line 1900
    move-object/from16 v10, v19

    .line 1901
    .line 1902
    :goto_42
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v17

    .line 1910
    :goto_43
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1911
    .line 1912
    .line 1913
    move-result v2

    .line 1914
    if-eqz v2, :cond_3b

    .line 1915
    .line 1916
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v2

    .line 1920
    check-cast v2, Ljava/lang/Integer;

    .line 1921
    .line 1922
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1923
    .line 1924
    .line 1925
    move-result v3

    .line 1926
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzb:Ljava/util/HashSet;

    .line 1927
    .line 1928
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v4

    .line 1932
    if-eqz v4, :cond_36

    .line 1933
    .line 1934
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v3

    .line 1938
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1939
    .line 1940
    invoke-virtual {v3, v2, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    goto :goto_43

    .line 1944
    :cond_36
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v4

    .line 1948
    check-cast v4, Ljava/util/List;

    .line 1949
    .line 1950
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v19

    .line 1954
    const/4 v4, 0x1

    .line 1955
    :goto_44
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1956
    .line 1957
    .line 1958
    move-result v5

    .line 1959
    if-eqz v5, :cond_39

    .line 1960
    .line 1961
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v4

    .line 1965
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhk;

    .line 1966
    .line 1967
    new-instance v27, Lcom/google/android/gms/measurement/internal/zzaa;

    .line 1968
    .line 1969
    move-object v5, v2

    .line 1970
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 1971
    .line 1972
    move-object/from16 v20, v5

    .line 1973
    .line 1974
    const/4 v5, 0x0

    .line 1975
    move-object/from16 p1, v7

    .line 1976
    .line 1977
    move-object/from16 v7, v20

    .line 1978
    .line 1979
    move-object/from16 v20, v0

    .line 1980
    .line 1981
    move-object/from16 v0, v27

    .line 1982
    .line 1983
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzaa;-><init>(Lcom/google/android/gms/measurement/internal/zzad;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzafv;B)V

    .line 1984
    .line 1985
    .line 1986
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzd:Ljava/lang/Long;

    .line 1987
    .line 1988
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzad;->zze:Ljava/lang/Long;

    .line 1989
    .line 1990
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzhk;->zzb()I

    .line 1991
    .line 1992
    .line 1993
    move-result v4

    .line 1994
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzc:Landroidx/collection/ArrayMap;

    .line 1995
    .line 1996
    invoke-virtual {v5, v7}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v5

    .line 2000
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzy;

    .line 2001
    .line 2002
    if-nez v5, :cond_37

    .line 2003
    .line 2004
    const/16 v34, 0x0

    .line 2005
    .line 2006
    :goto_45
    move-object/from16 v28, v0

    .line 2007
    .line 2008
    move-object/from16 v29, v2

    .line 2009
    .line 2010
    goto :goto_46

    .line 2011
    :cond_37
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzy;->zze:Ljava/util/BitSet;

    .line 2012
    .line 2013
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->get(I)Z

    .line 2014
    .line 2015
    .line 2016
    move-result v4

    .line 2017
    move/from16 v34, v4

    .line 2018
    .line 2019
    goto :goto_45

    .line 2020
    :goto_46
    invoke-virtual/range {v27 .. v34}, Lcom/google/android/gms/measurement/internal/zzaa;->zzd(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/zzju;JLcom/google/android/gms/measurement/internal/zzaw;Z)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v4

    .line 2024
    move-object/from16 v0, v27

    .line 2025
    .line 2026
    if-eqz v4, :cond_38

    .line 2027
    .line 2028
    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/zzad;->zzc(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/zzy;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v2

    .line 2032
    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/zzy;->zza(Lcom/google/android/gms/measurement/internal/zzaa;)V

    .line 2033
    .line 2034
    .line 2035
    move-object v2, v7

    .line 2036
    move-object/from16 v0, v20

    .line 2037
    .line 2038
    move-object/from16 v7, p1

    .line 2039
    .line 2040
    goto :goto_44

    .line 2041
    :cond_38
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzb:Ljava/util/HashSet;

    .line 2042
    .line 2043
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2044
    .line 2045
    .line 2046
    goto :goto_47

    .line 2047
    :cond_39
    move-object/from16 v20, v0

    .line 2048
    .line 2049
    move-object/from16 p1, v7

    .line 2050
    .line 2051
    move-object v7, v2

    .line 2052
    :goto_47
    if-nez v4, :cond_3a

    .line 2053
    .line 2054
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzb:Ljava/util/HashSet;

    .line 2055
    .line 2056
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    :cond_3a
    move-object/from16 v7, p1

    .line 2060
    .line 2061
    move-object/from16 v0, v20

    .line 2062
    .line 2063
    goto/16 :goto_43

    .line 2064
    .line 2065
    :cond_3b
    move-object/from16 v19, v10

    .line 2066
    .line 2067
    :cond_3c
    const/4 v10, 0x1

    .line 2068
    goto/16 :goto_35

    .line 2069
    .line 2070
    :goto_48
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgo;->zzbn:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 2071
    .line 2072
    const/4 v3, 0x0

    .line 2073
    invoke-virtual {v9, v3, v0}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 2074
    .line 2075
    .line 2076
    move-result v0

    .line 2077
    if-nez v0, :cond_53

    .line 2078
    .line 2079
    if-eqz p6, :cond_3d

    .line 2080
    .line 2081
    goto/16 :goto_63

    .line 2082
    .line 2083
    :cond_3d
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v0

    .line 2087
    if-eqz v0, :cond_3e

    .line 2088
    .line 2089
    goto/16 :goto_5f

    .line 2090
    .line 2091
    :cond_3e
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 2092
    .line 2093
    invoke-direct {v2}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 2094
    .line 2095
    .line 2096
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v3

    .line 2100
    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2101
    .line 2102
    .line 2103
    move-result v0

    .line 2104
    if-eqz v0, :cond_50

    .line 2105
    .line 2106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    move-object v4, v0

    .line 2111
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzkw;

    .line 2112
    .line 2113
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkw;->zzc()Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v5

    .line 2117
    invoke-virtual {v2, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    check-cast v0, Ljava/util/Map;

    .line 2122
    .line 2123
    if-nez v0, :cond_44

    .line 2124
    .line 2125
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    iget-object v7, v0, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 2130
    .line 2131
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzii;

    .line 2132
    .line 2133
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 2134
    .line 2135
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznq;->zzH()V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v0}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v9}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    invoke-static {v5}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 2145
    .line 2146
    .line 2147
    new-instance v11, Landroidx/collection/ArrayMap;

    .line 2148
    .line 2149
    invoke-direct {v11}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v27

    .line 2156
    :try_start_1f
    const-string v28, "property_filters"

    .line 2157
    .line 2158
    filled-new-array {v8, v15}, [Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v29

    .line 2162
    const-string v30, "app_id=? AND property_name=?"

    .line 2163
    .line 2164
    filled-new-array {v9, v5}, [Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v31

    .line 2168
    const/16 v33, 0x0

    .line 2169
    .line 2170
    const/16 v34, 0x0

    .line 2171
    .line 2172
    const/16 v32, 0x0

    .line 2173
    .line 2174
    invoke-virtual/range {v27 .. v34}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v12
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_18
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 2178
    :try_start_20
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2179
    .line 2180
    .line 2181
    move-result v0

    .line 2182
    if-eqz v0, :cond_41

    .line 2183
    .line 2184
    :goto_4a
    const/4 v13, 0x1

    .line 2185
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_15
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 2189
    :try_start_21
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhs;->zzj()Lcom/google/android/gms/internal/measurement/zzhr;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v14

    .line 2193
    invoke-static {v14, v0}, Lcom/google/android/gms/measurement/internal/zzoj;->zzy(Lcom/google/android/gms/internal/measurement/zzafq;[B)Lcom/google/android/gms/internal/measurement/zzafq;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhr;

    .line 2198
    .line 2199
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_15
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 2204
    .line 2205
    const/4 v14, 0x0

    .line 2206
    :try_start_22
    invoke-interface {v12, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 2207
    .line 2208
    .line 2209
    move-result v16

    .line 2210
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v13

    .line 2214
    invoke-virtual {v11, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v16

    .line 2218
    check-cast v16, Ljava/util/List;

    .line 2219
    .line 2220
    if-nez v16, :cond_3f

    .line 2221
    .line 2222
    new-instance v14, Ljava/util/ArrayList;

    .line 2223
    .line 2224
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v11, v13, v14}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    goto :goto_4b

    .line 2231
    :catchall_c
    move-exception v0

    .line 2232
    goto :goto_4d

    .line 2233
    :catch_15
    move-exception v0

    .line 2234
    move-object/from16 v16, v3

    .line 2235
    .line 2236
    goto :goto_4e

    .line 2237
    :cond_3f
    move-object/from16 v14, v16

    .line 2238
    .line 2239
    :goto_4b
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2240
    .line 2241
    .line 2242
    move-object/from16 v16, v3

    .line 2243
    .line 2244
    goto :goto_4c

    .line 2245
    :catch_16
    move-exception v0

    .line 2246
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v13

    .line 2250
    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2251
    .line 2252
    const-string v14, "Failed to merge filter"
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_15
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    .line 2253
    .line 2254
    move-object/from16 v16, v3

    .line 2255
    .line 2256
    :try_start_23
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v3

    .line 2260
    invoke-virtual {v13, v3, v0, v14}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    :goto_4c
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 2264
    .line 2265
    .line 2266
    move-result v0
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_17
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 2267
    if-nez v0, :cond_40

    .line 2268
    .line 2269
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 2270
    .line 2271
    .line 2272
    move-object v0, v11

    .line 2273
    goto :goto_52

    .line 2274
    :cond_40
    move-object/from16 v3, v16

    .line 2275
    .line 2276
    goto :goto_4a

    .line 2277
    :catch_17
    move-exception v0

    .line 2278
    goto :goto_4e

    .line 2279
    :cond_41
    move-object/from16 v16, v3

    .line 2280
    .line 2281
    :try_start_24
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_17
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    .line 2282
    .line 2283
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 2284
    .line 2285
    .line 2286
    goto :goto_52

    .line 2287
    :goto_4d
    move-object v10, v12

    .line 2288
    goto :goto_53

    .line 2289
    :goto_4e
    move-object v3, v12

    .line 2290
    goto :goto_51

    .line 2291
    :catchall_d
    move-exception v0

    .line 2292
    goto :goto_4f

    .line 2293
    :catch_18
    move-exception v0

    .line 2294
    move-object/from16 v16, v3

    .line 2295
    .line 2296
    goto :goto_50

    .line 2297
    :goto_4f
    const/4 v10, 0x0

    .line 2298
    goto :goto_53

    .line 2299
    :goto_50
    const/4 v3, 0x0

    .line 2300
    :goto_51
    :try_start_25
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v7

    .line 2304
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2305
    .line 2306
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v9

    .line 2310
    invoke-virtual {v7, v9, v0, v10}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2311
    .line 2312
    .line 2313
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    .line 2314
    .line 2315
    if-eqz v3, :cond_42

    .line 2316
    .line 2317
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 2318
    .line 2319
    .line 2320
    :cond_42
    :goto_52
    invoke-virtual {v2, v5, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2321
    .line 2322
    .line 2323
    goto :goto_54

    .line 2324
    :catchall_e
    move-exception v0

    .line 2325
    move-object v10, v3

    .line 2326
    :goto_53
    if-eqz v10, :cond_43

    .line 2327
    .line 2328
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 2329
    .line 2330
    .line 2331
    :cond_43
    throw v0

    .line 2332
    :cond_44
    move-object/from16 v16, v3

    .line 2333
    .line 2334
    :goto_54
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v3

    .line 2338
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v3

    .line 2342
    :goto_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2343
    .line 2344
    .line 2345
    move-result v5

    .line 2346
    if-eqz v5, :cond_45

    .line 2347
    .line 2348
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v5

    .line 2352
    check-cast v5, Ljava/lang/Integer;

    .line 2353
    .line 2354
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2355
    .line 2356
    .line 2357
    move-result v7

    .line 2358
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzb:Ljava/util/HashSet;

    .line 2359
    .line 2360
    invoke-virtual {v9, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v9

    .line 2364
    if-eqz v9, :cond_46

    .line 2365
    .line 2366
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2371
    .line 2372
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2373
    .line 2374
    .line 2375
    :cond_45
    move-object/from16 v3, v16

    .line 2376
    .line 2377
    goto/16 :goto_49

    .line 2378
    .line 2379
    :cond_46
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v9

    .line 2383
    check-cast v9, Ljava/util/List;

    .line 2384
    .line 2385
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v9

    .line 2389
    const/4 v11, 0x1

    .line 2390
    :goto_56
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2391
    .line 2392
    .line 2393
    move-result v12

    .line 2394
    if-eqz v12, :cond_4e

    .line 2395
    .line 2396
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v11

    .line 2400
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 2401
    .line 2402
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v12

    .line 2406
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzhf;->zzn()Ljava/lang/String;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v12

    .line 2410
    const/4 v13, 0x2

    .line 2411
    invoke-static {v12, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v12

    .line 2415
    if-eqz v12, :cond_48

    .line 2416
    .line 2417
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v12

    .line 2421
    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2422
    .line 2423
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhs;->zza()Z

    .line 2424
    .line 2425
    .line 2426
    move-result v13

    .line 2427
    if-eqz v13, :cond_47

    .line 2428
    .line 2429
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhs;->zzb()I

    .line 2430
    .line 2431
    .line 2432
    move-result v13

    .line 2433
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v13

    .line 2437
    :goto_57
    move-object/from16 v19, v0

    .line 2438
    .line 2439
    move-object/from16 v14, v25

    .line 2440
    .line 2441
    goto :goto_58

    .line 2442
    :cond_47
    const/4 v13, 0x0

    .line 2443
    goto :goto_57

    .line 2444
    :goto_58
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzii;->zzm:Lcom/google/android/gms/measurement/internal/zzgy;

    .line 2445
    .line 2446
    move-object/from16 v20, v2

    .line 2447
    .line 2448
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhs;->zzc()Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v2

    .line 2452
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgy;->zzc(Ljava/lang/String;)Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    const-string v2, "Evaluating filter. audience, filter, property"

    .line 2457
    .line 2458
    invoke-virtual {v12, v2, v5, v13, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzl:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2466
    .line 2467
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzof;->zzp()Lcom/google/android/gms/measurement/internal/zzoj;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v2

    .line 2471
    invoke-virtual {v2, v11}, Lcom/google/android/gms/measurement/internal/zzoj;->zzm(Lcom/google/android/gms/internal/measurement/zzhs;)Ljava/lang/String;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v2

    .line 2475
    const-string v12, "Filter definition"

    .line 2476
    .line 2477
    invoke-virtual {v0, v2, v12}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2478
    .line 2479
    .line 2480
    goto :goto_59

    .line 2481
    :cond_48
    move-object/from16 v19, v0

    .line 2482
    .line 2483
    move-object/from16 v20, v2

    .line 2484
    .line 2485
    move-object/from16 v14, v25

    .line 2486
    .line 2487
    :goto_59
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhs;->zza()Z

    .line 2488
    .line 2489
    .line 2490
    move-result v0

    .line 2491
    if-eqz v0, :cond_4c

    .line 2492
    .line 2493
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhs;->zzb()I

    .line 2494
    .line 2495
    .line 2496
    move-result v0

    .line 2497
    const/16 v2, 0x100

    .line 2498
    .line 2499
    if-le v0, v2, :cond_49

    .line 2500
    .line 2501
    goto :goto_5b

    .line 2502
    :cond_49
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzaa;

    .line 2503
    .line 2504
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 2505
    .line 2506
    const/4 v12, 0x1

    .line 2507
    move-object/from16 p1, v0

    .line 2508
    .line 2509
    move-object/from16 p2, v1

    .line 2510
    .line 2511
    move-object/from16 p3, v2

    .line 2512
    .line 2513
    move/from16 p4, v7

    .line 2514
    .line 2515
    move-object/from16 p5, v11

    .line 2516
    .line 2517
    move/from16 p6, v12

    .line 2518
    .line 2519
    invoke-direct/range {p1 .. p6}, Lcom/google/android/gms/measurement/internal/zzaa;-><init>(Lcom/google/android/gms/measurement/internal/zzad;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzafv;B)V

    .line 2520
    .line 2521
    .line 2522
    move-object/from16 v2, p1

    .line 2523
    .line 2524
    move/from16 v0, p4

    .line 2525
    .line 2526
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzd:Ljava/lang/Long;

    .line 2527
    .line 2528
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzad;->zze:Ljava/lang/Long;

    .line 2529
    .line 2530
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhs;->zzb()I

    .line 2531
    .line 2532
    .line 2533
    move-result v11

    .line 2534
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzc:Landroidx/collection/ArrayMap;

    .line 2535
    .line 2536
    invoke-virtual {v13, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v13

    .line 2540
    check-cast v13, Lcom/google/android/gms/measurement/internal/zzy;

    .line 2541
    .line 2542
    if-nez v13, :cond_4a

    .line 2543
    .line 2544
    const/4 v11, 0x0

    .line 2545
    goto :goto_5a

    .line 2546
    :cond_4a
    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/zzy;->zze:Ljava/util/BitSet;

    .line 2547
    .line 2548
    invoke-virtual {v13, v11}, Ljava/util/BitSet;->get(I)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v11

    .line 2552
    :goto_5a
    invoke-virtual {v2, v7, v12, v4, v11}, Lcom/google/android/gms/measurement/internal/zzaa;->zzd(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/zzkw;Z)Z

    .line 2553
    .line 2554
    .line 2555
    move-result v11

    .line 2556
    if-eqz v11, :cond_4b

    .line 2557
    .line 2558
    invoke-virtual {v1, v5}, Lcom/google/android/gms/measurement/internal/zzad;->zzc(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/zzy;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v7

    .line 2562
    invoke-virtual {v7, v2}, Lcom/google/android/gms/measurement/internal/zzy;->zza(Lcom/google/android/gms/measurement/internal/zzaa;)V

    .line 2563
    .line 2564
    .line 2565
    move v7, v0

    .line 2566
    move-object/from16 v25, v14

    .line 2567
    .line 2568
    move-object/from16 v0, v19

    .line 2569
    .line 2570
    move-object/from16 v2, v20

    .line 2571
    .line 2572
    goto/16 :goto_56

    .line 2573
    .line 2574
    :cond_4b
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzb:Ljava/util/HashSet;

    .line 2575
    .line 2576
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2577
    .line 2578
    .line 2579
    goto :goto_5d

    .line 2580
    :cond_4c
    :goto_5b
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v0

    .line 2584
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzg:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2585
    .line 2586
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 2587
    .line 2588
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v2

    .line 2592
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhs;->zza()Z

    .line 2593
    .line 2594
    .line 2595
    move-result v7

    .line 2596
    if-eqz v7, :cond_4d

    .line 2597
    .line 2598
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzhs;->zzb()I

    .line 2599
    .line 2600
    .line 2601
    move-result v7

    .line 2602
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v7

    .line 2606
    goto :goto_5c

    .line 2607
    :cond_4d
    const/4 v7, 0x0

    .line 2608
    :goto_5c
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v7

    .line 2612
    const-string v9, "Invalid property filter ID. appId, id"

    .line 2613
    .line 2614
    invoke-virtual {v0, v2, v7, v9}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2615
    .line 2616
    .line 2617
    goto :goto_5e

    .line 2618
    :cond_4e
    move-object/from16 v19, v0

    .line 2619
    .line 2620
    move-object/from16 v20, v2

    .line 2621
    .line 2622
    move-object/from16 v14, v25

    .line 2623
    .line 2624
    :goto_5d
    if-nez v11, :cond_4f

    .line 2625
    .line 2626
    :goto_5e
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzb:Ljava/util/HashSet;

    .line 2627
    .line 2628
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2629
    .line 2630
    .line 2631
    :cond_4f
    move-object/from16 v25, v14

    .line 2632
    .line 2633
    move-object/from16 v0, v19

    .line 2634
    .line 2635
    move-object/from16 v2, v20

    .line 2636
    .line 2637
    goto/16 :goto_55

    .line 2638
    .line 2639
    :cond_50
    :goto_5f
    new-instance v2, Ljava/util/ArrayList;

    .line 2640
    .line 2641
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2642
    .line 2643
    .line 2644
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzc:Landroidx/collection/ArrayMap;

    .line 2645
    .line 2646
    invoke-virtual {v0}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzb:Ljava/util/HashSet;

    .line 2651
    .line 2652
    check-cast v0, Landroidx/collection/ArrayMap$KeySet;

    .line 2653
    .line 2654
    invoke-virtual {v0, v3}, Landroidx/collection/ArrayMap$KeySet;->removeAll(Ljava/util/Collection;)Z

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v0}, Landroidx/collection/ArrayMap$KeySet;->iterator()Ljava/util/Iterator;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v3

    .line 2661
    :goto_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2662
    .line 2663
    .line 2664
    move-result v0

    .line 2665
    if-eqz v0, :cond_52

    .line 2666
    .line 2667
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v0

    .line 2671
    check-cast v0, Ljava/lang/Integer;

    .line 2672
    .line 2673
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2674
    .line 2675
    .line 2676
    move-result v4

    .line 2677
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzad;->zzc:Landroidx/collection/ArrayMap;

    .line 2678
    .line 2679
    invoke-virtual {v5, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v5

    .line 2683
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzy;

    .line 2684
    .line 2685
    invoke-static {v5}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/zzy;->zzb(I)Lcom/google/android/gms/internal/measurement/zzji;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v4

    .line 2692
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzof;->zzj()Lcom/google/android/gms/internal/measurement/zzfr;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v5

    .line 2699
    iget-object v6, v5, Lmihon/domain/common/PartialUpdate;->assigned:Ljava/lang/Object;

    .line 2700
    .line 2701
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzii;

    .line 2702
    .line 2703
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 2704
    .line 2705
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzji;->zzc()Lcom/google/android/gms/internal/measurement/zzkk;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v4

    .line 2709
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zznq;->zzH()V

    .line 2710
    .line 2711
    .line 2712
    invoke-virtual {v5}, Lmihon/domain/common/PartialUpdate;->zzk()V

    .line 2713
    .line 2714
    .line 2715
    invoke-static {v7}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 2716
    .line 2717
    .line 2718
    invoke-static {v4}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzaec;->zzca()[B

    .line 2722
    .line 2723
    .line 2724
    move-result-object v4

    .line 2725
    new-instance v9, Landroid/content/ContentValues;

    .line 2726
    .line 2727
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 2728
    .line 2729
    .line 2730
    const-string v10, "app_id"

    .line 2731
    .line 2732
    invoke-virtual {v9, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2733
    .line 2734
    .line 2735
    invoke-virtual {v9, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2736
    .line 2737
    .line 2738
    move-object/from16 v10, v21

    .line 2739
    .line 2740
    invoke-virtual {v9, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2741
    .line 2742
    .line 2743
    :try_start_26
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfr;->zzh()Landroid/database/sqlite/SQLiteDatabase;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v0

    .line 2747
    const-string v4, "audience_filter_values"
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_26 .. :try_end_26} :catch_1a

    .line 2748
    .line 2749
    const/4 v5, 0x5

    .line 2750
    const/4 v11, 0x0

    .line 2751
    :try_start_27
    invoke-virtual {v0, v4, v11, v9, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 2752
    .line 2753
    .line 2754
    move-result-wide v4

    .line 2755
    const-wide/16 v12, -0x1

    .line 2756
    .line 2757
    cmp-long v0, v4, v12

    .line 2758
    .line 2759
    if-nez v0, :cond_51

    .line 2760
    .line 2761
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v0

    .line 2765
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2766
    .line 2767
    const-string v4, "Failed to insert filter results (got -1). appId"

    .line 2768
    .line 2769
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v5

    .line 2773
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27 .. :try_end_27} :catch_19

    .line 2774
    .line 2775
    .line 2776
    :cond_51
    :goto_61
    move-object/from16 v21, v10

    .line 2777
    .line 2778
    goto :goto_60

    .line 2779
    :catch_19
    move-exception v0

    .line 2780
    goto :goto_62

    .line 2781
    :catch_1a
    move-exception v0

    .line 2782
    const/4 v11, 0x0

    .line 2783
    :goto_62
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzii;->zzbc()Lcom/google/android/gms/measurement/internal/zzhf;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v4

    .line 2787
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhf;->zzd:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 2788
    .line 2789
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzhf;->zzl(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzhe;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v5

    .line 2793
    const-string v6, "Error storing filter results. appId"

    .line 2794
    .line 2795
    invoke-virtual {v4, v5, v0, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2796
    .line 2797
    .line 2798
    goto :goto_61

    .line 2799
    :cond_52
    return-object v2

    .line 2800
    :cond_53
    :goto_63
    new-instance v0, Ljava/util/ArrayList;

    .line 2801
    .line 2802
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2803
    .line 2804
    .line 2805
    return-object v0
.end method

.method public final zzbh()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzc(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/zzy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzad;->zzc:Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzad;->zzc:Landroidx/collection/ArrayMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzy;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzy;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzad;->zza:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzy;-><init>(Lcom/google/android/gms/measurement/internal/zzad;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzad;->zzc:Landroidx/collection/ArrayMap;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
