.class public final synthetic Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iput-wide p1, p0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;->f$0:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-wide v9, v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;->f$0:J

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 25
    .line 26
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/16 v21, 0x7e

    .line 32
    .line 33
    iget-wide v12, v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;->f$0:J

    .line 34
    .line 35
    const-wide/16 v14, 0x0

    .line 36
    .line 37
    const-wide/16 v16, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    invoke-static/range {v11 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-long v3, v3

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-long v8, v8

    .line 67
    shl-long/2addr v3, v7

    .line 68
    and-long/2addr v8, v5

    .line 69
    or-long/2addr v3, v8

    .line 70
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    shr-long/2addr v8, v7

    .line 75
    long-to-int v8, v8

    .line 76
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    int-to-long v8, v8

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-long v10, v2

    .line 90
    shl-long v7, v8, v7

    .line 91
    .line 92
    and-long/2addr v5, v10

    .line 93
    or-long v6, v7, v5

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/16 v10, 0x1f0

    .line 97
    .line 98
    move-wide v4, v3

    .line 99
    iget-wide v2, v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;->f$0:J

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_1
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Ltachiyomi/domain/manga/model/MangaUpdate;->setChapterFlags(Ljava/lang/Long;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_2
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ltachiyomi/domain/manga/model/MangaUpdate;->setChapterFlags(Ljava/lang/Long;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_3
    move-object/from16 v0, p1

    .line 143
    .line 144
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v0, v8, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_4
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v0, v8, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_5
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v0, v8, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_6
    move-object/from16 v0, p1

    .line 194
    .line 195
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v0, v8, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_7
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Ljava/util/List;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v1, Ljava/util/ArrayList;

    .line 218
    .line 219
    const/16 v2, 0xa

    .line 220
    .line 221
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_2

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 243
    .line 244
    iget-object v3, v2, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->source:Ltachiyomi/domain/source/model/Source;

    .line 245
    .line 246
    iget-wide v5, v3, Ltachiyomi/domain/source/model/Source;->id:J

    .line 247
    .line 248
    cmp-long v5, v5, v9

    .line 249
    .line 250
    iget-boolean v2, v2, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;->isSelected:Z

    .line 251
    .line 252
    if-nez v5, :cond_1

    .line 253
    .line 254
    if-nez v2, :cond_0

    .line 255
    .line 256
    move v2, v4

    .line 257
    goto :goto_1

    .line 258
    :cond_0
    move v2, v8

    .line 259
    :cond_1
    :goto_1
    new-instance v5, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;

    .line 260
    .line 261
    invoke-direct {v5, v3, v2}, Lmihon/feature/migration/config/MigrationConfigScreen$MigrationSource;-><init>(Ltachiyomi/domain/source/model/Source;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_2
    return-object v1

    .line 269
    :pswitch_8
    move-object/from16 v11, p1

    .line 270
    .line 271
    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const/high16 v2, 0x41000000    # 8.0f

    .line 285
    .line 286
    div-float v2, v1, v2

    .line 287
    .line 288
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 289
    .line 290
    cmpg-float v4, v2, v3

    .line 291
    .line 292
    if-gez v4, :cond_3

    .line 293
    .line 294
    move/from16 v18, v3

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_3
    move/from16 v18, v2

    .line 298
    .line 299
    :goto_2
    const v2, 0x3e4ccccd    # 0.2f

    .line 300
    .line 301
    .line 302
    mul-float/2addr v2, v1

    .line 303
    const v3, 0x3ecccccd    # 0.4f

    .line 304
    .line 305
    .line 306
    mul-float/2addr v3, v1

    .line 307
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    int-to-long v8, v2

    .line 312
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    int-to-long v12, v2

    .line 317
    shl-long/2addr v8, v7

    .line 318
    and-long/2addr v12, v5

    .line 319
    or-long v14, v8, v12

    .line 320
    .line 321
    const/high16 v2, 0x3f000000    # 0.5f

    .line 322
    .line 323
    mul-float/2addr v2, v1

    .line 324
    const v4, 0x3f333333    # 0.7f

    .line 325
    .line 326
    .line 327
    mul-float/2addr v4, v1

    .line 328
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    int-to-long v8, v2

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    int-to-long v12, v2

    .line 338
    shl-long/2addr v8, v7

    .line 339
    and-long/2addr v12, v5

    .line 340
    or-long v16, v8, v12

    .line 341
    .line 342
    const v2, 0x3f4ccccd    # 0.8f

    .line 343
    .line 344
    .line 345
    mul-float/2addr v1, v2

    .line 346
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    int-to-long v1, v1

    .line 351
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    int-to-long v3, v3

    .line 356
    shl-long/2addr v1, v7

    .line 357
    and-long/2addr v3, v5

    .line 358
    or-long/2addr v1, v3

    .line 359
    const/16 v19, 0x1

    .line 360
    .line 361
    const/16 v20, 0x1e0

    .line 362
    .line 363
    iget-wide v12, v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;->f$0:J

    .line 364
    .line 365
    invoke-static/range {v11 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 366
    .line 367
    .line 368
    move-wide/from16 v14, v16

    .line 369
    .line 370
    move-wide/from16 v16, v1

    .line 371
    .line 372
    invoke-static/range {v11 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_9
    move-object/from16 v0, p1

    .line 379
    .line 380
    check-cast v0, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 381
    .line 382
    sget-object v1, Lcom/google/firebase/heartbeatinfo/HeartBeatInfoStorage;->GLOBAL:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 383
    .line 384
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v0, v1, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return-object v3

    .line 392
    :pswitch_a
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    const-string v1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 400
    .line 401
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :try_start_0
    invoke-interface {v1, v4, v9, v10}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 406
    .line 407
    .line 408
    const-string v0, "id"

    .line 409
    .line 410
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    const-string v2, "state"

    .line 415
    .line 416
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    const-string v5, "worker_class_name"

    .line 421
    .line 422
    invoke-static {v1, v5}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    const-string v6, "input_merger_class_name"

    .line 427
    .line 428
    invoke-static {v1, v6}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    const-string v7, "input"

    .line 433
    .line 434
    invoke-static {v1, v7}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    const-string v9, "output"

    .line 439
    .line 440
    invoke-static {v1, v9}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    const-string v10, "initial_delay"

    .line 445
    .line 446
    invoke-static {v1, v10}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    const-string v11, "interval_duration"

    .line 451
    .line 452
    invoke-static {v1, v11}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    const-string v12, "flex_duration"

    .line 457
    .line 458
    invoke-static {v1, v12}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    const-string v13, "run_attempt_count"

    .line 463
    .line 464
    invoke-static {v1, v13}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    const-string v14, "backoff_policy"

    .line 469
    .line 470
    invoke-static {v1, v14}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    const-string v15, "backoff_delay_duration"

    .line 475
    .line 476
    invoke-static {v1, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    const-string v3, "last_enqueue_time"

    .line 481
    .line 482
    invoke-static {v1, v3}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    const-string v4, "minimum_retention_duration"

    .line 487
    .line 488
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    const-string v8, "schedule_requested_at"

    .line 493
    .line 494
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    move/from16 p0, v8

    .line 499
    .line 500
    const-string v8, "run_in_foreground"

    .line 501
    .line 502
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    move/from16 p1, v8

    .line 507
    .line 508
    const-string v8, "out_of_quota_policy"

    .line 509
    .line 510
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    move/from16 v19, v8

    .line 515
    .line 516
    const-string v8, "period_count"

    .line 517
    .line 518
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    move/from16 v20, v8

    .line 523
    .line 524
    const-string v8, "generation"

    .line 525
    .line 526
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    move/from16 v21, v8

    .line 531
    .line 532
    const-string v8, "next_schedule_time_override"

    .line 533
    .line 534
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    move/from16 v22, v8

    .line 539
    .line 540
    const-string v8, "next_schedule_time_override_generation"

    .line 541
    .line 542
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    move/from16 v23, v8

    .line 547
    .line 548
    const-string v8, "stop_reason"

    .line 549
    .line 550
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    move/from16 v24, v8

    .line 555
    .line 556
    const-string v8, "trace_tag"

    .line 557
    .line 558
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    move/from16 v25, v8

    .line 563
    .line 564
    const-string v8, "backoff_on_system_interruptions"

    .line 565
    .line 566
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    move/from16 v26, v8

    .line 571
    .line 572
    const-string v8, "required_network_type"

    .line 573
    .line 574
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    move/from16 v27, v8

    .line 579
    .line 580
    const-string v8, "required_network_request"

    .line 581
    .line 582
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    move/from16 v28, v8

    .line 587
    .line 588
    const-string v8, "requires_charging"

    .line 589
    .line 590
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    move/from16 v29, v8

    .line 595
    .line 596
    const-string v8, "requires_device_idle"

    .line 597
    .line 598
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    move/from16 v30, v8

    .line 603
    .line 604
    const-string v8, "requires_battery_not_low"

    .line 605
    .line 606
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    move/from16 v31, v8

    .line 611
    .line 612
    const-string v8, "requires_storage_not_low"

    .line 613
    .line 614
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    move/from16 v32, v8

    .line 619
    .line 620
    const-string v8, "trigger_content_update_delay"

    .line 621
    .line 622
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    move/from16 v33, v8

    .line 627
    .line 628
    const-string v8, "trigger_max_content_delay"

    .line 629
    .line 630
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    move/from16 v34, v8

    .line 635
    .line 636
    const-string v8, "content_uri_triggers"

    .line 637
    .line 638
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    move/from16 v35, v8

    .line 643
    .line 644
    new-instance v8, Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 647
    .line 648
    .line 649
    :goto_3
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 650
    .line 651
    .line 652
    move-result v36

    .line 653
    if-eqz v36, :cond_d

    .line 654
    .line 655
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v38

    .line 659
    move/from16 v36, v3

    .line 660
    .line 661
    move/from16 v71, v4

    .line 662
    .line 663
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v3

    .line 667
    long-to-int v3, v3

    .line 668
    invoke-static {v3}, Landroidx/room/TransactorKt;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 669
    .line 670
    .line 671
    move-result-object v39

    .line 672
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v40

    .line 676
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v41

    .line 680
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    sget-object v4, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 685
    .line 686
    invoke-static {v3}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 687
    .line 688
    .line 689
    move-result-object v42

    .line 690
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-static {v3}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 695
    .line 696
    .line 697
    move-result-object v43

    .line 698
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 699
    .line 700
    .line 701
    move-result-wide v44

    .line 702
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 703
    .line 704
    .line 705
    move-result-wide v46

    .line 706
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v48

    .line 710
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 711
    .line 712
    .line 713
    move-result-wide v3

    .line 714
    long-to-int v3, v3

    .line 715
    move v4, v2

    .line 716
    move/from16 v51, v3

    .line 717
    .line 718
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 719
    .line 720
    .line 721
    move-result-wide v2

    .line 722
    long-to-int v2, v2

    .line 723
    invoke-static {v2}, Landroidx/room/TransactorKt;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 724
    .line 725
    .line 726
    move-result-object v52

    .line 727
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 728
    .line 729
    .line 730
    move-result-wide v53

    .line 731
    move/from16 v2, v36

    .line 732
    .line 733
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 734
    .line 735
    .line 736
    move-result-wide v55

    .line 737
    move/from16 v3, v71

    .line 738
    .line 739
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 740
    .line 741
    .line 742
    move-result-wide v57

    .line 743
    move/from16 v36, v0

    .line 744
    .line 745
    move/from16 v0, p0

    .line 746
    .line 747
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 748
    .line 749
    .line 750
    move-result-wide v59

    .line 751
    move/from16 p0, v0

    .line 752
    .line 753
    move/from16 v71, v2

    .line 754
    .line 755
    move/from16 v0, p1

    .line 756
    .line 757
    move/from16 p1, v3

    .line 758
    .line 759
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 760
    .line 761
    .line 762
    move-result-wide v2

    .line 763
    long-to-int v2, v2

    .line 764
    if-eqz v2, :cond_4

    .line 765
    .line 766
    const/16 v61, 0x1

    .line 767
    .line 768
    :goto_4
    move/from16 v2, v19

    .line 769
    .line 770
    move/from16 v19, v4

    .line 771
    .line 772
    goto :goto_5

    .line 773
    :cond_4
    const/16 v61, 0x0

    .line 774
    .line 775
    goto :goto_4

    .line 776
    :goto_5
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v3

    .line 780
    long-to-int v3, v3

    .line 781
    invoke-static {v3}, Landroidx/room/TransactorKt;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 782
    .line 783
    .line 784
    move-result-object v62

    .line 785
    move/from16 v3, v20

    .line 786
    .line 787
    move/from16 v20, v5

    .line 788
    .line 789
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 790
    .line 791
    .line 792
    move-result-wide v4

    .line 793
    long-to-int v4, v4

    .line 794
    move/from16 v72, v3

    .line 795
    .line 796
    move/from16 v5, v21

    .line 797
    .line 798
    move/from16 v21, v2

    .line 799
    .line 800
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 801
    .line 802
    .line 803
    move-result-wide v2

    .line 804
    long-to-int v2, v2

    .line 805
    move/from16 v3, v22

    .line 806
    .line 807
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 808
    .line 809
    .line 810
    move-result-wide v65

    .line 811
    move/from16 v22, v0

    .line 812
    .line 813
    move/from16 v64, v2

    .line 814
    .line 815
    move/from16 v0, v23

    .line 816
    .line 817
    move/from16 v23, v3

    .line 818
    .line 819
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 820
    .line 821
    .line 822
    move-result-wide v2

    .line 823
    long-to-int v2, v2

    .line 824
    move/from16 v63, v4

    .line 825
    .line 826
    move/from16 v3, v24

    .line 827
    .line 828
    move/from16 v24, v5

    .line 829
    .line 830
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 831
    .line 832
    .line 833
    move-result-wide v4

    .line 834
    long-to-int v4, v4

    .line 835
    move/from16 v5, v25

    .line 836
    .line 837
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 838
    .line 839
    .line 840
    move-result v25

    .line 841
    if-eqz v25, :cond_5

    .line 842
    .line 843
    const/16 v69, 0x0

    .line 844
    .line 845
    :goto_6
    move/from16 v25, v0

    .line 846
    .line 847
    move/from16 v0, v26

    .line 848
    .line 849
    goto :goto_7

    .line 850
    :cond_5
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v25

    .line 854
    move-object/from16 v69, v25

    .line 855
    .line 856
    goto :goto_6

    .line 857
    :goto_7
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 858
    .line 859
    .line 860
    move-result v26

    .line 861
    if-eqz v26, :cond_6

    .line 862
    .line 863
    move/from16 v67, v2

    .line 864
    .line 865
    move/from16 v26, v3

    .line 866
    .line 867
    const/4 v2, 0x0

    .line 868
    goto :goto_8

    .line 869
    :cond_6
    move/from16 v67, v2

    .line 870
    .line 871
    move/from16 v26, v3

    .line 872
    .line 873
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 874
    .line 875
    .line 876
    move-result-wide v2

    .line 877
    long-to-int v2, v2

    .line 878
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    :goto_8
    if-eqz v2, :cond_8

    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    if-eqz v2, :cond_7

    .line 889
    .line 890
    const/4 v2, 0x1

    .line 891
    goto :goto_9

    .line 892
    :cond_7
    const/4 v2, 0x0

    .line 893
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    move-object/from16 v70, v2

    .line 898
    .line 899
    :goto_a
    move/from16 v68, v4

    .line 900
    .line 901
    move/from16 v2, v27

    .line 902
    .line 903
    goto :goto_b

    .line 904
    :catchall_0
    move-exception v0

    .line 905
    goto/16 :goto_14

    .line 906
    .line 907
    :cond_8
    const/16 v70, 0x0

    .line 908
    .line 909
    goto :goto_a

    .line 910
    :goto_b
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 911
    .line 912
    .line 913
    move-result-wide v3

    .line 914
    long-to-int v3, v3

    .line 915
    invoke-static {v3}, Landroidx/room/TransactorKt;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 916
    .line 917
    .line 918
    move-result-object v75

    .line 919
    move/from16 v3, v28

    .line 920
    .line 921
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    invoke-static {v4}, Landroidx/room/TransactorKt;->toNetworkRequest$work_runtime([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 926
    .line 927
    .line 928
    move-result-object v74

    .line 929
    move/from16 v27, v2

    .line 930
    .line 931
    move/from16 v28, v3

    .line 932
    .line 933
    move/from16 v4, v29

    .line 934
    .line 935
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 936
    .line 937
    .line 938
    move-result-wide v2

    .line 939
    long-to-int v2, v2

    .line 940
    if-eqz v2, :cond_9

    .line 941
    .line 942
    const/16 v76, 0x1

    .line 943
    .line 944
    :goto_c
    move/from16 v29, v4

    .line 945
    .line 946
    move/from16 v2, v30

    .line 947
    .line 948
    goto :goto_d

    .line 949
    :cond_9
    const/16 v76, 0x0

    .line 950
    .line 951
    goto :goto_c

    .line 952
    :goto_d
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 953
    .line 954
    .line 955
    move-result-wide v3

    .line 956
    long-to-int v3, v3

    .line 957
    if-eqz v3, :cond_a

    .line 958
    .line 959
    const/16 v77, 0x1

    .line 960
    .line 961
    :goto_e
    move/from16 v30, v5

    .line 962
    .line 963
    move/from16 v3, v31

    .line 964
    .line 965
    goto :goto_f

    .line 966
    :cond_a
    const/16 v77, 0x0

    .line 967
    .line 968
    goto :goto_e

    .line 969
    :goto_f
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 970
    .line 971
    .line 972
    move-result-wide v4

    .line 973
    long-to-int v4, v4

    .line 974
    if-eqz v4, :cond_b

    .line 975
    .line 976
    const/16 v78, 0x1

    .line 977
    .line 978
    :goto_10
    move v5, v2

    .line 979
    move/from16 v31, v3

    .line 980
    .line 981
    move/from16 v4, v32

    .line 982
    .line 983
    goto :goto_11

    .line 984
    :cond_b
    const/16 v78, 0x0

    .line 985
    .line 986
    goto :goto_10

    .line 987
    :goto_11
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 988
    .line 989
    .line 990
    move-result-wide v2

    .line 991
    long-to-int v2, v2

    .line 992
    if-eqz v2, :cond_c

    .line 993
    .line 994
    const/16 v79, 0x1

    .line 995
    .line 996
    :goto_12
    move/from16 v2, v33

    .line 997
    .line 998
    goto :goto_13

    .line 999
    :cond_c
    const/16 v79, 0x0

    .line 1000
    .line 1001
    goto :goto_12

    .line 1002
    :goto_13
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v80

    .line 1006
    move/from16 v3, v34

    .line 1007
    .line 1008
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v82

    .line 1012
    move/from16 v32, v0

    .line 1013
    .line 1014
    move/from16 v0, v35

    .line 1015
    .line 1016
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1017
    .line 1018
    .line 1019
    move-result-object v33

    .line 1020
    invoke-static/range {v33 .. v33}, Landroidx/room/TransactorKt;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v84

    .line 1024
    new-instance v50, Landroidx/work/Constraints;

    .line 1025
    .line 1026
    move-object/from16 v73, v50

    .line 1027
    .line 1028
    invoke-direct/range {v73 .. v84}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v50, v73

    .line 1032
    .line 1033
    new-instance v37, Landroidx/work/impl/model/WorkSpec;

    .line 1034
    .line 1035
    invoke-direct/range {v37 .. v70}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1036
    .line 1037
    .line 1038
    move/from16 v35, v0

    .line 1039
    .line 1040
    move-object/from16 v0, v37

    .line 1041
    .line 1042
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1043
    .line 1044
    .line 1045
    move/from16 v33, v2

    .line 1046
    .line 1047
    move/from16 v34, v3

    .line 1048
    .line 1049
    move/from16 v2, v19

    .line 1050
    .line 1051
    move/from16 v19, v21

    .line 1052
    .line 1053
    move/from16 v21, v24

    .line 1054
    .line 1055
    move/from16 v24, v26

    .line 1056
    .line 1057
    move/from16 v26, v32

    .line 1058
    .line 1059
    move/from16 v0, v36

    .line 1060
    .line 1061
    move/from16 v3, v71

    .line 1062
    .line 1063
    move/from16 v32, v4

    .line 1064
    .line 1065
    move/from16 v4, p1

    .line 1066
    .line 1067
    move/from16 p1, v22

    .line 1068
    .line 1069
    move/from16 v22, v23

    .line 1070
    .line 1071
    move/from16 v23, v25

    .line 1072
    .line 1073
    move/from16 v25, v30

    .line 1074
    .line 1075
    move/from16 v30, v5

    .line 1076
    .line 1077
    move/from16 v5, v20

    .line 1078
    .line 1079
    move/from16 v20, v72

    .line 1080
    .line 1081
    goto/16 :goto_3

    .line 1082
    .line 1083
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1084
    .line 1085
    .line 1086
    return-object v8

    .line 1087
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1088
    .line 1089
    .line 1090
    throw v0

    .line 1091
    :pswitch_b
    move-object/from16 v0, p1

    .line 1092
    .line 1093
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1094
    .line 1095
    const/high16 v1, 0x40800000    # 4.0f

    .line 1096
    .line 1097
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v3

    .line 1105
    and-long/2addr v3, v5

    .line 1106
    long-to-int v3, v3

    .line 1107
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1116
    .line 1117
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v7

    .line 1125
    and-long v4, v7, v5

    .line 1126
    .line 1127
    long-to-int v4, v4

    .line 1128
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    sub-float/2addr v4, v1

    .line 1133
    div-float/2addr v4, v2

    .line 1134
    cmpl-float v2, v4, v3

    .line 1135
    .line 1136
    if-lez v2, :cond_e

    .line 1137
    .line 1138
    goto :goto_15

    .line 1139
    :cond_e
    move v3, v4

    .line 1140
    :goto_15
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1145
    .line 1146
    if-ne v2, v4, :cond_f

    .line 1147
    .line 1148
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v4

    .line 1152
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    invoke-virtual {v2}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v6

    .line 1160
    invoke-virtual {v2}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 1165
    .line 1166
    .line 1167
    :try_start_1
    iget-object v8, v2, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v8, Landroidx/lifecycle/WeakReference;

    .line 1170
    .line 1171
    const/high16 v11, -0x40800000    # -1.0f

    .line 1172
    .line 1173
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1174
    .line 1175
    invoke-virtual {v8, v11, v12, v4, v5}, Landroidx/lifecycle/WeakReference;->scale-0AR0LA0(FFJ)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v0, v9, v10, v1, v3}, Landroidx/compose/material3/BadgeKt;->drawStopIndicator_EgI2THU$drawIndicator(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v2, v6, v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_16

    .line 1185
    :catchall_1
    move-exception v0

    .line 1186
    invoke-static {v2, v6, v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 1187
    .line 1188
    .line 1189
    throw v0

    .line 1190
    :cond_f
    invoke-static {v0, v9, v10, v1, v3}, Landroidx/compose/material3/BadgeKt;->drawStopIndicator_EgI2THU$drawIndicator(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFF)V

    .line 1191
    .line 1192
    .line 1193
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1194
    .line 1195
    return-object v0

    .line 1196
    :pswitch_c
    move-object/from16 v1, p1

    .line 1197
    .line 1198
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1199
    .line 1200
    sget-object v2, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->SelectionHandleInfoKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1201
    .line 1202
    new-instance v3, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    .line 1203
    .line 1204
    sget-object v4, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 1205
    .line 1206
    sget-object v7, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Middle:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 1207
    .line 1208
    const/4 v8, 0x1

    .line 1209
    iget-wide v5, v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;->f$0:J

    .line 1210
    .line 1211
    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1218
    .line 1219
    return-object v0

    .line 1220
    :pswitch_d
    move-object/from16 v0, p1

    .line 1221
    .line 1222
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 1223
    .line 1224
    iget-object v1, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1225
    .line 1226
    invoke-interface {v1}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v3

    .line 1230
    shr-long/2addr v3, v7

    .line 1231
    long-to-int v1, v3

    .line 1232
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    div-float/2addr v1, v2

    .line 1237
    invoke-static {v0, v1}, Landroidx/core/math/MathUtils;->createHandleImage(Landroidx/compose/ui/draw/CacheDrawScope;F)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    new-instance v3, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 1242
    .line 1243
    const/4 v4, 0x5

    .line 1244
    invoke-direct {v3, v9, v10, v4}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v4, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;

    .line 1248
    .line 1249
    const/4 v5, 0x3

    .line 1250
    invoke-direct {v4, v1, v2, v3, v5}, Landroidx/compose/material3/ThumbNode$$ExternalSyntheticLambda0;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0, v4}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/room/RoomRawQuery;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    return-object v0

    .line 1258
    :pswitch_e
    move-object/from16 v0, p1

    .line 1259
    .line 1260
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    const/4 v2, 0x0

    .line 1270
    invoke-interface {v0, v2, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;->bindLong(ILjava/lang/Long;)V

    .line 1271
    .line 1272
    .line 1273
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1274
    .line 1275
    return-object v0

    .line 1276
    nop

    .line 1277
    :pswitch_data_0
    .packed-switch 0x0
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
