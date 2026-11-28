.class public final synthetic Landroidx/compose/material3/IconKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/material3/IconKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/IconKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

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
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/IconKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Landroidx/compose/material3/IconKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v5, "SELECT * FROM workspec WHERE id=?"

    .line 19
    .line 20
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :try_start_0
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "id"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v5, "state"

    .line 34
    .line 35
    invoke-static {v1, v5}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v6, "worker_class_name"

    .line 40
    .line 41
    invoke-static {v1, v6}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "input_merger_class_name"

    .line 46
    .line 47
    invoke-static {v1, v7}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "input"

    .line 52
    .line 53
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "output"

    .line 58
    .line 59
    invoke-static {v1, v9}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "initial_delay"

    .line 64
    .line 65
    invoke-static {v1, v10}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "interval_duration"

    .line 70
    .line 71
    invoke-static {v1, v11}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "flex_duration"

    .line 76
    .line 77
    invoke-static {v1, v12}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "run_attempt_count"

    .line 82
    .line 83
    invoke-static {v1, v13}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v14, "backoff_policy"

    .line 88
    .line 89
    invoke-static {v1, v14}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v15, "backoff_delay_duration"

    .line 94
    .line 95
    invoke-static {v1, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v4, "last_enqueue_time"

    .line 100
    .line 101
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const-string v3, "minimum_retention_duration"

    .line 106
    .line 107
    invoke-static {v1, v3}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const-string v2, "schedule_requested_at"

    .line 112
    .line 113
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move/from16 p0, v2

    .line 118
    .line 119
    const-string v2, "run_in_foreground"

    .line 120
    .line 121
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    move/from16 p1, v2

    .line 126
    .line 127
    const-string v2, "out_of_quota_policy"

    .line 128
    .line 129
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    move/from16 v16, v2

    .line 134
    .line 135
    const-string v2, "period_count"

    .line 136
    .line 137
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move/from16 v17, v2

    .line 142
    .line 143
    const-string v2, "generation"

    .line 144
    .line 145
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    move/from16 v18, v2

    .line 150
    .line 151
    const-string v2, "next_schedule_time_override"

    .line 152
    .line 153
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    move/from16 v19, v2

    .line 158
    .line 159
    const-string v2, "next_schedule_time_override_generation"

    .line 160
    .line 161
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    move/from16 v20, v2

    .line 166
    .line 167
    const-string v2, "stop_reason"

    .line 168
    .line 169
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    move/from16 v21, v2

    .line 174
    .line 175
    const-string v2, "trace_tag"

    .line 176
    .line 177
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    move/from16 v22, v2

    .line 182
    .line 183
    const-string v2, "backoff_on_system_interruptions"

    .line 184
    .line 185
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    move/from16 v23, v2

    .line 190
    .line 191
    const-string v2, "required_network_type"

    .line 192
    .line 193
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    move/from16 v24, v2

    .line 198
    .line 199
    const-string v2, "required_network_request"

    .line 200
    .line 201
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    move/from16 v25, v2

    .line 206
    .line 207
    const-string v2, "requires_charging"

    .line 208
    .line 209
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    move/from16 v26, v2

    .line 214
    .line 215
    const-string v2, "requires_device_idle"

    .line 216
    .line 217
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    move/from16 v27, v2

    .line 222
    .line 223
    const-string v2, "requires_battery_not_low"

    .line 224
    .line 225
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    move/from16 v28, v2

    .line 230
    .line 231
    const-string v2, "requires_storage_not_low"

    .line 232
    .line 233
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    move/from16 v29, v2

    .line 238
    .line 239
    const-string v2, "trigger_content_update_delay"

    .line 240
    .line 241
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    move/from16 v30, v2

    .line 246
    .line 247
    const-string v2, "trigger_max_content_delay"

    .line 248
    .line 249
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    move/from16 v31, v2

    .line 254
    .line 255
    const-string v2, "content_uri_triggers"

    .line 256
    .line 257
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 262
    .line 263
    .line 264
    move-result v32

    .line 265
    if-eqz v32, :cond_9

    .line 266
    .line 267
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v34

    .line 271
    move/from16 v32, v2

    .line 272
    .line 273
    move v0, v3

    .line 274
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    long-to-int v2, v2

    .line 279
    invoke-static {v2}, Landroidx/room/TransactorKt;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 280
    .line 281
    .line 282
    move-result-object v35

    .line 283
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v36

    .line 287
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v37

    .line 291
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v3, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 296
    .line 297
    invoke-static {v2}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 298
    .line 299
    .line 300
    move-result-object v38

    .line 301
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 306
    .line 307
    .line 308
    move-result-object v39

    .line 309
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v40

    .line 313
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v42

    .line 317
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v44

    .line 321
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    long-to-int v2, v2

    .line 326
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    long-to-int v3, v5

    .line 331
    invoke-static {v3}, Landroidx/room/TransactorKt;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v48

    .line 335
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v49

    .line 339
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v51

    .line 343
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v53

    .line 347
    move/from16 v0, p0

    .line 348
    .line 349
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v55

    .line 353
    move/from16 v0, p1

    .line 354
    .line 355
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    long-to-int v0, v3

    .line 360
    if-eqz v0, :cond_0

    .line 361
    .line 362
    const/16 v57, 0x1

    .line 363
    .line 364
    :goto_0
    move/from16 v0, v16

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_0
    const/16 v57, 0x0

    .line 368
    .line 369
    goto :goto_0

    .line 370
    :goto_1
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v3

    .line 374
    long-to-int v0, v3

    .line 375
    invoke-static {v0}, Landroidx/room/TransactorKt;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 376
    .line 377
    .line 378
    move-result-object v58

    .line 379
    move/from16 v0, v17

    .line 380
    .line 381
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v3

    .line 385
    long-to-int v0, v3

    .line 386
    move/from16 v3, v18

    .line 387
    .line 388
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    long-to-int v3, v3

    .line 393
    move/from16 v4, v19

    .line 394
    .line 395
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v61

    .line 399
    move/from16 v4, v20

    .line 400
    .line 401
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v4

    .line 405
    long-to-int v4, v4

    .line 406
    move/from16 v5, v21

    .line 407
    .line 408
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v5

    .line 412
    long-to-int v5, v5

    .line 413
    move/from16 v6, v22

    .line 414
    .line 415
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-eqz v7, :cond_1

    .line 420
    .line 421
    const/16 v65, 0x0

    .line 422
    .line 423
    :goto_2
    move/from16 v6, v23

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_1
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    move-object/from16 v65, v6

    .line 431
    .line 432
    goto :goto_2

    .line 433
    :goto_3
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-eqz v7, :cond_2

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    goto :goto_4

    .line 441
    :cond_2
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v6

    .line 445
    long-to-int v6, v6

    .line 446
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    :goto_4
    if-eqz v6, :cond_4

    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_3

    .line 457
    .line 458
    const/4 v6, 0x1

    .line 459
    goto :goto_5

    .line 460
    :cond_3
    const/4 v6, 0x0

    .line 461
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    move-object/from16 v66, v6

    .line 466
    .line 467
    :goto_6
    move/from16 v6, v24

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    goto/16 :goto_11

    .line 472
    .line 473
    :cond_4
    const/16 v66, 0x0

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :goto_7
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    long-to-int v6, v6

    .line 481
    invoke-static {v6}, Landroidx/room/TransactorKt;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 482
    .line 483
    .line 484
    move-result-object v69

    .line 485
    move/from16 v6, v25

    .line 486
    .line 487
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-static {v6}, Landroidx/room/TransactorKt;->toNetworkRequest$work_runtime([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 492
    .line 493
    .line 494
    move-result-object v68

    .line 495
    move/from16 v6, v26

    .line 496
    .line 497
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v6

    .line 501
    long-to-int v6, v6

    .line 502
    if-eqz v6, :cond_5

    .line 503
    .line 504
    const/16 v70, 0x1

    .line 505
    .line 506
    :goto_8
    move/from16 v6, v27

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_5
    const/16 v70, 0x0

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :goto_9
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v6

    .line 516
    long-to-int v6, v6

    .line 517
    if-eqz v6, :cond_6

    .line 518
    .line 519
    const/16 v71, 0x1

    .line 520
    .line 521
    :goto_a
    move/from16 v6, v28

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_6
    const/16 v71, 0x0

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :goto_b
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v6

    .line 531
    long-to-int v6, v6

    .line 532
    if-eqz v6, :cond_7

    .line 533
    .line 534
    const/16 v72, 0x1

    .line 535
    .line 536
    :goto_c
    move/from16 v6, v29

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_7
    const/16 v72, 0x0

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :goto_d
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v6

    .line 546
    long-to-int v6, v6

    .line 547
    if-eqz v6, :cond_8

    .line 548
    .line 549
    const/16 v73, 0x1

    .line 550
    .line 551
    :goto_e
    move/from16 v6, v30

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_8
    const/16 v73, 0x0

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :goto_f
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v74

    .line 561
    move/from16 v6, v31

    .line 562
    .line 563
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v76

    .line 567
    move/from16 v6, v32

    .line 568
    .line 569
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-static {v6}, Landroidx/room/TransactorKt;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 574
    .line 575
    .line 576
    move-result-object v78

    .line 577
    new-instance v46, Landroidx/work/Constraints;

    .line 578
    .line 579
    move-object/from16 v67, v46

    .line 580
    .line 581
    invoke-direct/range {v67 .. v78}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v46, v67

    .line 585
    .line 586
    new-instance v33, Landroidx/work/impl/model/WorkSpec;

    .line 587
    .line 588
    move/from16 v59, v0

    .line 589
    .line 590
    move/from16 v47, v2

    .line 591
    .line 592
    move/from16 v60, v3

    .line 593
    .line 594
    move/from16 v63, v4

    .line 595
    .line 596
    move/from16 v64, v5

    .line 597
    .line 598
    invoke-direct/range {v33 .. v66}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 599
    .line 600
    .line 601
    move-object/from16 v4, v33

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_9
    const/4 v4, 0x0

    .line 605
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 606
    .line 607
    .line 608
    return-object v4

    .line 609
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :pswitch_0
    move-object/from16 v1, p1

    .line 614
    .line 615
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    const-string v2, "SELECT long_value FROM Preference where `key`=?"

    .line 621
    .line 622
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const/4 v2, 0x1

    .line 627
    :try_start_1
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_a

    .line 635
    .line 636
    const/4 v0, 0x0

    .line 637
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_b

    .line 642
    .line 643
    :cond_a
    const/4 v4, 0x0

    .line 644
    goto :goto_12

    .line 645
    :cond_b
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v2

    .line 649
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 650
    .line 651
    .line 652
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 653
    goto :goto_12

    .line 654
    :catchall_1
    move-exception v0

    .line 655
    goto :goto_13

    .line 656
    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 657
    .line 658
    .line 659
    return-object v4

    .line 660
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :pswitch_1
    move-object/from16 v1, p1

    .line 665
    .line 666
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 667
    .line 668
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_2
    move-object/from16 v1, p1

    .line 675
    .line 676
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 677
    .line 678
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const/4 v0, 0x5

    .line 682
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 683
    .line 684
    .line 685
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 686
    .line 687
    return-object v0

    .line 688
    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
