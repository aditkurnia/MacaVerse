.class public final synthetic Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final invoke$androidx$work$impl$model$WorkSpecDao_Impl$$ExternalSyntheticLambda6(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0xc8

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 18
    .line 19
    .line 20
    const-string v2, "id"

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "state"

    .line 27
    .line 28
    invoke-static {v1, v3}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "worker_class_name"

    .line 33
    .line 34
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "input_merger_class_name"

    .line 39
    .line 40
    invoke-static {v1, v5}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "input"

    .line 45
    .line 46
    invoke-static {v1, v6}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "output"

    .line 51
    .line 52
    invoke-static {v1, v7}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "initial_delay"

    .line 57
    .line 58
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "interval_duration"

    .line 63
    .line 64
    invoke-static {v1, v9}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "flex_duration"

    .line 69
    .line 70
    invoke-static {v1, v10}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "run_attempt_count"

    .line 75
    .line 76
    invoke-static {v1, v11}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "backoff_policy"

    .line 81
    .line 82
    invoke-static {v1, v12}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "backoff_delay_duration"

    .line 87
    .line 88
    invoke-static {v1, v13}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "last_enqueue_time"

    .line 93
    .line 94
    invoke-static {v1, v14}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "minimum_retention_duration"

    .line 99
    .line 100
    invoke-static {v1, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v0, "schedule_requested_at"

    .line 105
    .line 106
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move/from16 p1, v0

    .line 111
    .line 112
    const-string v0, "run_in_foreground"

    .line 113
    .line 114
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    move/from16 v16, v0

    .line 119
    .line 120
    const-string v0, "out_of_quota_policy"

    .line 121
    .line 122
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    move/from16 v17, v0

    .line 127
    .line 128
    const-string v0, "period_count"

    .line 129
    .line 130
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move/from16 v18, v0

    .line 135
    .line 136
    const-string v0, "generation"

    .line 137
    .line 138
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    move/from16 v19, v0

    .line 143
    .line 144
    const-string v0, "next_schedule_time_override"

    .line 145
    .line 146
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    move/from16 v20, v0

    .line 151
    .line 152
    const-string v0, "next_schedule_time_override_generation"

    .line 153
    .line 154
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move/from16 v21, v0

    .line 159
    .line 160
    const-string v0, "stop_reason"

    .line 161
    .line 162
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move/from16 v22, v0

    .line 167
    .line 168
    const-string v0, "trace_tag"

    .line 169
    .line 170
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    move/from16 v23, v0

    .line 175
    .line 176
    const-string v0, "backoff_on_system_interruptions"

    .line 177
    .line 178
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    move/from16 v24, v0

    .line 183
    .line 184
    const-string v0, "required_network_type"

    .line 185
    .line 186
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    move/from16 v25, v0

    .line 191
    .line 192
    const-string v0, "required_network_request"

    .line 193
    .line 194
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    move/from16 v26, v0

    .line 199
    .line 200
    const-string v0, "requires_charging"

    .line 201
    .line 202
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    move/from16 v27, v0

    .line 207
    .line 208
    const-string v0, "requires_device_idle"

    .line 209
    .line 210
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    move/from16 v28, v0

    .line 215
    .line 216
    const-string v0, "requires_battery_not_low"

    .line 217
    .line 218
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    move/from16 v29, v0

    .line 223
    .line 224
    const-string v0, "requires_storage_not_low"

    .line 225
    .line 226
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    move/from16 v30, v0

    .line 231
    .line 232
    const-string v0, "trigger_content_update_delay"

    .line 233
    .line 234
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move/from16 v31, v0

    .line 239
    .line 240
    const-string v0, "trigger_max_content_delay"

    .line 241
    .line 242
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move/from16 v32, v0

    .line 247
    .line 248
    const-string v0, "content_uri_triggers"

    .line 249
    .line 250
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    move/from16 v33, v0

    .line 255
    .line 256
    new-instance v0, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 262
    .line 263
    .line 264
    move-result v34

    .line 265
    if-eqz v34, :cond_9

    .line 266
    .line 267
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v36

    .line 271
    move/from16 v34, v14

    .line 272
    .line 273
    move/from16 v69, v15

    .line 274
    .line 275
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    long-to-int v14, v14

    .line 280
    invoke-static {v14}, Landroidx/room/TransactorKt;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 281
    .line 282
    .line 283
    move-result-object v37

    .line 284
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v38

    .line 288
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v39

    .line 292
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    sget-object v15, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 297
    .line 298
    invoke-static {v14}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 299
    .line 300
    .line 301
    move-result-object v40

    .line 302
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-static {v14}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 307
    .line 308
    .line 309
    move-result-object v41

    .line 310
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v42

    .line 314
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v44

    .line 318
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v46

    .line 322
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v14

    .line 326
    long-to-int v14, v14

    .line 327
    move v15, v2

    .line 328
    move/from16 v70, v3

    .line 329
    .line 330
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    long-to-int v2, v2

    .line 335
    invoke-static {v2}, Landroidx/room/TransactorKt;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 336
    .line 337
    .line 338
    move-result-object v50

    .line 339
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v51

    .line 343
    move/from16 v2, v34

    .line 344
    .line 345
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v53

    .line 349
    move/from16 v3, v69

    .line 350
    .line 351
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v55

    .line 355
    move/from16 v34, v2

    .line 356
    .line 357
    move/from16 v2, p1

    .line 358
    .line 359
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v57

    .line 363
    move/from16 p1, v2

    .line 364
    .line 365
    move/from16 v69, v3

    .line 366
    .line 367
    move/from16 v2, v16

    .line 368
    .line 369
    move/from16 v16, v4

    .line 370
    .line 371
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    long-to-int v3, v3

    .line 376
    if-eqz v3, :cond_0

    .line 377
    .line 378
    const/16 v59, 0x1

    .line 379
    .line 380
    :goto_1
    move/from16 v3, v17

    .line 381
    .line 382
    move/from16 v17, v5

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_0
    const/16 v59, 0x0

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :goto_2
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    long-to-int v4, v4

    .line 393
    invoke-static {v4}, Landroidx/room/TransactorKt;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 394
    .line 395
    .line 396
    move-result-object v60

    .line 397
    move v5, v2

    .line 398
    move/from16 v4, v18

    .line 399
    .line 400
    move/from16 v18, v3

    .line 401
    .line 402
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    long-to-int v2, v2

    .line 407
    move/from16 v71, v5

    .line 408
    .line 409
    move/from16 v3, v19

    .line 410
    .line 411
    move/from16 v19, v4

    .line 412
    .line 413
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    long-to-int v4, v4

    .line 418
    move/from16 v5, v20

    .line 419
    .line 420
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v63

    .line 424
    move/from16 v61, v2

    .line 425
    .line 426
    move/from16 v20, v3

    .line 427
    .line 428
    move/from16 v62, v4

    .line 429
    .line 430
    move/from16 v2, v21

    .line 431
    .line 432
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    long-to-int v3, v3

    .line 437
    move/from16 v21, v2

    .line 438
    .line 439
    move/from16 v65, v3

    .line 440
    .line 441
    move/from16 v4, v22

    .line 442
    .line 443
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    long-to-int v2, v2

    .line 448
    move/from16 v3, v23

    .line 449
    .line 450
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 451
    .line 452
    .line 453
    move-result v22

    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    if-eqz v22, :cond_1

    .line 457
    .line 458
    move-object/from16 v67, v23

    .line 459
    .line 460
    :goto_3
    move/from16 v66, v2

    .line 461
    .line 462
    move/from16 v2, v24

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_1
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v22

    .line 469
    move-object/from16 v67, v22

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :goto_4
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 473
    .line 474
    .line 475
    move-result v22

    .line 476
    if-eqz v22, :cond_2

    .line 477
    .line 478
    move/from16 v24, v3

    .line 479
    .line 480
    move/from16 v22, v4

    .line 481
    .line 482
    move-object/from16 v3, v23

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_2
    move/from16 v24, v3

    .line 486
    .line 487
    move/from16 v22, v4

    .line 488
    .line 489
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    long-to-int v3, v3

    .line 494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    :goto_5
    if-eqz v3, :cond_4

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_3

    .line 505
    .line 506
    const/4 v3, 0x1

    .line 507
    goto :goto_6

    .line 508
    :cond_3
    const/4 v3, 0x0

    .line 509
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v23

    .line 513
    :cond_4
    move-object/from16 v68, v23

    .line 514
    .line 515
    move/from16 v3, v25

    .line 516
    .line 517
    move/from16 v23, v5

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :catchall_0
    move-exception v0

    .line 521
    goto/16 :goto_10

    .line 522
    .line 523
    :goto_7
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    long-to-int v4, v4

    .line 528
    invoke-static {v4}, Landroidx/room/TransactorKt;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 529
    .line 530
    .line 531
    move-result-object v74

    .line 532
    move/from16 v4, v26

    .line 533
    .line 534
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-static {v5}, Landroidx/room/TransactorKt;->toNetworkRequest$work_runtime([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 539
    .line 540
    .line 541
    move-result-object v73

    .line 542
    move/from16 v25, v2

    .line 543
    .line 544
    move/from16 v26, v3

    .line 545
    .line 546
    move/from16 v5, v27

    .line 547
    .line 548
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    long-to-int v2, v2

    .line 553
    if-eqz v2, :cond_5

    .line 554
    .line 555
    const/16 v75, 0x1

    .line 556
    .line 557
    :goto_8
    move/from16 v27, v4

    .line 558
    .line 559
    move/from16 v2, v28

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_5
    const/16 v75, 0x0

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :goto_9
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    long-to-int v3, v3

    .line 570
    if-eqz v3, :cond_6

    .line 571
    .line 572
    const/16 v76, 0x1

    .line 573
    .line 574
    :goto_a
    move/from16 v28, v5

    .line 575
    .line 576
    move/from16 v3, v29

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_6
    const/16 v76, 0x0

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :goto_b
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    long-to-int v4, v4

    .line 587
    if-eqz v4, :cond_7

    .line 588
    .line 589
    const/16 v77, 0x1

    .line 590
    .line 591
    :goto_c
    move v5, v2

    .line 592
    move/from16 v29, v3

    .line 593
    .line 594
    move/from16 v4, v30

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_7
    const/16 v77, 0x0

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :goto_d
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    long-to-int v2, v2

    .line 605
    if-eqz v2, :cond_8

    .line 606
    .line 607
    const/16 v78, 0x1

    .line 608
    .line 609
    :goto_e
    move/from16 v2, v31

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_8
    const/16 v78, 0x0

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :goto_f
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v79

    .line 619
    move/from16 v3, v32

    .line 620
    .line 621
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v81

    .line 625
    move/from16 v31, v2

    .line 626
    .line 627
    move/from16 v2, v33

    .line 628
    .line 629
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 630
    .line 631
    .line 632
    move-result-object v30

    .line 633
    invoke-static/range {v30 .. v30}, Landroidx/room/TransactorKt;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 634
    .line 635
    .line 636
    move-result-object v83

    .line 637
    new-instance v48, Landroidx/work/Constraints;

    .line 638
    .line 639
    move-object/from16 v72, v48

    .line 640
    .line 641
    invoke-direct/range {v72 .. v83}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v48, v72

    .line 645
    .line 646
    new-instance v35, Landroidx/work/impl/model/WorkSpec;

    .line 647
    .line 648
    move/from16 v49, v14

    .line 649
    .line 650
    invoke-direct/range {v35 .. v68}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v14, v35

    .line 654
    .line 655
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 656
    .line 657
    .line 658
    move/from16 v14, v28

    .line 659
    .line 660
    move/from16 v28, v5

    .line 661
    .line 662
    move/from16 v5, v17

    .line 663
    .line 664
    move/from16 v17, v18

    .line 665
    .line 666
    move/from16 v18, v19

    .line 667
    .line 668
    move/from16 v19, v20

    .line 669
    .line 670
    move/from16 v20, v23

    .line 671
    .line 672
    move/from16 v23, v24

    .line 673
    .line 674
    move/from16 v24, v25

    .line 675
    .line 676
    move/from16 v25, v26

    .line 677
    .line 678
    move/from16 v26, v27

    .line 679
    .line 680
    move/from16 v27, v14

    .line 681
    .line 682
    move/from16 v33, v2

    .line 683
    .line 684
    move/from16 v32, v3

    .line 685
    .line 686
    move/from16 v30, v4

    .line 687
    .line 688
    move v2, v15

    .line 689
    move/from16 v4, v16

    .line 690
    .line 691
    move/from16 v14, v34

    .line 692
    .line 693
    move/from16 v15, v69

    .line 694
    .line 695
    move/from16 v3, v70

    .line 696
    .line 697
    move/from16 v16, v71

    .line 698
    .line 699
    goto/16 :goto_0

    .line 700
    .line 701
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 702
    .line 703
    .line 704
    return-object v0

    .line 705
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 706
    .line 707
    .line 708
    throw v0
.end method

.method private final invoke$androidx$work$impl$model$WorkSpecDao_Impl$$ExternalSyntheticLambda8(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0x14

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 18
    .line 19
    .line 20
    const-string v2, "id"

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "state"

    .line 27
    .line 28
    invoke-static {v1, v3}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "worker_class_name"

    .line 33
    .line 34
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "input_merger_class_name"

    .line 39
    .line 40
    invoke-static {v1, v5}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "input"

    .line 45
    .line 46
    invoke-static {v1, v6}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "output"

    .line 51
    .line 52
    invoke-static {v1, v7}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "initial_delay"

    .line 57
    .line 58
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "interval_duration"

    .line 63
    .line 64
    invoke-static {v1, v9}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "flex_duration"

    .line 69
    .line 70
    invoke-static {v1, v10}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "run_attempt_count"

    .line 75
    .line 76
    invoke-static {v1, v11}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "backoff_policy"

    .line 81
    .line 82
    invoke-static {v1, v12}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "backoff_delay_duration"

    .line 87
    .line 88
    invoke-static {v1, v13}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "last_enqueue_time"

    .line 93
    .line 94
    invoke-static {v1, v14}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "minimum_retention_duration"

    .line 99
    .line 100
    invoke-static {v1, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v0, "schedule_requested_at"

    .line 105
    .line 106
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move/from16 p1, v0

    .line 111
    .line 112
    const-string v0, "run_in_foreground"

    .line 113
    .line 114
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    move/from16 v16, v0

    .line 119
    .line 120
    const-string v0, "out_of_quota_policy"

    .line 121
    .line 122
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    move/from16 v17, v0

    .line 127
    .line 128
    const-string v0, "period_count"

    .line 129
    .line 130
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move/from16 v18, v0

    .line 135
    .line 136
    const-string v0, "generation"

    .line 137
    .line 138
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    move/from16 v19, v0

    .line 143
    .line 144
    const-string v0, "next_schedule_time_override"

    .line 145
    .line 146
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    move/from16 v20, v0

    .line 151
    .line 152
    const-string v0, "next_schedule_time_override_generation"

    .line 153
    .line 154
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move/from16 v21, v0

    .line 159
    .line 160
    const-string v0, "stop_reason"

    .line 161
    .line 162
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move/from16 v22, v0

    .line 167
    .line 168
    const-string v0, "trace_tag"

    .line 169
    .line 170
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    move/from16 v23, v0

    .line 175
    .line 176
    const-string v0, "backoff_on_system_interruptions"

    .line 177
    .line 178
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    move/from16 v24, v0

    .line 183
    .line 184
    const-string v0, "required_network_type"

    .line 185
    .line 186
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    move/from16 v25, v0

    .line 191
    .line 192
    const-string v0, "required_network_request"

    .line 193
    .line 194
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    move/from16 v26, v0

    .line 199
    .line 200
    const-string v0, "requires_charging"

    .line 201
    .line 202
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    move/from16 v27, v0

    .line 207
    .line 208
    const-string v0, "requires_device_idle"

    .line 209
    .line 210
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    move/from16 v28, v0

    .line 215
    .line 216
    const-string v0, "requires_battery_not_low"

    .line 217
    .line 218
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    move/from16 v29, v0

    .line 223
    .line 224
    const-string v0, "requires_storage_not_low"

    .line 225
    .line 226
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    move/from16 v30, v0

    .line 231
    .line 232
    const-string v0, "trigger_content_update_delay"

    .line 233
    .line 234
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move/from16 v31, v0

    .line 239
    .line 240
    const-string v0, "trigger_max_content_delay"

    .line 241
    .line 242
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move/from16 v32, v0

    .line 247
    .line 248
    const-string v0, "content_uri_triggers"

    .line 249
    .line 250
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    move/from16 v33, v0

    .line 255
    .line 256
    new-instance v0, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 262
    .line 263
    .line 264
    move-result v34

    .line 265
    if-eqz v34, :cond_9

    .line 266
    .line 267
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v36

    .line 271
    move/from16 v34, v14

    .line 272
    .line 273
    move/from16 v69, v15

    .line 274
    .line 275
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    long-to-int v14, v14

    .line 280
    invoke-static {v14}, Landroidx/room/TransactorKt;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 281
    .line 282
    .line 283
    move-result-object v37

    .line 284
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v38

    .line 288
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v39

    .line 292
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    sget-object v15, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 297
    .line 298
    invoke-static {v14}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 299
    .line 300
    .line 301
    move-result-object v40

    .line 302
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-static {v14}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 307
    .line 308
    .line 309
    move-result-object v41

    .line 310
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v42

    .line 314
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v44

    .line 318
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v46

    .line 322
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v14

    .line 326
    long-to-int v14, v14

    .line 327
    move v15, v2

    .line 328
    move/from16 v70, v3

    .line 329
    .line 330
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    long-to-int v2, v2

    .line 335
    invoke-static {v2}, Landroidx/room/TransactorKt;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 336
    .line 337
    .line 338
    move-result-object v50

    .line 339
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v51

    .line 343
    move/from16 v2, v34

    .line 344
    .line 345
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v53

    .line 349
    move/from16 v3, v69

    .line 350
    .line 351
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v55

    .line 355
    move/from16 v34, v2

    .line 356
    .line 357
    move/from16 v2, p1

    .line 358
    .line 359
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v57

    .line 363
    move/from16 p1, v2

    .line 364
    .line 365
    move/from16 v69, v3

    .line 366
    .line 367
    move/from16 v2, v16

    .line 368
    .line 369
    move/from16 v16, v4

    .line 370
    .line 371
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    long-to-int v3, v3

    .line 376
    if-eqz v3, :cond_0

    .line 377
    .line 378
    const/16 v59, 0x1

    .line 379
    .line 380
    :goto_1
    move/from16 v3, v17

    .line 381
    .line 382
    move/from16 v17, v5

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_0
    const/16 v59, 0x0

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :goto_2
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    long-to-int v4, v4

    .line 393
    invoke-static {v4}, Landroidx/room/TransactorKt;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 394
    .line 395
    .line 396
    move-result-object v60

    .line 397
    move v5, v2

    .line 398
    move/from16 v4, v18

    .line 399
    .line 400
    move/from16 v18, v3

    .line 401
    .line 402
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    long-to-int v2, v2

    .line 407
    move/from16 v71, v5

    .line 408
    .line 409
    move/from16 v3, v19

    .line 410
    .line 411
    move/from16 v19, v4

    .line 412
    .line 413
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    long-to-int v4, v4

    .line 418
    move/from16 v5, v20

    .line 419
    .line 420
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v63

    .line 424
    move/from16 v61, v2

    .line 425
    .line 426
    move/from16 v20, v3

    .line 427
    .line 428
    move/from16 v62, v4

    .line 429
    .line 430
    move/from16 v2, v21

    .line 431
    .line 432
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    long-to-int v3, v3

    .line 437
    move/from16 v21, v2

    .line 438
    .line 439
    move/from16 v65, v3

    .line 440
    .line 441
    move/from16 v4, v22

    .line 442
    .line 443
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    long-to-int v2, v2

    .line 448
    move/from16 v3, v23

    .line 449
    .line 450
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 451
    .line 452
    .line 453
    move-result v22

    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    if-eqz v22, :cond_1

    .line 457
    .line 458
    move-object/from16 v67, v23

    .line 459
    .line 460
    :goto_3
    move/from16 v66, v2

    .line 461
    .line 462
    move/from16 v2, v24

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_1
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v22

    .line 469
    move-object/from16 v67, v22

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :goto_4
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 473
    .line 474
    .line 475
    move-result v22

    .line 476
    if-eqz v22, :cond_2

    .line 477
    .line 478
    move/from16 v24, v3

    .line 479
    .line 480
    move/from16 v22, v4

    .line 481
    .line 482
    move-object/from16 v3, v23

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_2
    move/from16 v24, v3

    .line 486
    .line 487
    move/from16 v22, v4

    .line 488
    .line 489
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    long-to-int v3, v3

    .line 494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    :goto_5
    if-eqz v3, :cond_4

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_3

    .line 505
    .line 506
    const/4 v3, 0x1

    .line 507
    goto :goto_6

    .line 508
    :cond_3
    const/4 v3, 0x0

    .line 509
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v23

    .line 513
    :cond_4
    move-object/from16 v68, v23

    .line 514
    .line 515
    move/from16 v3, v25

    .line 516
    .line 517
    move/from16 v23, v5

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :catchall_0
    move-exception v0

    .line 521
    goto/16 :goto_10

    .line 522
    .line 523
    :goto_7
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    long-to-int v4, v4

    .line 528
    invoke-static {v4}, Landroidx/room/TransactorKt;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 529
    .line 530
    .line 531
    move-result-object v74

    .line 532
    move/from16 v4, v26

    .line 533
    .line 534
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-static {v5}, Landroidx/room/TransactorKt;->toNetworkRequest$work_runtime([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 539
    .line 540
    .line 541
    move-result-object v73

    .line 542
    move/from16 v25, v2

    .line 543
    .line 544
    move/from16 v26, v3

    .line 545
    .line 546
    move/from16 v5, v27

    .line 547
    .line 548
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    long-to-int v2, v2

    .line 553
    if-eqz v2, :cond_5

    .line 554
    .line 555
    const/16 v75, 0x1

    .line 556
    .line 557
    :goto_8
    move/from16 v27, v4

    .line 558
    .line 559
    move/from16 v2, v28

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_5
    const/16 v75, 0x0

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :goto_9
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    long-to-int v3, v3

    .line 570
    if-eqz v3, :cond_6

    .line 571
    .line 572
    const/16 v76, 0x1

    .line 573
    .line 574
    :goto_a
    move/from16 v28, v5

    .line 575
    .line 576
    move/from16 v3, v29

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_6
    const/16 v76, 0x0

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :goto_b
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    long-to-int v4, v4

    .line 587
    if-eqz v4, :cond_7

    .line 588
    .line 589
    const/16 v77, 0x1

    .line 590
    .line 591
    :goto_c
    move v5, v2

    .line 592
    move/from16 v29, v3

    .line 593
    .line 594
    move/from16 v4, v30

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_7
    const/16 v77, 0x0

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :goto_d
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    long-to-int v2, v2

    .line 605
    if-eqz v2, :cond_8

    .line 606
    .line 607
    const/16 v78, 0x1

    .line 608
    .line 609
    :goto_e
    move/from16 v2, v31

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_8
    const/16 v78, 0x0

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :goto_f
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v79

    .line 619
    move/from16 v3, v32

    .line 620
    .line 621
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v81

    .line 625
    move/from16 v31, v2

    .line 626
    .line 627
    move/from16 v2, v33

    .line 628
    .line 629
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 630
    .line 631
    .line 632
    move-result-object v30

    .line 633
    invoke-static/range {v30 .. v30}, Landroidx/room/TransactorKt;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 634
    .line 635
    .line 636
    move-result-object v83

    .line 637
    new-instance v48, Landroidx/work/Constraints;

    .line 638
    .line 639
    move-object/from16 v72, v48

    .line 640
    .line 641
    invoke-direct/range {v72 .. v83}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v48, v72

    .line 645
    .line 646
    new-instance v35, Landroidx/work/impl/model/WorkSpec;

    .line 647
    .line 648
    move/from16 v49, v14

    .line 649
    .line 650
    invoke-direct/range {v35 .. v68}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v14, v35

    .line 654
    .line 655
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 656
    .line 657
    .line 658
    move/from16 v14, v28

    .line 659
    .line 660
    move/from16 v28, v5

    .line 661
    .line 662
    move/from16 v5, v17

    .line 663
    .line 664
    move/from16 v17, v18

    .line 665
    .line 666
    move/from16 v18, v19

    .line 667
    .line 668
    move/from16 v19, v20

    .line 669
    .line 670
    move/from16 v20, v23

    .line 671
    .line 672
    move/from16 v23, v24

    .line 673
    .line 674
    move/from16 v24, v25

    .line 675
    .line 676
    move/from16 v25, v26

    .line 677
    .line 678
    move/from16 v26, v27

    .line 679
    .line 680
    move/from16 v27, v14

    .line 681
    .line 682
    move/from16 v33, v2

    .line 683
    .line 684
    move/from16 v32, v3

    .line 685
    .line 686
    move/from16 v30, v4

    .line 687
    .line 688
    move v2, v15

    .line 689
    move/from16 v4, v16

    .line 690
    .line 691
    move/from16 v14, v34

    .line 692
    .line 693
    move/from16 v15, v69

    .line 694
    .line 695
    move/from16 v3, v70

    .line 696
    .line 697
    move/from16 v16, v71

    .line 698
    .line 699
    goto/16 :goto_0

    .line 700
    .line 701
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 702
    .line 703
    .line 704
    return-object v0

    .line 705
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 706
    .line 707
    .line 708
    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const-string v2, "out_of_quota_policy"

    .line 6
    .line 7
    const-string v3, "run_in_foreground"

    .line 8
    .line 9
    const-string v4, "schedule_requested_at"

    .line 10
    .line 11
    const-string v5, "minimum_retention_duration"

    .line 12
    .line 13
    const-string v6, "last_enqueue_time"

    .line 14
    .line 15
    const-string v7, "backoff_delay_duration"

    .line 16
    .line 17
    const-string v8, "backoff_policy"

    .line 18
    .line 19
    const-string v9, "run_attempt_count"

    .line 20
    .line 21
    const-string v10, "flex_duration"

    .line 22
    .line 23
    const-string v11, "interval_duration"

    .line 24
    .line 25
    const-string v12, "initial_delay"

    .line 26
    .line 27
    const-string v13, "output"

    .line 28
    .line 29
    const-string v14, "input"

    .line 30
    .line 31
    const-string v15, "input_merger_class_name"

    .line 32
    .line 33
    const-string v0, "worker_class_name"

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    const-string v1, "state"

    .line 38
    .line 39
    move-object/from16 v17, v2

    .line 40
    .line 41
    const-string v2, "id"

    .line 42
    .line 43
    move-object/from16 v18, v3

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    packed-switch v16, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_0
    return-object p1

    .line 58
    :pswitch_1
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lkotlin/sequences/Sequence;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_2
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v0, Landroidx/compose/animation/core/EasingKt;->LinearOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 78
    .line 79
    new-instance v1, Landroidx/compose/animation/core/TweenSpec;

    .line 80
    .line 81
    const/16 v2, 0x82

    .line 82
    .line 83
    const/16 v4, 0x46

    .line 84
    .line 85
    invoke-direct {v1, v2, v4, v0}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x2

    .line 90
    invoke-static {v1, v5, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/EnterTransitionImpl;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v7, Landroidx/compose/animation/core/TweenSpec;

    .line 95
    .line 96
    invoke-direct {v7, v2, v4, v0}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/4 v2, 0x4

    .line 102
    invoke-static {v7, v0, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleIn-L8ZKh-E$default(Landroidx/compose/animation/core/TweenSpec;FI)Landroidx/compose/animation/EnterTransitionImpl;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v0}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->FastOutLinearInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 111
    .line 112
    new-instance v2, Landroidx/compose/animation/core/TweenSpec;

    .line 113
    .line 114
    invoke-direct {v2, v4, v3, v1}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v5, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FI)Landroidx/compose/animation/ExitTransitionImpl;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Landroidx/compose/animation/ContentTransform;

    .line 122
    .line 123
    invoke-direct {v2, v0, v1}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_3
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_4
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 149
    .line 150
    invoke-direct {v1, v0, v3}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;-><init>(Landroid/content/pm/PackageInfo;Z)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_5
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->INSTANCE:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 162
    .line 163
    invoke-static {v0}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->isPackageAnExtension(Landroid/content/pm/PackageInfo;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_6
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Ljava/io/File;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_1

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v1, "ext"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_1

    .line 193
    .line 194
    const/4 v3, 0x1

    .line 195
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_7
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 203
    .line 204
    new-instance v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    invoke-direct {v1, v0, v2}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader$ExtensionInfo;-><init>(Landroid/content/pm/PackageInfo;Z)V

    .line 211
    .line 212
    .line 213
    return-object v1

    .line 214
    :pswitch_8
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 217
    .line 218
    sget-object v1, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->INSTANCE:Leu/kanade/tachiyomi/extension/util/ExtensionLoader;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Leu/kanade/tachiyomi/extension/util/ExtensionLoader;->isPackageAnExtension(Landroid/content/pm/PackageInfo;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_9
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_a
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    sget-object v1, Lmihon/domain/migration/models/MigrationFlag;->Companion:Ltachiyomi/data/Manga$Adapter;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v1, Lkotlin/collections/builders/SetBuilder;

    .line 256
    .line 257
    invoke-direct {v1}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    sget-object v2, Lmihon/domain/migration/models/MigrationFlag;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 261
    .line 262
    check-cast v2, Lkotlin/collections/AbstractList;

    .line 263
    .line 264
    invoke-virtual {v2}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_3

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lmihon/domain/migration/models/MigrationFlag;

    .line 279
    .line 280
    iget-byte v4, v3, Lmihon/domain/migration/models/MigrationFlag;->flag:B

    .line 281
    .line 282
    and-int/2addr v4, v0

    .line 283
    if-eqz v4, :cond_2

    .line 284
    .line 285
    invoke-virtual {v1, v3}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_3
    invoke-virtual {v1}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lkotlin/collections/builders/SetBuilder;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_b
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Ljava/util/Set;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v1, Lmihon/domain/migration/models/MigrationFlag;->Companion:Ltachiyomi/data/Manga$Adapter;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    check-cast v0, Ljava/lang/Iterable;

    .line 309
    .line 310
    new-instance v1, Ljava/util/ArrayList;

    .line 311
    .line 312
    const/16 v2, 0xa

    .line 313
    .line 314
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_4

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lmihon/domain/migration/models/MigrationFlag;

    .line 336
    .line 337
    iget-byte v2, v2, Lmihon/domain/migration/models/MigrationFlag;->flag:B

    .line 338
    .line 339
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_5

    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    goto :goto_3

    .line 359
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_6

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    check-cast v1, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    or-int/2addr v1, v2

    .line 386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    goto :goto_2

    .line 391
    :cond_6
    :goto_3
    check-cast v1, Ljava/lang/Integer;

    .line 392
    .line 393
    if-eqz v1, :cond_7

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_c
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Lcafe/adriel/voyager/core/screen/Screen;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;->invoke$androidx$work$impl$model$WorkSpecDao_Impl$$ExternalSyntheticLambda8(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :pswitch_e
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    .line 427
    .line 428
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    :try_start_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 433
    .line 434
    .line 435
    invoke-static {v0}, Landroidx/room/TransactorKt;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 436
    .line 437
    .line 438
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 439
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 440
    .line 441
    .line 442
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;->invoke$androidx$work$impl$model$WorkSpecDao_Impl$$ExternalSyntheticLambda6(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_10
    move-object/from16 v0, p1

    .line 458
    .line 459
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 465
    .line 466
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    :try_start_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_8

    .line 475
    .line 476
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 480
    long-to-int v0, v4

    .line 481
    if-eqz v0, :cond_8

    .line 482
    .line 483
    const/4 v3, 0x1

    .line 484
    goto :goto_4

    .line 485
    :catchall_1
    move-exception v0

    .line 486
    goto :goto_5

    .line 487
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 488
    .line 489
    .line 490
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :pswitch_11
    move-object/from16 v3, p1

    .line 500
    .line 501
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    move-object/from16 v19, v4

    .line 507
    .line 508
    const-string v4, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 509
    .line 510
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    :try_start_2
    invoke-static {v3, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-static {v3, v1}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    invoke-static {v3, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    invoke-static {v3, v14}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v14

    .line 534
    invoke-static {v3, v13}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    invoke-static {v3, v12}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    invoke-static {v3, v11}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    invoke-static {v3, v10}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    invoke-static {v3, v9}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    invoke-static {v3, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    invoke-static {v3, v7}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-static {v3, v6}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    invoke-static {v3, v5}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    move-object/from16 v15, v19

    .line 571
    .line 572
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v15

    .line 576
    move/from16 p0, v15

    .line 577
    .line 578
    move-object/from16 v15, v18

    .line 579
    .line 580
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    move/from16 p1, v15

    .line 585
    .line 586
    move-object/from16 v15, v17

    .line 587
    .line 588
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v15

    .line 592
    move/from16 v17, v15

    .line 593
    .line 594
    const-string v15, "period_count"

    .line 595
    .line 596
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    move-result v15

    .line 600
    move/from16 v18, v15

    .line 601
    .line 602
    const-string v15, "generation"

    .line 603
    .line 604
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v15

    .line 608
    move/from16 v19, v15

    .line 609
    .line 610
    const-string v15, "next_schedule_time_override"

    .line 611
    .line 612
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    move-result v15

    .line 616
    move/from16 v20, v15

    .line 617
    .line 618
    const-string v15, "next_schedule_time_override_generation"

    .line 619
    .line 620
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    move-result v15

    .line 624
    move/from16 v21, v15

    .line 625
    .line 626
    const-string v15, "stop_reason"

    .line 627
    .line 628
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v15

    .line 632
    move/from16 v22, v15

    .line 633
    .line 634
    const-string v15, "trace_tag"

    .line 635
    .line 636
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    move-result v15

    .line 640
    move/from16 v23, v15

    .line 641
    .line 642
    const-string v15, "backoff_on_system_interruptions"

    .line 643
    .line 644
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v15

    .line 648
    move/from16 v24, v15

    .line 649
    .line 650
    const-string v15, "required_network_type"

    .line 651
    .line 652
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v15

    .line 656
    move/from16 v25, v15

    .line 657
    .line 658
    const-string v15, "required_network_request"

    .line 659
    .line 660
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    move-result v15

    .line 664
    move/from16 v26, v15

    .line 665
    .line 666
    const-string v15, "requires_charging"

    .line 667
    .line 668
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 669
    .line 670
    .line 671
    move-result v15

    .line 672
    move/from16 v27, v15

    .line 673
    .line 674
    const-string v15, "requires_device_idle"

    .line 675
    .line 676
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    move-result v15

    .line 680
    move/from16 v28, v15

    .line 681
    .line 682
    const-string v15, "requires_battery_not_low"

    .line 683
    .line 684
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    move/from16 v29, v15

    .line 689
    .line 690
    const-string v15, "requires_storage_not_low"

    .line 691
    .line 692
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 693
    .line 694
    .line 695
    move-result v15

    .line 696
    move/from16 v30, v15

    .line 697
    .line 698
    const-string v15, "trigger_content_update_delay"

    .line 699
    .line 700
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 701
    .line 702
    .line 703
    move-result v15

    .line 704
    move/from16 v31, v15

    .line 705
    .line 706
    const-string v15, "trigger_max_content_delay"

    .line 707
    .line 708
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 709
    .line 710
    .line 711
    move-result v15

    .line 712
    move/from16 v32, v15

    .line 713
    .line 714
    const-string v15, "content_uri_triggers"

    .line 715
    .line 716
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    move-result v15

    .line 720
    move/from16 v33, v15

    .line 721
    .line 722
    new-instance v15, Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 725
    .line 726
    .line 727
    :goto_6
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 728
    .line 729
    .line 730
    move-result v34

    .line 731
    if-eqz v34, :cond_12

    .line 732
    .line 733
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v36

    .line 737
    move/from16 v69, v5

    .line 738
    .line 739
    move/from16 v34, v6

    .line 740
    .line 741
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 742
    .line 743
    .line 744
    move-result-wide v5

    .line 745
    long-to-int v5, v5

    .line 746
    invoke-static {v5}, Landroidx/room/TransactorKt;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 747
    .line 748
    .line 749
    move-result-object v37

    .line 750
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v38

    .line 754
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v39

    .line 758
    invoke-interface {v3, v14}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    sget-object v6, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 763
    .line 764
    invoke-static {v5}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 765
    .line 766
    .line 767
    move-result-object v40

    .line 768
    invoke-interface {v3, v13}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-static {v5}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 773
    .line 774
    .line 775
    move-result-object v41

    .line 776
    invoke-interface {v3, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v42

    .line 780
    invoke-interface {v3, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 781
    .line 782
    .line 783
    move-result-wide v44

    .line 784
    invoke-interface {v3, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 785
    .line 786
    .line 787
    move-result-wide v46

    .line 788
    invoke-interface {v3, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 789
    .line 790
    .line 791
    move-result-wide v5

    .line 792
    long-to-int v5, v5

    .line 793
    move/from16 v71, v0

    .line 794
    .line 795
    move/from16 v70, v1

    .line 796
    .line 797
    invoke-interface {v3, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 798
    .line 799
    .line 800
    move-result-wide v0

    .line 801
    long-to-int v0, v0

    .line 802
    invoke-static {v0}, Landroidx/room/TransactorKt;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 803
    .line 804
    .line 805
    move-result-object v50

    .line 806
    invoke-interface {v3, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 807
    .line 808
    .line 809
    move-result-wide v51

    .line 810
    move/from16 v0, v34

    .line 811
    .line 812
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 813
    .line 814
    .line 815
    move-result-wide v53

    .line 816
    move/from16 v1, v69

    .line 817
    .line 818
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 819
    .line 820
    .line 821
    move-result-wide v55

    .line 822
    move/from16 v6, p0

    .line 823
    .line 824
    invoke-interface {v3, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 825
    .line 826
    .line 827
    move-result-wide v57

    .line 828
    move/from16 v34, v0

    .line 829
    .line 830
    move/from16 v69, v1

    .line 831
    .line 832
    move/from16 p0, v2

    .line 833
    .line 834
    move/from16 v0, p1

    .line 835
    .line 836
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 837
    .line 838
    .line 839
    move-result-wide v1

    .line 840
    long-to-int v1, v1

    .line 841
    if-eqz v1, :cond_9

    .line 842
    .line 843
    const/16 v59, 0x1

    .line 844
    .line 845
    :goto_7
    move/from16 p1, v4

    .line 846
    .line 847
    move/from16 v49, v5

    .line 848
    .line 849
    move/from16 v1, v17

    .line 850
    .line 851
    goto :goto_8

    .line 852
    :cond_9
    const/16 v59, 0x0

    .line 853
    .line 854
    goto :goto_7

    .line 855
    :goto_8
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 856
    .line 857
    .line 858
    move-result-wide v4

    .line 859
    long-to-int v2, v4

    .line 860
    invoke-static {v2}, Landroidx/room/TransactorKt;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 861
    .line 862
    .line 863
    move-result-object v60

    .line 864
    move/from16 v2, v18

    .line 865
    .line 866
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 867
    .line 868
    .line 869
    move-result-wide v4

    .line 870
    long-to-int v4, v4

    .line 871
    move/from16 v17, v0

    .line 872
    .line 873
    move/from16 v18, v1

    .line 874
    .line 875
    move/from16 v5, v19

    .line 876
    .line 877
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 878
    .line 879
    .line 880
    move-result-wide v0

    .line 881
    long-to-int v0, v0

    .line 882
    move/from16 v1, v20

    .line 883
    .line 884
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 885
    .line 886
    .line 887
    move-result-wide v63

    .line 888
    move/from16 v62, v0

    .line 889
    .line 890
    move/from16 v19, v2

    .line 891
    .line 892
    move/from16 v0, v21

    .line 893
    .line 894
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 895
    .line 896
    .line 897
    move-result-wide v1

    .line 898
    long-to-int v1, v1

    .line 899
    move/from16 v21, v0

    .line 900
    .line 901
    move/from16 v65, v1

    .line 902
    .line 903
    move/from16 v2, v22

    .line 904
    .line 905
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 906
    .line 907
    .line 908
    move-result-wide v0

    .line 909
    long-to-int v0, v0

    .line 910
    move/from16 v1, v23

    .line 911
    .line 912
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 913
    .line 914
    .line 915
    move-result v22

    .line 916
    if-eqz v22, :cond_a

    .line 917
    .line 918
    const/16 v67, 0x0

    .line 919
    .line 920
    :goto_9
    move/from16 v66, v0

    .line 921
    .line 922
    move/from16 v0, v24

    .line 923
    .line 924
    goto :goto_a

    .line 925
    :cond_a
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v22

    .line 929
    move-object/from16 v67, v22

    .line 930
    .line 931
    goto :goto_9

    .line 932
    :goto_a
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 933
    .line 934
    .line 935
    move-result v22

    .line 936
    if-eqz v22, :cond_b

    .line 937
    .line 938
    move/from16 v23, v1

    .line 939
    .line 940
    move/from16 v22, v2

    .line 941
    .line 942
    const/4 v1, 0x0

    .line 943
    goto :goto_b

    .line 944
    :cond_b
    move/from16 v23, v1

    .line 945
    .line 946
    move/from16 v22, v2

    .line 947
    .line 948
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 949
    .line 950
    .line 951
    move-result-wide v1

    .line 952
    long-to-int v1, v1

    .line 953
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    :goto_b
    if-eqz v1, :cond_d

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-eqz v1, :cond_c

    .line 964
    .line 965
    const/4 v1, 0x1

    .line 966
    goto :goto_c

    .line 967
    :cond_c
    const/4 v1, 0x0

    .line 968
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    move-object/from16 v68, v1

    .line 973
    .line 974
    :goto_d
    move/from16 v61, v4

    .line 975
    .line 976
    move v2, v5

    .line 977
    move/from16 v1, v25

    .line 978
    .line 979
    goto :goto_e

    .line 980
    :catchall_2
    move-exception v0

    .line 981
    goto/16 :goto_17

    .line 982
    .line 983
    :cond_d
    const/16 v68, 0x0

    .line 984
    .line 985
    goto :goto_d

    .line 986
    :goto_e
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 987
    .line 988
    .line 989
    move-result-wide v4

    .line 990
    long-to-int v4, v4

    .line 991
    invoke-static {v4}, Landroidx/room/TransactorKt;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 992
    .line 993
    .line 994
    move-result-object v74

    .line 995
    move/from16 v4, v26

    .line 996
    .line 997
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    invoke-static {v5}, Landroidx/room/TransactorKt;->toNetworkRequest$work_runtime([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v73

    .line 1005
    move/from16 v24, v0

    .line 1006
    .line 1007
    move/from16 v25, v1

    .line 1008
    .line 1009
    move/from16 v5, v27

    .line 1010
    .line 1011
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v0

    .line 1015
    long-to-int v0, v0

    .line 1016
    if-eqz v0, :cond_e

    .line 1017
    .line 1018
    const/16 v75, 0x1

    .line 1019
    .line 1020
    :goto_f
    move/from16 v26, v2

    .line 1021
    .line 1022
    move/from16 v0, v28

    .line 1023
    .line 1024
    goto :goto_10

    .line 1025
    :cond_e
    const/16 v75, 0x0

    .line 1026
    .line 1027
    goto :goto_f

    .line 1028
    :goto_10
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v1

    .line 1032
    long-to-int v1, v1

    .line 1033
    if-eqz v1, :cond_f

    .line 1034
    .line 1035
    const/16 v76, 0x1

    .line 1036
    .line 1037
    :goto_11
    move v2, v4

    .line 1038
    move/from16 v27, v5

    .line 1039
    .line 1040
    move/from16 v1, v29

    .line 1041
    .line 1042
    goto :goto_12

    .line 1043
    :cond_f
    const/16 v76, 0x0

    .line 1044
    .line 1045
    goto :goto_11

    .line 1046
    :goto_12
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v4

    .line 1050
    long-to-int v4, v4

    .line 1051
    if-eqz v4, :cond_10

    .line 1052
    .line 1053
    const/16 v77, 0x1

    .line 1054
    .line 1055
    :goto_13
    move/from16 v28, v0

    .line 1056
    .line 1057
    move/from16 v29, v1

    .line 1058
    .line 1059
    move/from16 v4, v30

    .line 1060
    .line 1061
    goto :goto_14

    .line 1062
    :cond_10
    const/16 v77, 0x0

    .line 1063
    .line 1064
    goto :goto_13

    .line 1065
    :goto_14
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v0

    .line 1069
    long-to-int v0, v0

    .line 1070
    if-eqz v0, :cond_11

    .line 1071
    .line 1072
    const/16 v78, 0x1

    .line 1073
    .line 1074
    :goto_15
    move/from16 v0, v31

    .line 1075
    .line 1076
    goto :goto_16

    .line 1077
    :cond_11
    const/16 v78, 0x0

    .line 1078
    .line 1079
    goto :goto_15

    .line 1080
    :goto_16
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v79

    .line 1084
    move/from16 v1, v32

    .line 1085
    .line 1086
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v81

    .line 1090
    move/from16 v5, v33

    .line 1091
    .line 1092
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1093
    .line 1094
    .line 1095
    move-result-object v30

    .line 1096
    invoke-static/range {v30 .. v30}, Landroidx/room/TransactorKt;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v83

    .line 1100
    new-instance v48, Landroidx/work/Constraints;

    .line 1101
    .line 1102
    move-object/from16 v72, v48

    .line 1103
    .line 1104
    invoke-direct/range {v72 .. v83}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v48, v72

    .line 1108
    .line 1109
    new-instance v35, Landroidx/work/impl/model/WorkSpec;

    .line 1110
    .line 1111
    invoke-direct/range {v35 .. v68}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1112
    .line 1113
    .line 1114
    move/from16 v31, v0

    .line 1115
    .line 1116
    move-object/from16 v0, v35

    .line 1117
    .line 1118
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1119
    .line 1120
    .line 1121
    move/from16 v32, v1

    .line 1122
    .line 1123
    move/from16 v30, v4

    .line 1124
    .line 1125
    move/from16 v33, v5

    .line 1126
    .line 1127
    move/from16 v5, v69

    .line 1128
    .line 1129
    move/from16 v1, v70

    .line 1130
    .line 1131
    move/from16 v0, v71

    .line 1132
    .line 1133
    move/from16 v4, p1

    .line 1134
    .line 1135
    move/from16 p1, v17

    .line 1136
    .line 1137
    move/from16 v17, v18

    .line 1138
    .line 1139
    move/from16 v18, v19

    .line 1140
    .line 1141
    move/from16 v19, v26

    .line 1142
    .line 1143
    move/from16 v26, v2

    .line 1144
    .line 1145
    move/from16 v2, p0

    .line 1146
    .line 1147
    move/from16 p0, v6

    .line 1148
    .line 1149
    move/from16 v6, v34

    .line 1150
    .line 1151
    goto/16 :goto_6

    .line 1152
    .line 1153
    :cond_12
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1154
    .line 1155
    .line 1156
    return-object v15

    .line 1157
    :goto_17
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1158
    .line 1159
    .line 1160
    throw v0

    .line 1161
    :pswitch_12
    move-object/from16 v3, p1

    .line 1162
    .line 1163
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 1164
    .line 1165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v19, v4

    .line 1169
    .line 1170
    const-string v4, "SELECT * FROM workspec WHERE state=1"

    .line 1171
    .line 1172
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    :try_start_3
    invoke-static {v3, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    invoke-static {v3, v1}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1181
    .line 1182
    .line 1183
    move-result v1

    .line 1184
    invoke-static {v3, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v4

    .line 1192
    invoke-static {v3, v14}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v14

    .line 1196
    invoke-static {v3, v13}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1197
    .line 1198
    .line 1199
    move-result v13

    .line 1200
    invoke-static {v3, v12}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1201
    .line 1202
    .line 1203
    move-result v12

    .line 1204
    invoke-static {v3, v11}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1205
    .line 1206
    .line 1207
    move-result v11

    .line 1208
    invoke-static {v3, v10}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1209
    .line 1210
    .line 1211
    move-result v10

    .line 1212
    invoke-static {v3, v9}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1213
    .line 1214
    .line 1215
    move-result v9

    .line 1216
    invoke-static {v3, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1217
    .line 1218
    .line 1219
    move-result v8

    .line 1220
    invoke-static {v3, v7}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1221
    .line 1222
    .line 1223
    move-result v7

    .line 1224
    invoke-static {v3, v6}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v6

    .line 1228
    invoke-static {v3, v5}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    move-object/from16 v15, v19

    .line 1233
    .line 1234
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1235
    .line 1236
    .line 1237
    move-result v15

    .line 1238
    move/from16 p0, v15

    .line 1239
    .line 1240
    move-object/from16 v15, v18

    .line 1241
    .line 1242
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1243
    .line 1244
    .line 1245
    move-result v15

    .line 1246
    move/from16 p1, v15

    .line 1247
    .line 1248
    move-object/from16 v15, v17

    .line 1249
    .line 1250
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v15

    .line 1254
    move/from16 v17, v15

    .line 1255
    .line 1256
    const-string v15, "period_count"

    .line 1257
    .line 1258
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1259
    .line 1260
    .line 1261
    move-result v15

    .line 1262
    move/from16 v18, v15

    .line 1263
    .line 1264
    const-string v15, "generation"

    .line 1265
    .line 1266
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1267
    .line 1268
    .line 1269
    move-result v15

    .line 1270
    move/from16 v19, v15

    .line 1271
    .line 1272
    const-string v15, "next_schedule_time_override"

    .line 1273
    .line 1274
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v15

    .line 1278
    move/from16 v20, v15

    .line 1279
    .line 1280
    const-string v15, "next_schedule_time_override_generation"

    .line 1281
    .line 1282
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v15

    .line 1286
    move/from16 v21, v15

    .line 1287
    .line 1288
    const-string v15, "stop_reason"

    .line 1289
    .line 1290
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1291
    .line 1292
    .line 1293
    move-result v15

    .line 1294
    move/from16 v22, v15

    .line 1295
    .line 1296
    const-string v15, "trace_tag"

    .line 1297
    .line 1298
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v15

    .line 1302
    move/from16 v23, v15

    .line 1303
    .line 1304
    const-string v15, "backoff_on_system_interruptions"

    .line 1305
    .line 1306
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1307
    .line 1308
    .line 1309
    move-result v15

    .line 1310
    move/from16 v24, v15

    .line 1311
    .line 1312
    const-string v15, "required_network_type"

    .line 1313
    .line 1314
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1315
    .line 1316
    .line 1317
    move-result v15

    .line 1318
    move/from16 v25, v15

    .line 1319
    .line 1320
    const-string v15, "required_network_request"

    .line 1321
    .line 1322
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1323
    .line 1324
    .line 1325
    move-result v15

    .line 1326
    move/from16 v26, v15

    .line 1327
    .line 1328
    const-string v15, "requires_charging"

    .line 1329
    .line 1330
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1331
    .line 1332
    .line 1333
    move-result v15

    .line 1334
    move/from16 v27, v15

    .line 1335
    .line 1336
    const-string v15, "requires_device_idle"

    .line 1337
    .line 1338
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1339
    .line 1340
    .line 1341
    move-result v15

    .line 1342
    move/from16 v28, v15

    .line 1343
    .line 1344
    const-string v15, "requires_battery_not_low"

    .line 1345
    .line 1346
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1347
    .line 1348
    .line 1349
    move-result v15

    .line 1350
    move/from16 v29, v15

    .line 1351
    .line 1352
    const-string v15, "requires_storage_not_low"

    .line 1353
    .line 1354
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1355
    .line 1356
    .line 1357
    move-result v15

    .line 1358
    move/from16 v30, v15

    .line 1359
    .line 1360
    const-string v15, "trigger_content_update_delay"

    .line 1361
    .line 1362
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1363
    .line 1364
    .line 1365
    move-result v15

    .line 1366
    move/from16 v31, v15

    .line 1367
    .line 1368
    const-string v15, "trigger_max_content_delay"

    .line 1369
    .line 1370
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1371
    .line 1372
    .line 1373
    move-result v15

    .line 1374
    move/from16 v32, v15

    .line 1375
    .line 1376
    const-string v15, "content_uri_triggers"

    .line 1377
    .line 1378
    invoke-static {v3, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1379
    .line 1380
    .line 1381
    move-result v15

    .line 1382
    move/from16 v33, v15

    .line 1383
    .line 1384
    new-instance v15, Ljava/util/ArrayList;

    .line 1385
    .line 1386
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    :goto_18
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v34

    .line 1393
    if-eqz v34, :cond_1c

    .line 1394
    .line 1395
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v36

    .line 1399
    move/from16 v69, v5

    .line 1400
    .line 1401
    move/from16 v34, v6

    .line 1402
    .line 1403
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v5

    .line 1407
    long-to-int v5, v5

    .line 1408
    invoke-static {v5}, Landroidx/room/TransactorKt;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v37

    .line 1412
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v38

    .line 1416
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v39

    .line 1420
    invoke-interface {v3, v14}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    sget-object v6, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 1425
    .line 1426
    invoke-static {v5}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v40

    .line 1430
    invoke-interface {v3, v13}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1431
    .line 1432
    .line 1433
    move-result-object v5

    .line 1434
    invoke-static {v5}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v41

    .line 1438
    invoke-interface {v3, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v42

    .line 1442
    invoke-interface {v3, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v44

    .line 1446
    invoke-interface {v3, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v46

    .line 1450
    invoke-interface {v3, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v5

    .line 1454
    long-to-int v5, v5

    .line 1455
    move/from16 v70, v0

    .line 1456
    .line 1457
    move v6, v1

    .line 1458
    invoke-interface {v3, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v0

    .line 1462
    long-to-int v0, v0

    .line 1463
    invoke-static {v0}, Landroidx/room/TransactorKt;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v50

    .line 1467
    invoke-interface {v3, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v51

    .line 1471
    move/from16 v0, v34

    .line 1472
    .line 1473
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v53

    .line 1477
    move/from16 v1, v69

    .line 1478
    .line 1479
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v55

    .line 1483
    move/from16 v34, v0

    .line 1484
    .line 1485
    move/from16 v0, p0

    .line 1486
    .line 1487
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v57

    .line 1491
    move/from16 p0, v0

    .line 1492
    .line 1493
    move/from16 v69, v1

    .line 1494
    .line 1495
    move/from16 v0, p1

    .line 1496
    .line 1497
    move/from16 p1, v2

    .line 1498
    .line 1499
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v1

    .line 1503
    long-to-int v1, v1

    .line 1504
    if-eqz v1, :cond_13

    .line 1505
    .line 1506
    const/16 v59, 0x1

    .line 1507
    .line 1508
    :goto_19
    move v2, v4

    .line 1509
    move/from16 v49, v5

    .line 1510
    .line 1511
    move/from16 v1, v17

    .line 1512
    .line 1513
    goto :goto_1a

    .line 1514
    :cond_13
    const/16 v59, 0x0

    .line 1515
    .line 1516
    goto :goto_19

    .line 1517
    :goto_1a
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v4

    .line 1521
    long-to-int v4, v4

    .line 1522
    invoke-static {v4}, Landroidx/room/TransactorKt;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v60

    .line 1526
    move v5, v0

    .line 1527
    move/from16 v17, v1

    .line 1528
    .line 1529
    move/from16 v4, v18

    .line 1530
    .line 1531
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v0

    .line 1535
    long-to-int v0, v0

    .line 1536
    move/from16 v18, v4

    .line 1537
    .line 1538
    move/from16 v1, v19

    .line 1539
    .line 1540
    move/from16 v19, v5

    .line 1541
    .line 1542
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v4

    .line 1546
    long-to-int v4, v4

    .line 1547
    move/from16 v5, v20

    .line 1548
    .line 1549
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v63

    .line 1553
    move/from16 v61, v0

    .line 1554
    .line 1555
    move/from16 v20, v2

    .line 1556
    .line 1557
    move/from16 v0, v21

    .line 1558
    .line 1559
    move/from16 v21, v1

    .line 1560
    .line 1561
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v1

    .line 1565
    long-to-int v1, v1

    .line 1566
    move/from16 v65, v1

    .line 1567
    .line 1568
    move/from16 v2, v22

    .line 1569
    .line 1570
    move/from16 v22, v0

    .line 1571
    .line 1572
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v0

    .line 1576
    long-to-int v0, v0

    .line 1577
    move/from16 v1, v23

    .line 1578
    .line 1579
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v23

    .line 1583
    if-eqz v23, :cond_14

    .line 1584
    .line 1585
    const/16 v67, 0x0

    .line 1586
    .line 1587
    :goto_1b
    move/from16 v66, v0

    .line 1588
    .line 1589
    move/from16 v0, v24

    .line 1590
    .line 1591
    goto :goto_1c

    .line 1592
    :cond_14
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v23

    .line 1596
    move-object/from16 v67, v23

    .line 1597
    .line 1598
    goto :goto_1b

    .line 1599
    :goto_1c
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v23

    .line 1603
    if-eqz v23, :cond_15

    .line 1604
    .line 1605
    move/from16 v24, v1

    .line 1606
    .line 1607
    move/from16 v23, v2

    .line 1608
    .line 1609
    const/4 v1, 0x0

    .line 1610
    goto :goto_1d

    .line 1611
    :cond_15
    move/from16 v24, v1

    .line 1612
    .line 1613
    move/from16 v23, v2

    .line 1614
    .line 1615
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v1

    .line 1619
    long-to-int v1, v1

    .line 1620
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    :goto_1d
    if-eqz v1, :cond_17

    .line 1625
    .line 1626
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1627
    .line 1628
    .line 1629
    move-result v1

    .line 1630
    if-eqz v1, :cond_16

    .line 1631
    .line 1632
    const/4 v1, 0x1

    .line 1633
    goto :goto_1e

    .line 1634
    :cond_16
    const/4 v1, 0x0

    .line 1635
    :goto_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    move-object/from16 v68, v1

    .line 1640
    .line 1641
    :goto_1f
    move/from16 v62, v4

    .line 1642
    .line 1643
    move v2, v5

    .line 1644
    move/from16 v1, v25

    .line 1645
    .line 1646
    goto :goto_20

    .line 1647
    :catchall_3
    move-exception v0

    .line 1648
    goto/16 :goto_29

    .line 1649
    .line 1650
    :cond_17
    const/16 v68, 0x0

    .line 1651
    .line 1652
    goto :goto_1f

    .line 1653
    :goto_20
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v4

    .line 1657
    long-to-int v4, v4

    .line 1658
    invoke-static {v4}, Landroidx/room/TransactorKt;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v73

    .line 1662
    move/from16 v4, v26

    .line 1663
    .line 1664
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1665
    .line 1666
    .line 1667
    move-result-object v5

    .line 1668
    invoke-static {v5}, Landroidx/room/TransactorKt;->toNetworkRequest$work_runtime([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v72

    .line 1672
    move/from16 v25, v0

    .line 1673
    .line 1674
    move/from16 v26, v1

    .line 1675
    .line 1676
    move/from16 v5, v27

    .line 1677
    .line 1678
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v0

    .line 1682
    long-to-int v0, v0

    .line 1683
    if-eqz v0, :cond_18

    .line 1684
    .line 1685
    const/16 v74, 0x1

    .line 1686
    .line 1687
    :goto_21
    move/from16 v27, v2

    .line 1688
    .line 1689
    move/from16 v0, v28

    .line 1690
    .line 1691
    goto :goto_22

    .line 1692
    :cond_18
    const/16 v74, 0x0

    .line 1693
    .line 1694
    goto :goto_21

    .line 1695
    :goto_22
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v1

    .line 1699
    long-to-int v1, v1

    .line 1700
    if-eqz v1, :cond_19

    .line 1701
    .line 1702
    const/16 v75, 0x1

    .line 1703
    .line 1704
    :goto_23
    move v2, v4

    .line 1705
    move/from16 v28, v5

    .line 1706
    .line 1707
    move/from16 v1, v29

    .line 1708
    .line 1709
    goto :goto_24

    .line 1710
    :cond_19
    const/16 v75, 0x0

    .line 1711
    .line 1712
    goto :goto_23

    .line 1713
    :goto_24
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1714
    .line 1715
    .line 1716
    move-result-wide v4

    .line 1717
    long-to-int v4, v4

    .line 1718
    if-eqz v4, :cond_1a

    .line 1719
    .line 1720
    const/16 v76, 0x1

    .line 1721
    .line 1722
    :goto_25
    move v5, v0

    .line 1723
    move/from16 v29, v1

    .line 1724
    .line 1725
    move/from16 v4, v30

    .line 1726
    .line 1727
    goto :goto_26

    .line 1728
    :cond_1a
    const/16 v76, 0x0

    .line 1729
    .line 1730
    goto :goto_25

    .line 1731
    :goto_26
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v0

    .line 1735
    long-to-int v0, v0

    .line 1736
    if-eqz v0, :cond_1b

    .line 1737
    .line 1738
    const/16 v77, 0x1

    .line 1739
    .line 1740
    :goto_27
    move/from16 v0, v31

    .line 1741
    .line 1742
    goto :goto_28

    .line 1743
    :cond_1b
    const/16 v77, 0x0

    .line 1744
    .line 1745
    goto :goto_27

    .line 1746
    :goto_28
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v78

    .line 1750
    move/from16 v1, v32

    .line 1751
    .line 1752
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1753
    .line 1754
    .line 1755
    move-result-wide v80

    .line 1756
    move/from16 v31, v0

    .line 1757
    .line 1758
    move/from16 v0, v33

    .line 1759
    .line 1760
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1761
    .line 1762
    .line 1763
    move-result-object v30

    .line 1764
    invoke-static/range {v30 .. v30}, Landroidx/room/TransactorKt;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v82

    .line 1768
    new-instance v48, Landroidx/work/Constraints;

    .line 1769
    .line 1770
    move-object/from16 v71, v48

    .line 1771
    .line 1772
    invoke-direct/range {v71 .. v82}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1773
    .line 1774
    .line 1775
    move-object/from16 v48, v71

    .line 1776
    .line 1777
    new-instance v35, Landroidx/work/impl/model/WorkSpec;

    .line 1778
    .line 1779
    invoke-direct/range {v35 .. v68}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1780
    .line 1781
    .line 1782
    move/from16 v33, v0

    .line 1783
    .line 1784
    move-object/from16 v0, v35

    .line 1785
    .line 1786
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1787
    .line 1788
    .line 1789
    move v0, v2

    .line 1790
    move/from16 v2, p1

    .line 1791
    .line 1792
    move/from16 p1, v19

    .line 1793
    .line 1794
    move/from16 v19, v21

    .line 1795
    .line 1796
    move/from16 v21, v22

    .line 1797
    .line 1798
    move/from16 v22, v23

    .line 1799
    .line 1800
    move/from16 v23, v24

    .line 1801
    .line 1802
    move/from16 v24, v25

    .line 1803
    .line 1804
    move/from16 v25, v26

    .line 1805
    .line 1806
    move/from16 v26, v0

    .line 1807
    .line 1808
    move/from16 v32, v1

    .line 1809
    .line 1810
    move/from16 v30, v4

    .line 1811
    .line 1812
    move v1, v6

    .line 1813
    move/from16 v4, v20

    .line 1814
    .line 1815
    move/from16 v20, v27

    .line 1816
    .line 1817
    move/from16 v27, v28

    .line 1818
    .line 1819
    move/from16 v6, v34

    .line 1820
    .line 1821
    move/from16 v0, v70

    .line 1822
    .line 1823
    move/from16 v28, v5

    .line 1824
    .line 1825
    move/from16 v5, v69

    .line 1826
    .line 1827
    goto/16 :goto_18

    .line 1828
    .line 1829
    :cond_1c
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1830
    .line 1831
    .line 1832
    return-object v15

    .line 1833
    :goto_29
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1834
    .line 1835
    .line 1836
    throw v0

    .line 1837
    :pswitch_13
    move-object/from16 v0, p1

    .line 1838
    .line 1839
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1840
    .line 1841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    const-string v1, "DELETE FROM WorkProgress"

    .line 1845
    .line 1846
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    :try_start_4
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1851
    .line 1852
    .line 1853
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1854
    .line 1855
    .line 1856
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1857
    .line 1858
    return-object v0

    .line 1859
    :catchall_4
    move-exception v0

    .line 1860
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1861
    .line 1862
    .line 1863
    throw v0

    .line 1864
    :pswitch_14
    move-object/from16 v0, p1

    .line 1865
    .line 1866
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1867
    .line 1868
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    .line 1870
    .line 1871
    const-string v1, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 1872
    .line 1873
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v1

    .line 1877
    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    .line 1878
    .line 1879
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1880
    .line 1881
    .line 1882
    :goto_2a
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    if-eqz v2, :cond_1d

    .line 1887
    .line 1888
    const/4 v2, 0x0

    .line 1889
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v3

    .line 1893
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1894
    .line 1895
    .line 1896
    goto :goto_2a

    .line 1897
    :catchall_5
    move-exception v0

    .line 1898
    goto :goto_2b

    .line 1899
    :cond_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1900
    .line 1901
    .line 1902
    return-object v0

    .line 1903
    :goto_2b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1904
    .line 1905
    .line 1906
    throw v0

    .line 1907
    :pswitch_15
    move-object/from16 v0, p1

    .line 1908
    .line 1909
    check-cast v0, Landroidx/window/layout/WindowMetricsCalculator;

    .line 1910
    .line 1911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1912
    .line 1913
    .line 1914
    return-object v0

    .line 1915
    :pswitch_16
    move-object/from16 v0, p1

    .line 1916
    .line 1917
    check-cast v0, Landroidx/sqlite/SQLiteStatement;

    .line 1918
    .line 1919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1920
    .line 1921
    .line 1922
    new-instance v1, Lkotlin/collections/builders/SetBuilder;

    .line 1923
    .line 1924
    invoke-direct {v1}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 1925
    .line 1926
    .line 1927
    :goto_2c
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1928
    .line 1929
    .line 1930
    move-result v2

    .line 1931
    if-eqz v2, :cond_1e

    .line 1932
    .line 1933
    const/4 v2, 0x0

    .line 1934
    invoke-interface {v0, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1935
    .line 1936
    .line 1937
    move-result-wide v3

    .line 1938
    long-to-int v2, v3

    .line 1939
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 1944
    .line 1945
    .line 1946
    goto :goto_2c

    .line 1947
    :cond_1e
    invoke-virtual {v1}, Lkotlin/collections/builders/SetBuilder;->build()Ljava/util/Set;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    check-cast v0, Lkotlin/collections/builders/SetBuilder;

    .line 1952
    .line 1953
    return-object v0

    .line 1954
    :pswitch_17
    move-object/from16 v0, p1

    .line 1955
    .line 1956
    check-cast v0, Landroidx/sqlite/SQLiteStatement;

    .line 1957
    .line 1958
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1959
    .line 1960
    .line 1961
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1962
    .line 1963
    .line 1964
    move-result v0

    .line 1965
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    return-object v0

    .line 1970
    :pswitch_18
    move-object/from16 v0, p1

    .line 1971
    .line 1972
    check-cast v0, Landroidx/compose/ui/text/input/ImeAction;

    .line 1973
    .line 1974
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1975
    .line 1976
    return-object v0

    .line 1977
    :pswitch_19
    move-object/from16 v0, p1

    .line 1978
    .line 1979
    check-cast v0, Ljava/util/List;

    .line 1980
    .line 1981
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1982
    .line 1983
    return-object v0

    .line 1984
    :pswitch_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1985
    .line 1986
    .line 1987
    move-object/from16 v0, p1

    .line 1988
    .line 1989
    check-cast v0, Ljava/util/List;

    .line 1990
    .line 1991
    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1992
    .line 1993
    const/4 v2, 0x0

    .line 1994
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->AnnotatedStringSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1999
    .line 2000
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2001
    .line 2002
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v5

    .line 2006
    if-eqz v5, :cond_20

    .line 2007
    .line 2008
    :cond_1f
    const/4 v2, 0x0

    .line 2009
    goto :goto_2d

    .line 2010
    :cond_20
    if-eqz v2, :cond_1f

    .line 2011
    .line 2012
    iget-object v3, v3, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 2013
    .line 2014
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 2019
    .line 2020
    :goto_2d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2021
    .line 2022
    .line 2023
    const/4 v3, 0x1

    .line 2024
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0

    .line 2028
    sget v3, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 2029
    .line 2030
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->TextRangeSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 2031
    .line 2032
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v4

    .line 2036
    if-eqz v4, :cond_22

    .line 2037
    .line 2038
    :cond_21
    const/4 v0, 0x0

    .line 2039
    goto :goto_2e

    .line 2040
    :cond_22
    if-eqz v0, :cond_21

    .line 2041
    .line 2042
    iget-object v3, v3, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 2043
    .line 2044
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    check-cast v0, Landroidx/compose/ui/text/TextRange;

    .line 2049
    .line 2050
    :goto_2e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2051
    .line 2052
    .line 2053
    iget-wide v3, v0, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 2054
    .line 2055
    const/4 v0, 0x0

    .line 2056
    invoke-direct {v1, v2, v3, v4, v0}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;)V

    .line 2057
    .line 2058
    .line 2059
    return-object v1

    .line 2060
    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2061
    .line 2062
    .line 2063
    move-object/from16 v0, p1

    .line 2064
    .line 2065
    check-cast v0, Ljava/util/List;

    .line 2066
    .line 2067
    new-instance v1, Landroidx/compose/ui/text/ParagraphStyle;

    .line 2068
    .line 2069
    const/4 v2, 0x0

    .line 2070
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->TextAlignSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 2075
    .line 2076
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2077
    .line 2078
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2079
    .line 2080
    .line 2081
    if-eqz v2, :cond_23

    .line 2082
    .line 2083
    iget-object v3, v3, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 2084
    .line 2085
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v2

    .line 2089
    check-cast v2, Landroidx/compose/ui/text/style/TextAlign;

    .line 2090
    .line 2091
    goto :goto_2f

    .line 2092
    :cond_23
    const/4 v2, 0x0

    .line 2093
    :goto_2f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2094
    .line 2095
    .line 2096
    iget v2, v2, Landroidx/compose/ui/text/style/TextAlign;->value:I

    .line 2097
    .line 2098
    const/4 v3, 0x1

    .line 2099
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v3

    .line 2103
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->TextDirectionSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 2104
    .line 2105
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2106
    .line 2107
    .line 2108
    if-eqz v3, :cond_24

    .line 2109
    .line 2110
    iget-object v5, v5, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 2111
    .line 2112
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v3

    .line 2116
    check-cast v3, Landroidx/compose/ui/text/style/TextDirection;

    .line 2117
    .line 2118
    goto :goto_30

    .line 2119
    :cond_24
    const/4 v3, 0x0

    .line 2120
    :goto_30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2121
    .line 2122
    .line 2123
    iget v3, v3, Landroidx/compose/ui/text/style/TextDirection;->value:I

    .line 2124
    .line 2125
    const/4 v6, 0x2

    .line 2126
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v5

    .line 2130
    sget-object v6, Landroidx/compose/ui/text/SaversKt;->TextUnitSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 2131
    .line 2132
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    if-eqz v5, :cond_25

    .line 2136
    .line 2137
    iget-object v6, v6, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 2138
    .line 2139
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v5

    .line 2143
    check-cast v5, Landroidx/compose/ui/unit/TextUnit;

    .line 2144
    .line 2145
    goto :goto_31

    .line 2146
    :cond_25
    const/4 v5, 0x0

    .line 2147
    :goto_31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2148
    .line 2149
    .line 2150
    iget-wide v5, v5, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 2151
    .line 2152
    const/4 v7, 0x3

    .line 2153
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v7

    .line 2157
    sget-object v8, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    .line 2158
    .line 2159
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->TextIndentSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 2160
    .line 2161
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v9

    .line 2165
    if-eqz v9, :cond_27

    .line 2166
    .line 2167
    :cond_26
    const/4 v7, 0x0

    .line 2168
    :goto_32
    const/4 v8, 0x4

    .line 2169
    goto :goto_33

    .line 2170
    :cond_27
    if-eqz v7, :cond_26

    .line 2171
    .line 2172
    iget-object v8, v8, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 2173
    .line 2174
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v7

    .line 2178
    check-cast v7, Landroidx/compose/ui/text/style/TextIndent;

    .line 2179
    .line 2180
    goto :goto_32

    .line 2181
    :goto_33
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v8

    .line 2185
    sget-object v9, Landroidx/compose/ui/text/StringKt;->PlatformParagraphStyleSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 2186
    .line 2187
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v10

    .line 2191
    if-eqz v10, :cond_29

    .line 2192
    .line 2193
    :cond_28
    move-wide v8, v5

    .line 2194
    move-object v6, v7

    .line 2195
    const/4 v7, 0x0

    .line 2196
    goto :goto_34

    .line 2197
    :cond_29
    if-eqz v8, :cond_28

    .line 2198
    .line 2199
    iget-object v9, v9, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 2200
    .line 2201
    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v8

    .line 2205
    check-cast v8, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 2206
    .line 2207
    move-wide/from16 v84, v5

    .line 2208
    .line 2209
    move-object v6, v7

    .line 2210
    move-object v7, v8

    .line 2211
    move-wide/from16 v8, v84

    .line 2212
    .line 2213
    :goto_34
    const/4 v5, 0x5

    .line 2214
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v5

    .line 2218
    sget-object v10, Landroidx/compose/ui/text/style/LineHeightStyle;->Default:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 2219
    .line 2220
    sget-object v10, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 2221
    .line 2222
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2223
    .line 2224
    .line 2225
    move-result v11

    .line 2226
    if-eqz v11, :cond_2b

    .line 2227
    .line 2228
    :cond_2a
    move-wide v9, v8

    .line 2229
    const/4 v8, 0x0

    .line 2230
    goto :goto_35

    .line 2231
    :cond_2b
    if-eqz v5, :cond_2a

    .line 2232
    .line 2233
    iget-object v10, v10, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 2234
    .line 2235
    invoke-interface {v10, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v5

    .line 2239
    check-cast v5, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 2240
    .line 2241
    move-wide v9, v8

    .line 2242
    move-object v8, v5

    .line 2243
    :goto_35
    const/4 v5, 0x6

    .line 2244
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v5

    .line 2248
    sget-object v11, Landroidx/compose/ui/text/StringKt;->LineBreakSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 2249
    .line 2250
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v12

    .line 2254
    if-eqz v12, :cond_2d

    .line 2255
    .line 2256
    :cond_2c
    const/4 v5, 0x0

    .line 2257
    goto :goto_36

    .line 2258
    :cond_2d
    if-eqz v5, :cond_2c

    .line 2259
    .line 2260
    iget-object v11, v11, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 2261
    .line 2262
    invoke-interface {v11, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v5

    .line 2266
    check-cast v5, Landroidx/compose/ui/text/style/LineBreak;

    .line 2267
    .line 2268
    :goto_36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2269
    .line 2270
    .line 2271
    iget v5, v5, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    .line 2272
    .line 2273
    const/4 v11, 0x7

    .line 2274
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v11

    .line 2278
    sget-object v12, Landroidx/compose/ui/text/SaversKt;->HyphensSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 2279
    .line 2280
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2281
    .line 2282
    .line 2283
    if-eqz v11, :cond_2e

    .line 2284
    .line 2285
    iget-object v12, v12, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 2286
    .line 2287
    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v11

    .line 2291
    check-cast v11, Landroidx/compose/ui/text/style/Hyphens;

    .line 2292
    .line 2293
    goto :goto_37

    .line 2294
    :cond_2e
    const/4 v11, 0x0

    .line 2295
    :goto_37
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2296
    .line 2297
    .line 2298
    iget v11, v11, Landroidx/compose/ui/text/style/Hyphens;->value:I

    .line 2299
    .line 2300
    const/16 v12, 0x8

    .line 2301
    .line 2302
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    sget-object v12, Landroidx/compose/ui/text/StringKt;->TextMotionSaver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 2307
    .line 2308
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v4

    .line 2312
    if-eqz v4, :cond_30

    .line 2313
    .line 2314
    :cond_2f
    move-wide/from16 v84, v9

    .line 2315
    .line 2316
    move v9, v5

    .line 2317
    move-wide/from16 v4, v84

    .line 2318
    .line 2319
    move v10, v11

    .line 2320
    const/4 v11, 0x0

    .line 2321
    goto :goto_38

    .line 2322
    :cond_30
    if-eqz v0, :cond_2f

    .line 2323
    .line 2324
    iget-object v4, v12, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->$restore:Lkotlin/jvm/functions/Function1;

    .line 2325
    .line 2326
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v0

    .line 2330
    check-cast v0, Landroidx/compose/ui/text/style/TextMotion;

    .line 2331
    .line 2332
    move-wide/from16 v84, v9

    .line 2333
    .line 2334
    move v9, v5

    .line 2335
    move-wide/from16 v4, v84

    .line 2336
    .line 2337
    move v10, v11

    .line 2338
    move-object v11, v0

    .line 2339
    :goto_38
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 2340
    .line 2341
    .line 2342
    return-object v1

    .line 2343
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2344
    .line 2345
    check-cast v0, Landroidx/room/DatabaseConfiguration;

    .line 2346
    .line 2347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2348
    .line 2349
    .line 2350
    new-instance v0, Lkotlin/NotImplementedError;

    .line 2351
    .line 2352
    const/4 v1, 0x0

    .line 2353
    const/4 v3, 0x1

    .line 2354
    invoke-direct {v0, v1, v3, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2355
    .line 2356
    .line 2357
    throw v0

    .line 2358
    nop

    .line 2359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
