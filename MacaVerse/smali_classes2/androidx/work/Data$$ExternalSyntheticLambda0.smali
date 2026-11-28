.class public final synthetic Landroidx/work/Data$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Landroidx/work/Data$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/heartbeatinfo/HeartBeatInfoStorage;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput-byte p1, p0, Landroidx/work/Data$$ExternalSyntheticLambda0;->$r8$classId:B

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
    .locals 84

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Landroidx/work/Data$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 15
    .line 16
    sget-object v1, Lcom/google/firebase/heartbeatinfo/HeartBeatInfoStorage;->HEART_BEAT_COUNT_TAG:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/datastore/preferences/core/MutablePreferences;->asMap()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    move-wide v8, v6

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_3

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    instance-of v11, v11, Ljava/util/Set;

    .line 50
    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, Landroidx/datastore/preferences/core/Preferences$Key;

    .line 58
    .line 59
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Ljava/util/Set;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    invoke-static {v12, v13}, Lcom/google/firebase/heartbeatinfo/HeartBeatInfoStorage;->getFormattedDate(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    new-instance v12, Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-direct {v12, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 86
    .line 87
    .line 88
    aget-object v10, v10, v4

    .line 89
    .line 90
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_1

    .line 98
    .line 99
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v0, v11, v10}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v10, 0x1

    .line 107
    .line 108
    add-long/2addr v8, v10

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const-string v0, "duplicate element: "

    .line 111
    .line 112
    invoke-static {v10, v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {v0, v11}, Landroidx/datastore/preferences/core/MutablePreferences;->remove(Landroidx/datastore/preferences/core/Preferences$Key;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    cmp-long v3, v8, v6

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/core/MutablePreferences;->remove(Landroidx/datastore/preferences/core/Preferences$Key;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0, v1, v3}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-object v2

    .line 136
    :pswitch_0
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxCursor;->next()Lapp/cash/sqldelight/db/QueryResult$Value;

    .line 141
    .line 142
    .line 143
    new-instance v3, Landroidx/paging/Pager$pageFetcher$2;

    .line 144
    .line 145
    invoke-direct {v3, v0, v2, v1}, Landroidx/paging/Pager$pageFetcher$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 149
    .line 150
    invoke-direct {v0, v3}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_1
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Lcom/apollographql/apollo/network/websocket/WebSocketListener;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Lcom/apollographql/apollo/network/websocket/WebSocketListener;->onOpen()V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_2
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_3
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Lcoil3/compose/AsyncImagePainter$State;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_5
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 190
    .line 191
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :try_start_0
    const-string v0, "id"

    .line 196
    .line 197
    invoke-static {v1, v0}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const-string/jumbo v5, "state"

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v5}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    const-string/jumbo v6, "worker_class_name"

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v6}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    const-string v7, "input_merger_class_name"

    .line 216
    .line 217
    invoke-static {v1, v7}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    const-string v8, "input"

    .line 222
    .line 223
    invoke-static {v1, v8}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    const-string v9, "output"

    .line 228
    .line 229
    invoke-static {v1, v9}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    const-string v10, "initial_delay"

    .line 234
    .line 235
    invoke-static {v1, v10}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    const-string v11, "interval_duration"

    .line 240
    .line 241
    invoke-static {v1, v11}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    const-string v12, "flex_duration"

    .line 246
    .line 247
    invoke-static {v1, v12}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    const-string v13, "run_attempt_count"

    .line 252
    .line 253
    invoke-static {v1, v13}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    const-string v14, "backoff_policy"

    .line 258
    .line 259
    invoke-static {v1, v14}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    const-string v15, "backoff_delay_duration"

    .line 264
    .line 265
    invoke-static {v1, v15}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    const-string v3, "last_enqueue_time"

    .line 270
    .line 271
    invoke-static {v1, v3}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    const-string v2, "minimum_retention_duration"

    .line 276
    .line 277
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    const-string/jumbo v4, "schedule_requested_at"

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    move/from16 p1, v4

    .line 289
    .line 290
    const-string v4, "run_in_foreground"

    .line 291
    .line 292
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    move/from16 v17, v4

    .line 297
    .line 298
    const-string v4, "out_of_quota_policy"

    .line 299
    .line 300
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    move/from16 v18, v4

    .line 305
    .line 306
    const-string v4, "period_count"

    .line 307
    .line 308
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    move/from16 v19, v4

    .line 313
    .line 314
    const-string v4, "generation"

    .line 315
    .line 316
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    move/from16 v20, v4

    .line 321
    .line 322
    const-string v4, "next_schedule_time_override"

    .line 323
    .line 324
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    move/from16 v21, v4

    .line 329
    .line 330
    const-string v4, "next_schedule_time_override_generation"

    .line 331
    .line 332
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    move/from16 v22, v4

    .line 337
    .line 338
    const-string/jumbo v4, "stop_reason"

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    move/from16 v23, v4

    .line 346
    .line 347
    const-string/jumbo v4, "trace_tag"

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    move/from16 v24, v4

    .line 355
    .line 356
    const-string v4, "backoff_on_system_interruptions"

    .line 357
    .line 358
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    move/from16 v25, v4

    .line 363
    .line 364
    const-string v4, "required_network_type"

    .line 365
    .line 366
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    move/from16 v26, v4

    .line 371
    .line 372
    const-string v4, "required_network_request"

    .line 373
    .line 374
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    move/from16 v27, v4

    .line 379
    .line 380
    const-string v4, "requires_charging"

    .line 381
    .line 382
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    move/from16 v28, v4

    .line 387
    .line 388
    const-string v4, "requires_device_idle"

    .line 389
    .line 390
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    move/from16 v29, v4

    .line 395
    .line 396
    const-string v4, "requires_battery_not_low"

    .line 397
    .line 398
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    move/from16 v30, v4

    .line 403
    .line 404
    const-string v4, "requires_storage_not_low"

    .line 405
    .line 406
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    move/from16 v31, v4

    .line 411
    .line 412
    const-string/jumbo v4, "trigger_content_update_delay"

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    move/from16 v32, v4

    .line 420
    .line 421
    const-string/jumbo v4, "trigger_max_content_delay"

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    move/from16 v33, v4

    .line 429
    .line 430
    const-string v4, "content_uri_triggers"

    .line 431
    .line 432
    invoke-static {v1, v4}, Landroidx/tracing/Trace;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    move/from16 v34, v4

    .line 437
    .line 438
    new-instance v4, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    :goto_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 444
    .line 445
    .line 446
    move-result v35

    .line 447
    if-eqz v35, :cond_e

    .line 448
    .line 449
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v37

    .line 453
    move/from16 v70, v2

    .line 454
    .line 455
    move/from16 v35, v3

    .line 456
    .line 457
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v2

    .line 461
    long-to-int v2, v2

    .line 462
    invoke-static {v2}, Landroidx/room/TransactorKt;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 463
    .line 464
    .line 465
    move-result-object v38

    .line 466
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v39

    .line 470
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v40

    .line 474
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    sget-object v3, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 479
    .line 480
    invoke-static {v2}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 481
    .line 482
    .line 483
    move-result-object v41

    .line 484
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {v2}, Landroidx/room/TransactorKt;->fromByteArray([B)Landroidx/work/Data;

    .line 489
    .line 490
    .line 491
    move-result-object v42

    .line 492
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v43

    .line 496
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v45

    .line 500
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v47

    .line 504
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v2

    .line 508
    long-to-int v2, v2

    .line 509
    move/from16 v50, v2

    .line 510
    .line 511
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v2

    .line 515
    long-to-int v2, v2

    .line 516
    invoke-static {v2}, Landroidx/room/TransactorKt;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 517
    .line 518
    .line 519
    move-result-object v51

    .line 520
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v52

    .line 524
    move/from16 v2, v35

    .line 525
    .line 526
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v54

    .line 530
    move/from16 v3, v70

    .line 531
    .line 532
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v56

    .line 536
    move/from16 v35, v0

    .line 537
    .line 538
    move/from16 v0, p1

    .line 539
    .line 540
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v58

    .line 544
    move/from16 p1, v0

    .line 545
    .line 546
    move/from16 v70, v3

    .line 547
    .line 548
    move/from16 v0, v17

    .line 549
    .line 550
    move/from16 v17, v2

    .line 551
    .line 552
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v2

    .line 556
    long-to-int v2, v2

    .line 557
    if-eqz v2, :cond_5

    .line 558
    .line 559
    const/16 v60, 0x1

    .line 560
    .line 561
    :goto_3
    move v3, v5

    .line 562
    move/from16 v2, v18

    .line 563
    .line 564
    move/from16 v18, v6

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_5
    const/16 v60, 0x0

    .line 568
    .line 569
    goto :goto_3

    .line 570
    :goto_4
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v5

    .line 574
    long-to-int v5, v5

    .line 575
    invoke-static {v5}, Landroidx/room/TransactorKt;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 576
    .line 577
    .line 578
    move-result-object v61

    .line 579
    move v6, v2

    .line 580
    move/from16 v5, v19

    .line 581
    .line 582
    move/from16 v19, v3

    .line 583
    .line 584
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v2

    .line 588
    long-to-int v2, v2

    .line 589
    move/from16 v71, v6

    .line 590
    .line 591
    move/from16 v3, v20

    .line 592
    .line 593
    move/from16 v20, v5

    .line 594
    .line 595
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 596
    .line 597
    .line 598
    move-result-wide v5

    .line 599
    long-to-int v5, v5

    .line 600
    move/from16 v6, v21

    .line 601
    .line 602
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 603
    .line 604
    .line 605
    move-result-wide v64

    .line 606
    move/from16 v21, v0

    .line 607
    .line 608
    move/from16 v62, v2

    .line 609
    .line 610
    move/from16 v0, v22

    .line 611
    .line 612
    move/from16 v22, v3

    .line 613
    .line 614
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v2

    .line 618
    long-to-int v2, v2

    .line 619
    move/from16 v63, v5

    .line 620
    .line 621
    move/from16 v3, v23

    .line 622
    .line 623
    move/from16 v23, v6

    .line 624
    .line 625
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v5

    .line 629
    long-to-int v5, v5

    .line 630
    move/from16 v6, v24

    .line 631
    .line 632
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 633
    .line 634
    .line 635
    move-result v24

    .line 636
    if-eqz v24, :cond_6

    .line 637
    .line 638
    const/16 v68, 0x0

    .line 639
    .line 640
    :goto_5
    move/from16 v24, v0

    .line 641
    .line 642
    move/from16 v0, v25

    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_6
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v24

    .line 649
    move-object/from16 v68, v24

    .line 650
    .line 651
    goto :goto_5

    .line 652
    :goto_6
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 653
    .line 654
    .line 655
    move-result v25

    .line 656
    if-eqz v25, :cond_7

    .line 657
    .line 658
    move/from16 v66, v2

    .line 659
    .line 660
    move/from16 v25, v3

    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    goto :goto_7

    .line 664
    :cond_7
    move/from16 v66, v2

    .line 665
    .line 666
    move/from16 v25, v3

    .line 667
    .line 668
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 669
    .line 670
    .line 671
    move-result-wide v2

    .line 672
    long-to-int v2, v2

    .line 673
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    :goto_7
    if-eqz v2, :cond_9

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_8

    .line 684
    .line 685
    const/4 v2, 0x1

    .line 686
    goto :goto_8

    .line 687
    :cond_8
    const/4 v2, 0x0

    .line 688
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    move-object/from16 v69, v2

    .line 693
    .line 694
    :goto_9
    move/from16 v67, v5

    .line 695
    .line 696
    move v3, v6

    .line 697
    move/from16 v2, v26

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :catchall_0
    move-exception v0

    .line 701
    goto/16 :goto_13

    .line 702
    .line 703
    :cond_9
    const/16 v69, 0x0

    .line 704
    .line 705
    goto :goto_9

    .line 706
    :goto_a
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v5

    .line 710
    long-to-int v5, v5

    .line 711
    invoke-static {v5}, Landroidx/room/TransactorKt;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 712
    .line 713
    .line 714
    move-result-object v74

    .line 715
    move/from16 v5, v27

    .line 716
    .line 717
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-static {v6}, Landroidx/room/TransactorKt;->toNetworkRequest$work_runtime([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 722
    .line 723
    .line 724
    move-result-object v73

    .line 725
    move/from16 v26, v2

    .line 726
    .line 727
    move/from16 v27, v3

    .line 728
    .line 729
    move/from16 v6, v28

    .line 730
    .line 731
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 732
    .line 733
    .line 734
    move-result-wide v2

    .line 735
    long-to-int v2, v2

    .line 736
    if-eqz v2, :cond_a

    .line 737
    .line 738
    const/16 v75, 0x1

    .line 739
    .line 740
    :goto_b
    move v3, v5

    .line 741
    move/from16 v28, v6

    .line 742
    .line 743
    move/from16 v2, v29

    .line 744
    .line 745
    goto :goto_c

    .line 746
    :cond_a
    const/16 v75, 0x0

    .line 747
    .line 748
    goto :goto_b

    .line 749
    :goto_c
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 750
    .line 751
    .line 752
    move-result-wide v5

    .line 753
    long-to-int v5, v5

    .line 754
    if-eqz v5, :cond_b

    .line 755
    .line 756
    const/16 v76, 0x1

    .line 757
    .line 758
    :goto_d
    move/from16 v29, v2

    .line 759
    .line 760
    move v6, v3

    .line 761
    move/from16 v5, v30

    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_b
    const/16 v76, 0x0

    .line 765
    .line 766
    goto :goto_d

    .line 767
    :goto_e
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 768
    .line 769
    .line 770
    move-result-wide v2

    .line 771
    long-to-int v2, v2

    .line 772
    if-eqz v2, :cond_c

    .line 773
    .line 774
    const/16 v77, 0x1

    .line 775
    .line 776
    :goto_f
    move/from16 v30, v5

    .line 777
    .line 778
    move v3, v6

    .line 779
    move/from16 v2, v31

    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_c
    const/16 v77, 0x0

    .line 783
    .line 784
    goto :goto_f

    .line 785
    :goto_10
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 786
    .line 787
    .line 788
    move-result-wide v5

    .line 789
    long-to-int v5, v5

    .line 790
    if-eqz v5, :cond_d

    .line 791
    .line 792
    const/16 v78, 0x1

    .line 793
    .line 794
    :goto_11
    move/from16 v5, v32

    .line 795
    .line 796
    goto :goto_12

    .line 797
    :cond_d
    const/16 v78, 0x0

    .line 798
    .line 799
    goto :goto_11

    .line 800
    :goto_12
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 801
    .line 802
    .line 803
    move-result-wide v79

    .line 804
    move/from16 v6, v33

    .line 805
    .line 806
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 807
    .line 808
    .line 809
    move-result-wide v81

    .line 810
    move/from16 v31, v0

    .line 811
    .line 812
    move/from16 v0, v34

    .line 813
    .line 814
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 815
    .line 816
    .line 817
    move-result-object v32

    .line 818
    invoke-static/range {v32 .. v32}, Landroidx/room/TransactorKt;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 819
    .line 820
    .line 821
    move-result-object v83

    .line 822
    new-instance v49, Landroidx/work/Constraints;

    .line 823
    .line 824
    move-object/from16 v72, v49

    .line 825
    .line 826
    invoke-direct/range {v72 .. v83}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v49, v72

    .line 830
    .line 831
    new-instance v36, Landroidx/work/impl/model/WorkSpec;

    .line 832
    .line 833
    invoke-direct/range {v36 .. v69}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 834
    .line 835
    .line 836
    move/from16 v34, v0

    .line 837
    .line 838
    move-object/from16 v0, v36

    .line 839
    .line 840
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 841
    .line 842
    .line 843
    move/from16 v32, v5

    .line 844
    .line 845
    move/from16 v33, v6

    .line 846
    .line 847
    move/from16 v6, v18

    .line 848
    .line 849
    move/from16 v5, v19

    .line 850
    .line 851
    move/from16 v19, v20

    .line 852
    .line 853
    move/from16 v20, v22

    .line 854
    .line 855
    move/from16 v22, v24

    .line 856
    .line 857
    move/from16 v24, v27

    .line 858
    .line 859
    move/from16 v0, v35

    .line 860
    .line 861
    move/from16 v18, v71

    .line 862
    .line 863
    move/from16 v27, v3

    .line 864
    .line 865
    move/from16 v3, v17

    .line 866
    .line 867
    move/from16 v17, v21

    .line 868
    .line 869
    move/from16 v21, v23

    .line 870
    .line 871
    move/from16 v23, v25

    .line 872
    .line 873
    move/from16 v25, v31

    .line 874
    .line 875
    move/from16 v31, v2

    .line 876
    .line 877
    move/from16 v2, v70

    .line 878
    .line 879
    goto/16 :goto_2

    .line 880
    .line 881
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 882
    .line 883
    .line 884
    return-object v4

    .line 885
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 886
    .line 887
    .line 888
    throw v0

    .line 889
    :pswitch_6
    move-object/from16 v0, p1

    .line 890
    .line 891
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    const-string v1, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 897
    .line 898
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    :try_start_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_f

    .line 907
    .line 908
    const/4 v0, 0x0

    .line 909
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 910
    .line 911
    .line 912
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 913
    long-to-int v4, v2

    .line 914
    goto :goto_14

    .line 915
    :catchall_1
    move-exception v0

    .line 916
    goto :goto_15

    .line 917
    :cond_f
    const/4 v4, 0x0

    .line 918
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 919
    .line 920
    .line 921
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    return-object v0

    .line 926
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 927
    .line 928
    .line 929
    throw v0

    .line 930
    :pswitch_7
    move-object/from16 v0, p1

    .line 931
    .line 932
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 941
    .line 942
    return-object v0

    .line 943
    :pswitch_8
    move-object/from16 v0, p1

    .line 944
    .line 945
    check-cast v0, Landroidx/graphics/shapes/Cubic;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    new-instance v1, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    const-string v2, "["

    .line 953
    .line 954
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    const/16 v0, 0x5d

    .line 961
    .line 962
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    return-object v0

    .line 970
    :pswitch_9
    move-object/from16 v0, p1

    .line 971
    .line 972
    check-cast v0, Landroidx/glance/action/MutableActionParameters;

    .line 973
    .line 974
    return-object v0

    .line 975
    :pswitch_a
    move-object/from16 v0, p1

    .line 976
    .line 977
    check-cast v0, Landroidx/glance/GlanceModifier$Element;

    .line 978
    .line 979
    const/16 v16, 0x0

    .line 980
    .line 981
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    return-object v0

    .line 986
    :pswitch_b
    move-object/from16 v0, p1

    .line 987
    .line 988
    check-cast v0, Landroidx/glance/GlanceModifier$Element;

    .line 989
    .line 990
    instance-of v1, v0, Landroidx/glance/BackgroundModifier$Image;

    .line 991
    .line 992
    if-nez v1, :cond_11

    .line 993
    .line 994
    instance-of v0, v0, Landroidx/glance/action/ActionModifier;

    .line 995
    .line 996
    if-eqz v0, :cond_10

    .line 997
    .line 998
    goto :goto_16

    .line 999
    :cond_10
    const/4 v3, 0x0

    .line 1000
    goto :goto_17

    .line 1001
    :cond_11
    :goto_16
    const/4 v3, 0x1

    .line 1002
    :goto_17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    return-object v0

    .line 1007
    :pswitch_c
    move-object/from16 v0, p1

    .line 1008
    .line 1009
    check-cast v0, Landroidx/glance/Emittable;

    .line 1010
    .line 1011
    instance-of v2, v0, Landroidx/glance/appwidget/EmittableSizeBox;

    .line 1012
    .line 1013
    if-eqz v2, :cond_12

    .line 1014
    .line 1015
    :goto_18
    move-object v2, v0

    .line 1016
    goto/16 :goto_21

    .line 1017
    .line 1018
    :cond_12
    invoke-interface {v0}, Landroidx/glance/Emittable;->getModifier()Landroidx/glance/GlanceModifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    new-instance v3, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 1023
    .line 1024
    const/16 v4, 0x11

    .line 1025
    .line 1026
    invoke-direct {v3, v4}, Landroidx/work/Data$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v2, v3}, Landroidx/glance/GlanceModifier;->any(Lkotlin/jvm/functions/Function1;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-nez v2, :cond_13

    .line 1034
    .line 1035
    goto :goto_18

    .line 1036
    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    .line 1037
    .line 1038
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    new-instance v3, Ljava/util/ArrayList;

    .line 1042
    .line 1043
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v0}, Landroidx/glance/Emittable;->getModifier()Landroidx/glance/GlanceModifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    sget-object v5, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractLambdaAction$$inlined$extractModifier$1;->INSTANCE$1:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractLambdaAction$$inlined$extractModifier$1;

    .line 1051
    .line 1052
    invoke-interface {v4, v5}, Landroidx/glance/GlanceModifier;->any(Lkotlin/jvm/functions/Function1;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    sget-object v6, Landroidx/glance/GlanceModifier$Companion;->$$INSTANCE:Landroidx/glance/GlanceModifier$Companion;

    .line 1057
    .line 1058
    if-eqz v5, :cond_14

    .line 1059
    .line 1060
    new-instance v5, Lkotlin/Pair;

    .line 1061
    .line 1062
    const/4 v7, 0x0

    .line 1063
    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v8, Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$1;->INSTANCE$15:Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$1;

    .line 1067
    .line 1068
    invoke-interface {v4, v5, v8}, Landroidx/glance/GlanceModifier;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    check-cast v4, Lkotlin/Pair;

    .line 1073
    .line 1074
    goto :goto_19

    .line 1075
    :cond_14
    const/4 v7, 0x0

    .line 1076
    new-instance v5, Lkotlin/Pair;

    .line 1077
    .line 1078
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    move-object v4, v5

    .line 1082
    :goto_19
    iget-object v5, v4, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v5, Landroidx/glance/BackgroundModifier$Image;

    .line 1085
    .line 1086
    iget-object v4, v4, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v4, Landroidx/glance/GlanceModifier;

    .line 1089
    .line 1090
    if-eqz v5, :cond_16

    .line 1091
    .line 1092
    instance-of v7, v5, Landroidx/glance/BackgroundModifier$Image;

    .line 1093
    .line 1094
    if-eqz v7, :cond_15

    .line 1095
    .line 1096
    new-instance v7, Landroidx/glance/EmittableImage;

    .line 1097
    .line 1098
    invoke-direct {v7}, Landroidx/glance/EmittableImage;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v6}, Lcoil3/util/IntPair;->fillMaxSize(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v8

    .line 1105
    iput-object v8, v7, Landroidx/glance/EmittableImage;->modifier:Landroidx/glance/GlanceModifier;

    .line 1106
    .line 1107
    iget-object v5, v5, Landroidx/glance/BackgroundModifier$Image;->imageProvider:Landroidx/glance/ImageProvider;

    .line 1108
    .line 1109
    iput-object v5, v7, Landroidx/glance/EmittableImage;->provider:Landroidx/glance/ImageProvider;

    .line 1110
    .line 1111
    const/4 v5, 0x2

    .line 1112
    iput v5, v7, Landroidx/glance/EmittableImage;->contentScale:I

    .line 1113
    .line 1114
    const/4 v5, 0x0

    .line 1115
    iput-object v5, v7, Landroidx/glance/EmittableImage;->alpha:Ljava/lang/Float;

    .line 1116
    .line 1117
    :goto_1a
    const/16 v16, 0x0

    .line 1118
    .line 1119
    goto :goto_1b

    .line 1120
    :cond_15
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1121
    .line 1122
    .line 1123
    const/4 v2, 0x0

    .line 1124
    goto/16 :goto_21

    .line 1125
    .line 1126
    :cond_16
    const/4 v7, 0x0

    .line 1127
    goto :goto_1a

    .line 1128
    :goto_1b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    new-instance v8, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 1133
    .line 1134
    invoke-direct {v8, v1}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v4, v5, v8}, Landroidx/glance/GlanceModifier;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    check-cast v5, Ljava/lang/Number;

    .line 1142
    .line 1143
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    const/4 v8, 0x1

    .line 1148
    if-le v5, v8, :cond_17

    .line 1149
    .line 1150
    const-string v5, "GlanceAppWidget"

    .line 1151
    .line 1152
    const-string v8, "More than one clickable defined on the same GlanceModifier, only the last one will be used."

    .line 1153
    .line 1154
    invoke-static {v5, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1155
    .line 1156
    .line 1157
    :cond_17
    sget-object v5, Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractLambdaAction$$inlined$extractModifier$1;->INSTANCE$2:Landroidx/glance/appwidget/NormalizeCompositionTreeKt$extractLambdaAction$$inlined$extractModifier$1;

    .line 1158
    .line 1159
    invoke-interface {v4, v5}, Landroidx/glance/GlanceModifier;->any(Lkotlin/jvm/functions/Function1;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    if-eqz v5, :cond_18

    .line 1164
    .line 1165
    new-instance v5, Lkotlin/Pair;

    .line 1166
    .line 1167
    const/4 v8, 0x0

    .line 1168
    invoke-direct {v5, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v9, Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$1;->INSTANCE$16:Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$1;

    .line 1172
    .line 1173
    invoke-interface {v4, v5, v9}, Landroidx/glance/GlanceModifier;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    check-cast v4, Lkotlin/Pair;

    .line 1178
    .line 1179
    goto :goto_1c

    .line 1180
    :cond_18
    const/4 v8, 0x0

    .line 1181
    new-instance v5, Lkotlin/Pair;

    .line 1182
    .line 1183
    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    move-object v4, v5

    .line 1187
    :goto_1c
    iget-object v5, v4, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v5, Landroidx/glance/action/ActionModifier;

    .line 1190
    .line 1191
    iget-object v4, v4, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v4, Landroidx/glance/GlanceModifier;

    .line 1194
    .line 1195
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    if-eqz v5, :cond_19

    .line 1199
    .line 1200
    new-instance v5, Landroidx/glance/AndroidResourceImageProvider;

    .line 1201
    .line 1202
    const v8, 0x7f080100

    .line 1203
    .line 1204
    .line 1205
    invoke-direct {v5, v8}, Landroidx/glance/AndroidResourceImageProvider;-><init>(I)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v8, Landroidx/glance/EmittableImage;

    .line 1209
    .line 1210
    invoke-direct {v8}, Landroidx/glance/EmittableImage;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v6}, Lcoil3/util/IntPair;->fillMaxSize(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v9

    .line 1217
    iput-object v9, v8, Landroidx/glance/EmittableImage;->modifier:Landroidx/glance/GlanceModifier;

    .line 1218
    .line 1219
    iput-object v5, v8, Landroidx/glance/EmittableImage;->provider:Landroidx/glance/ImageProvider;

    .line 1220
    .line 1221
    goto :goto_1d

    .line 1222
    :cond_19
    const/4 v8, 0x0

    .line 1223
    :goto_1d
    new-instance v5, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 1224
    .line 1225
    const/16 v9, 0xf

    .line 1226
    .line 1227
    invoke-direct {v5, v9}, Landroidx/work/Data$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v4, v5}, Landroidx/glance/GlanceModifier;->any(Lkotlin/jvm/functions/Function1;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v5

    .line 1234
    if-eqz v5, :cond_1a

    .line 1235
    .line 1236
    new-instance v5, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;

    .line 1237
    .line 1238
    const/4 v9, 0x0

    .line 1239
    invoke-direct {v5, v9, v1}, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;-><init>(Landroidx/glance/GlanceModifier;I)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v1, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 1243
    .line 1244
    const/4 v9, 0x4

    .line 1245
    invoke-direct {v1, v9}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v4, v5, v1}, Landroidx/glance/GlanceModifier;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    check-cast v1, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;

    .line 1253
    .line 1254
    goto :goto_1e

    .line 1255
    :cond_1a
    new-instance v1, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;

    .line 1256
    .line 1257
    const/4 v5, 0x1

    .line 1258
    invoke-direct {v1, v4, v5}, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;-><init>(Landroidx/glance/GlanceModifier;I)V

    .line 1259
    .line 1260
    .line 1261
    :goto_1e
    iget-object v4, v1, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;->sizeAndCornerModifiers:Landroidx/glance/GlanceModifier;

    .line 1262
    .line 1263
    iget-object v1, v1, Landroidx/glance/appwidget/ExtractedSizeAndCornerModifiers;->nonSizeOrCornerModifiers:Landroidx/glance/GlanceModifier;

    .line 1264
    .line 1265
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v1}, Lcoil3/util/IntPair;->fillMaxSize(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    new-instance v1, Landroidx/glance/layout/EmittableBox;

    .line 1276
    .line 1277
    invoke-direct {v1}, Landroidx/glance/layout/EmittableBox;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    move-object v4, v6

    .line 1285
    :cond_1b
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    if-eqz v5, :cond_1d

    .line 1290
    .line 1291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    check-cast v5, Landroidx/glance/GlanceModifier;

    .line 1296
    .line 1297
    if-eqz v5, :cond_1b

    .line 1298
    .line 1299
    invoke-interface {v4, v5}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    if-nez v5, :cond_1c

    .line 1304
    .line 1305
    goto :goto_1f

    .line 1306
    :cond_1c
    move-object v4, v5

    .line 1307
    goto :goto_1f

    .line 1308
    :cond_1d
    iput-object v4, v1, Landroidx/glance/layout/EmittableBox;->modifier:Landroidx/glance/GlanceModifier;

    .line 1309
    .line 1310
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    :cond_1e
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    if-eqz v3, :cond_20

    .line 1319
    .line 1320
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    check-cast v3, Landroidx/glance/GlanceModifier;

    .line 1325
    .line 1326
    if-eqz v3, :cond_1e

    .line 1327
    .line 1328
    invoke-interface {v6, v3}, Landroidx/glance/GlanceModifier;->then(Landroidx/glance/GlanceModifier;)Landroidx/glance/GlanceModifier;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    if-nez v3, :cond_1f

    .line 1333
    .line 1334
    goto :goto_20

    .line 1335
    :cond_1f
    move-object v6, v3

    .line 1336
    goto :goto_20

    .line 1337
    :cond_20
    invoke-interface {v0, v6}, Landroidx/glance/Emittable;->setModifier(Landroidx/glance/GlanceModifier;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v2, v1, Landroidx/glance/EmittableWithChildren;->children:Ljava/util/ArrayList;

    .line 1341
    .line 1342
    if-eqz v7, :cond_21

    .line 1343
    .line 1344
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    :cond_21
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    if-eqz v8, :cond_22

    .line 1351
    .line 1352
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    :cond_22
    move-object v2, v1

    .line 1356
    :goto_21
    return-object v2

    .line 1357
    :pswitch_d
    move/from16 v16, v4

    .line 1358
    .line 1359
    move-object/from16 v0, p1

    .line 1360
    .line 1361
    check-cast v0, Landroidx/glance/GlanceModifier$Element;

    .line 1362
    .line 1363
    instance-of v1, v0, Landroidx/glance/layout/WidthModifier;

    .line 1364
    .line 1365
    if-nez v1, :cond_24

    .line 1366
    .line 1367
    instance-of v1, v0, Landroidx/glance/layout/HeightModifier;

    .line 1368
    .line 1369
    if-nez v1, :cond_24

    .line 1370
    .line 1371
    instance-of v1, v0, Landroidx/glance/appwidget/CornerRadiusModifier;

    .line 1372
    .line 1373
    if-nez v1, :cond_24

    .line 1374
    .line 1375
    instance-of v0, v0, Landroidx/glance/appwidget/AppWidgetBackgroundModifier;

    .line 1376
    .line 1377
    if-eqz v0, :cond_23

    .line 1378
    .line 1379
    goto :goto_22

    .line 1380
    :cond_23
    move/from16 v3, v16

    .line 1381
    .line 1382
    goto :goto_23

    .line 1383
    :cond_24
    :goto_22
    const/4 v3, 0x1

    .line 1384
    :goto_23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    return-object v0

    .line 1389
    :pswitch_e
    move-object/from16 v0, p1

    .line 1390
    .line 1391
    check-cast v0, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$Builder;

    .line 1392
    .line 1393
    sget v1, Landroidx/glance/appwidget/MyPackageReplacedReceiver;->$r8$clinit:I

    .line 1394
    .line 1395
    invoke-static {}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$MyPackageReplaced;->newBuilder()Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$MyPackageReplaced$Builder;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    invoke-virtual {v1}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->build()Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    check-cast v1, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$MyPackageReplaced;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1406
    .line 1407
    .line 1408
    iget-object v0, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 1409
    .line 1410
    check-cast v0, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;

    .line 1411
    .line 1412
    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest;->setMyPackageReplaced(Landroidx/glance/appwidget/proto/LayoutProto$AsyncRequest$MyPackageReplaced;)V

    .line 1413
    .line 1414
    .line 1415
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1416
    .line 1417
    return-object v0

    .line 1418
    :pswitch_f
    move-object/from16 v0, p1

    .line 1419
    .line 1420
    check-cast v0, Landroidx/glance/GlanceModifier$Element;

    .line 1421
    .line 1422
    instance-of v0, v0, Landroidx/glance/appwidget/AppWidgetBackgroundModifier;

    .line 1423
    .line 1424
    const/4 v5, 0x1

    .line 1425
    xor-int/2addr v0, v5

    .line 1426
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    return-object v0

    .line 1431
    :pswitch_10
    move-object/from16 v0, p1

    .line 1432
    .line 1433
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    if-eqz v1, :cond_25

    .line 1440
    .line 1441
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->updatePosition()V

    .line 1442
    .line 1443
    .line 1444
    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1445
    .line 1446
    return-object v0

    .line 1447
    :pswitch_11
    move-object/from16 v0, p1

    .line 1448
    .line 1449
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1450
    .line 1451
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1452
    .line 1453
    return-object v0

    .line 1454
    :pswitch_12
    move-object/from16 v0, p1

    .line 1455
    .line 1456
    check-cast v0, Ljava/lang/Long;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1462
    .line 1463
    return-object v0

    .line 1464
    :pswitch_13
    move-object/from16 v0, p1

    .line 1465
    .line 1466
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1467
    .line 1468
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 1469
    .line 1470
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->IsPopup:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1471
    .line 1472
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1473
    .line 1474
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    return-object v2

    .line 1478
    :pswitch_14
    move-object/from16 v0, p1

    .line 1479
    .line 1480
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1481
    .line 1482
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 1483
    .line 1484
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->IsDialog:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1485
    .line 1486
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1487
    .line 1488
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    return-object v2

    .line 1492
    :pswitch_15
    move-object/from16 v0, p1

    .line 1493
    .line 1494
    check-cast v0, Landroid/view/View;

    .line 1495
    .line 1496
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1497
    .line 1498
    return-object v0

    .line 1499
    :pswitch_16
    move-object/from16 v0, p1

    .line 1500
    .line 1501
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1502
    .line 1503
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1504
    .line 1505
    return-object v0

    .line 1506
    :pswitch_17
    move-object/from16 v0, p1

    .line 1507
    .line 1508
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1509
    .line 1510
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1511
    .line 1512
    return-object v0

    .line 1513
    :pswitch_18
    move-object/from16 v0, p1

    .line 1514
    .line 1515
    check-cast v0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    iget-object v0, v0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;->runUpdate:Landroidx/compose/ui/viewinterop/AndroidViewHolder$$ExternalSyntheticLambda7;

    .line 1522
    .line 1523
    new-instance v3, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda6;

    .line 1524
    .line 1525
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/window/PopupLayout$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1529
    .line 1530
    .line 1531
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1532
    .line 1533
    return-object v0

    .line 1534
    :pswitch_19
    move-object/from16 v0, p1

    .line 1535
    .line 1536
    check-cast v0, Landroidx/compose/ui/text/input/ImeAction;

    .line 1537
    .line 1538
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1539
    .line 1540
    return-object v0

    .line 1541
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1542
    .line 1543
    check-cast v0, Ljava/util/List;

    .line 1544
    .line 1545
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1546
    .line 1547
    return-object v0

    .line 1548
    :pswitch_1b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    move-object/from16 v0, p1

    .line 1552
    .line 1553
    check-cast v0, Ljava/lang/Integer;

    .line 1554
    .line 1555
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    new-instance v1, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 1560
    .line 1561
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/TextMotion$Linearity;-><init>(I)V

    .line 1562
    .line 1563
    .line 1564
    return-object v1

    .line 1565
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1566
    .line 1567
    check-cast v0, Ljava/util/Map$Entry;

    .line 1568
    .line 1569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1570
    .line 1571
    .line 1572
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    check-cast v1, Ljava/lang/String;

    .line 1577
    .line 1578
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    instance-of v2, v0, [Ljava/lang/Object;

    .line 1583
    .line 1584
    if-eqz v2, :cond_26

    .line 1585
    .line 1586
    check-cast v0, [Ljava/lang/Object;

    .line 1587
    .line 1588
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    :cond_26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    const-string v1, " : "

    .line 1604
    .line 1605
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    return-object v0

    .line 1616
    nop

    .line 1617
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
