.class public final synthetic Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/work/impl/model/WorkSpecDao_Impl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/work/impl/model/WorkSpecDao_Impl;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda19;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda19;->f$1:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda19;->f$2:Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda19;->$r8$classId:B

    .line 4
    .line 5
    const/16 v4, 0x11

    .line 6
    .line 7
    const/16 v5, 0x10

    .line 8
    .line 9
    const/16 v6, 0xf

    .line 10
    .line 11
    const/16 v7, 0xe

    .line 12
    .line 13
    const/4 v9, 0x4

    .line 14
    const/4 v10, 0x3

    .line 15
    const/4 v11, 0x2

    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    iget-object v14, v0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda19;->f$2:Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda19;->f$1:Ljava/lang/String;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v15, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 33
    .line 34
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 35
    .line 36
    .line 37
    move-result-object v15

    .line 38
    :try_start_0
    invoke-interface {v15, v12, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 42
    .line 43
    invoke-direct {v0, v13}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Landroidx/collection/ArrayMap;

    .line 47
    .line 48
    invoke-direct {v8, v13}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    invoke-interface {v15}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    if-eqz v17, :cond_2

    .line 56
    .line 57
    invoke-interface {v15, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v18

    .line 65
    if-nez v18, :cond_1

    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_1
    :goto_1
    invoke-interface {v15, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v8, v2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v2, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-interface {v15}, Landroidx/sqlite/SQLiteStatement;->reset()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v1, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14, v1, v8}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-interface {v15}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    invoke-interface {v15, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v20

    .line 122
    invoke-interface {v15, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    long-to-int v2, v2

    .line 127
    invoke-static {v2}, Landroidx/room/TransactorKt;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 128
    .line 129
    .line 130
    move-result-object v21

    .line 131
    invoke-interface {v15, v11}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v3, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 136
    .line 137
    invoke-static {v2}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 138
    .line 139
    .line 140
    move-result-object v22

    .line 141
    invoke-interface {v15, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    long-to-int v2, v2

    .line 146
    invoke-interface {v15, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    long-to-int v10, v10

    .line 151
    invoke-interface {v15, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v23

    .line 155
    invoke-interface {v15, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v25

    .line 159
    invoke-interface {v15, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v27

    .line 163
    invoke-interface {v15, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    long-to-int v5, v5

    .line 168
    invoke-static {v5}, Landroidx/room/TransactorKt;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v31

    .line 172
    const/16 v5, 0x12

    .line 173
    .line 174
    invoke-interface {v15, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v32

    .line 178
    const/16 v5, 0x13

    .line 179
    .line 180
    invoke-interface {v15, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v34

    .line 184
    const/16 v5, 0x14

    .line 185
    .line 186
    invoke-interface {v15, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    long-to-int v5, v5

    .line 191
    const/16 v6, 0x15

    .line 192
    .line 193
    invoke-interface {v15, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v38

    .line 197
    const/16 v6, 0x16

    .line 198
    .line 199
    invoke-interface {v15, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    long-to-int v3, v3

    .line 204
    const/16 v4, 0x17

    .line 205
    .line 206
    invoke-interface {v15, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v42

    .line 210
    move/from16 v37, v10

    .line 211
    .line 212
    const/4 v4, 0x5

    .line 213
    invoke-interface {v15, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v9

    .line 217
    long-to-int v4, v9

    .line 218
    invoke-static {v4}, Landroidx/room/TransactorKt;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 219
    .line 220
    .line 221
    move-result-object v47

    .line 222
    const/4 v4, 0x6

    .line 223
    invoke-interface {v15, v4}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v9}, Landroidx/room/TransactorKt;->toNetworkRequest$work_runtime([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 228
    .line 229
    .line 230
    move-result-object v46

    .line 231
    const/4 v4, 0x7

    .line 232
    invoke-interface {v15, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    long-to-int v4, v9

    .line 237
    if-eqz v4, :cond_3

    .line 238
    .line 239
    move/from16 v48, v12

    .line 240
    .line 241
    :goto_3
    const/16 v4, 0x8

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_3
    move/from16 v48, v13

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :goto_4
    invoke-interface {v15, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    long-to-int v4, v9

    .line 252
    if-eqz v4, :cond_4

    .line 253
    .line 254
    move/from16 v49, v12

    .line 255
    .line 256
    :goto_5
    const/16 v4, 0x9

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_4
    move/from16 v49, v13

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :goto_6
    invoke-interface {v15, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v9

    .line 266
    long-to-int v4, v9

    .line 267
    if-eqz v4, :cond_5

    .line 268
    .line 269
    move/from16 v50, v12

    .line 270
    .line 271
    :goto_7
    const/16 v4, 0xa

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_5
    move/from16 v50, v13

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :goto_8
    invoke-interface {v15, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v9

    .line 281
    long-to-int v4, v9

    .line 282
    if-eqz v4, :cond_6

    .line 283
    .line 284
    move/from16 v51, v12

    .line 285
    .line 286
    :goto_9
    const/16 v4, 0xb

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_6
    move/from16 v51, v13

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :goto_a
    invoke-interface {v15, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v52

    .line 296
    const/16 v4, 0xc

    .line 297
    .line 298
    invoke-interface {v15, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v54

    .line 302
    const/16 v4, 0xd

    .line 303
    .line 304
    invoke-interface {v15, v4}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-static {v9}, Landroidx/room/TransactorKt;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    .line 311
    move-result-object v56

    .line 312
    new-instance v29, Landroidx/work/Constraints;

    .line 313
    .line 314
    move-object/from16 v45, v29

    .line 315
    .line 316
    invoke-direct/range {v45 .. v56}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v29, v45

    .line 320
    .line 321
    invoke-interface {v15, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v0, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    move-object/from16 v41, v4

    .line 333
    .line 334
    check-cast v41, Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {v15, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-static {v8, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move-object/from16 v43, v4

    .line 348
    .line 349
    check-cast v43, Ljava/util/List;

    .line 350
    .line 351
    new-instance v19, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    .line 352
    .line 353
    move/from16 v30, v2

    .line 354
    .line 355
    move/from16 v40, v3

    .line 356
    .line 357
    move/from16 v36, v5

    .line 358
    .line 359
    invoke-direct/range {v19 .. v43}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v2, v19

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    .line 366
    .line 367
    const/16 v4, 0x11

    .line 368
    .line 369
    const/16 v5, 0x10

    .line 370
    .line 371
    const/16 v6, 0xf

    .line 372
    .line 373
    const/4 v9, 0x4

    .line 374
    const/4 v10, 0x3

    .line 375
    const/4 v11, 0x2

    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_7
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    .line 379
    .line 380
    .line 381
    return-object v1

    .line 382
    :goto_b
    invoke-interface {v15}, Ljava/lang/AutoCloseable;->close()V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :pswitch_0
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    const-string v2, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 394
    .line 395
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    :try_start_1
    invoke-interface {v2, v12, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 403
    .line 404
    invoke-direct {v0, v13}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 405
    .line 406
    .line 407
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 408
    .line 409
    invoke-direct {v3, v13}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 410
    .line 411
    .line 412
    :cond_8
    :goto_c
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_a

    .line 417
    .line 418
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v0, v4}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-nez v5, :cond_9

    .line 427
    .line 428
    new-instance v5, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v4, v5}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    goto :goto_d

    .line 437
    :catchall_1
    move-exception v0

    .line 438
    goto/16 :goto_17

    .line 439
    .line 440
    :cond_9
    :goto_d
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v3, v4}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-nez v5, :cond_8

    .line 449
    .line 450
    new-instance v5, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v4, v5}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_a
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->reset()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14, v1, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v14, v1, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    :goto_e
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_f

    .line 478
    .line 479
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v20

    .line 483
    invoke-interface {v2, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v4

    .line 487
    long-to-int v4, v4

    .line 488
    invoke-static {v4}, Landroidx/room/TransactorKt;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 489
    .line 490
    .line 491
    move-result-object v21

    .line 492
    const/4 v4, 0x2

    .line 493
    invoke-interface {v2, v4}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    sget-object v8, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 498
    .line 499
    invoke-static {v5}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 500
    .line 501
    .line 502
    move-result-object v22

    .line 503
    const/4 v5, 0x3

    .line 504
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v8

    .line 508
    long-to-int v8, v8

    .line 509
    const/4 v6, 0x4

    .line 510
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v9

    .line 514
    long-to-int v9, v9

    .line 515
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v23

    .line 519
    const/16 v10, 0xf

    .line 520
    .line 521
    invoke-interface {v2, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v25

    .line 525
    const/16 v11, 0x10

    .line 526
    .line 527
    invoke-interface {v2, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v27

    .line 531
    const/16 v14, 0x11

    .line 532
    .line 533
    invoke-interface {v2, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v4

    .line 537
    long-to-int v4, v4

    .line 538
    invoke-static {v4}, Landroidx/room/TransactorKt;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 539
    .line 540
    .line 541
    move-result-object v31

    .line 542
    const/16 v5, 0x12

    .line 543
    .line 544
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v32

    .line 548
    const/16 v4, 0x13

    .line 549
    .line 550
    invoke-interface {v2, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v34

    .line 554
    const/16 v15, 0x14

    .line 555
    .line 556
    invoke-interface {v2, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    long-to-int v4, v4

    .line 561
    const/16 v5, 0x15

    .line 562
    .line 563
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v38

    .line 567
    const/16 v5, 0x16

    .line 568
    .line 569
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v6

    .line 573
    long-to-int v5, v6

    .line 574
    const/16 v6, 0x17

    .line 575
    .line 576
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v42

    .line 580
    const/4 v6, 0x5

    .line 581
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v10

    .line 585
    long-to-int v10, v10

    .line 586
    invoke-static {v10}, Landroidx/room/TransactorKt;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 587
    .line 588
    .line 589
    move-result-object v46

    .line 590
    const/4 v10, 0x6

    .line 591
    invoke-interface {v2, v10}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    invoke-static {v11}, Landroidx/room/TransactorKt;->toNetworkRequest$work_runtime([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 596
    .line 597
    .line 598
    move-result-object v45

    .line 599
    const/4 v11, 0x7

    .line 600
    invoke-interface {v2, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v6

    .line 604
    long-to-int v6, v6

    .line 605
    if-eqz v6, :cond_b

    .line 606
    .line 607
    move/from16 v47, v12

    .line 608
    .line 609
    :goto_f
    const/16 v6, 0x8

    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_b
    move/from16 v47, v13

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :goto_10
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v10

    .line 619
    long-to-int v10, v10

    .line 620
    if-eqz v10, :cond_c

    .line 621
    .line 622
    move/from16 v48, v12

    .line 623
    .line 624
    :goto_11
    const/16 v10, 0x9

    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_c
    move/from16 v48, v13

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :goto_12
    invoke-interface {v2, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v6

    .line 634
    long-to-int v6, v6

    .line 635
    if-eqz v6, :cond_d

    .line 636
    .line 637
    move/from16 v49, v12

    .line 638
    .line 639
    :goto_13
    const/16 v6, 0xa

    .line 640
    .line 641
    goto :goto_14

    .line 642
    :cond_d
    move/from16 v49, v13

    .line 643
    .line 644
    goto :goto_13

    .line 645
    :goto_14
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v10

    .line 649
    long-to-int v10, v10

    .line 650
    if-eqz v10, :cond_e

    .line 651
    .line 652
    move/from16 v50, v12

    .line 653
    .line 654
    :goto_15
    const/16 v10, 0xb

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :cond_e
    move/from16 v50, v13

    .line 658
    .line 659
    goto :goto_15

    .line 660
    :goto_16
    invoke-interface {v2, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 661
    .line 662
    .line 663
    move-result-wide v51

    .line 664
    const/16 v11, 0xc

    .line 665
    .line 666
    invoke-interface {v2, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v53

    .line 670
    const/16 v6, 0xd

    .line 671
    .line 672
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 673
    .line 674
    .line 675
    move-result-object v16

    .line 676
    invoke-static/range {v16 .. v16}, Landroidx/room/TransactorKt;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 677
    .line 678
    .line 679
    move-result-object v55

    .line 680
    new-instance v29, Landroidx/work/Constraints;

    .line 681
    .line 682
    move-object/from16 v44, v29

    .line 683
    .line 684
    invoke-direct/range {v44 .. v55}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v29, v44

    .line 688
    .line 689
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    invoke-static {v0, v6}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    move-object/from16 v41, v6

    .line 701
    .line 702
    check-cast v41, Ljava/util/List;

    .line 703
    .line 704
    invoke-interface {v2, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    invoke-static {v3, v6}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    move-object/from16 v43, v6

    .line 716
    .line 717
    check-cast v43, Ljava/util/List;

    .line 718
    .line 719
    new-instance v19, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    .line 720
    .line 721
    move/from16 v36, v4

    .line 722
    .line 723
    move/from16 v40, v5

    .line 724
    .line 725
    move/from16 v30, v8

    .line 726
    .line 727
    move/from16 v37, v9

    .line 728
    .line 729
    invoke-direct/range {v19 .. v43}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v4, v19

    .line 733
    .line 734
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 735
    .line 736
    .line 737
    const/16 v7, 0xe

    .line 738
    .line 739
    goto/16 :goto_e

    .line 740
    .line 741
    :cond_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 742
    .line 743
    .line 744
    return-object v1

    .line 745
    :goto_17
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 746
    .line 747
    .line 748
    throw v0

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
