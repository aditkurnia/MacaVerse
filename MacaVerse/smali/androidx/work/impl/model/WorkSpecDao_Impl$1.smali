.class public final Landroidx/work/impl/model/WorkSpecDao_Impl$1;
.super Landroidx/tracing/Trace;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte p0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p2, Landroidx/work/impl/model/SystemIdInfo;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p2, Landroidx/work/impl/model/SystemIdInfo;->workSpecId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p0, p2, Landroidx/work/impl/model/SystemIdInfo;->generation:I

    .line 23
    .line 24
    int-to-long v2, p0

    .line 25
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 26
    .line 27
    .line 28
    iget p0, p2, Landroidx/work/impl/model/SystemIdInfo;->systemId:I

    .line 29
    .line 30
    int-to-long v1, p0

    .line 31
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast p2, Landroidx/work/impl/model/Preference;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p2, Landroidx/work/impl/model/Preference;->key:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p2, Landroidx/work/impl/model/Preference;->value:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    check-cast p2, Landroidx/work/impl/model/WorkSpec;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1, v2, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 72
    .line 73
    invoke-static {p0}, Landroidx/room/TransactorKt;->stateToInt(Landroidx/work/WorkInfo$State;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    int-to-long v3, p0

    .line 78
    invoke-interface {p1, v1, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x4

    .line 87
    iget-object v0, p2, Landroidx/work/impl/model/WorkSpec;->inputMergerClassName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p1, p0, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 93
    .line 94
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/Data;

    .line 95
    .line 96
    invoke-static {p0}, Landroidx/room/TransactorKt;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/4 v0, 0x5

    .line 101
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->output:Landroidx/work/Data;

    .line 105
    .line 106
    invoke-static {p0}, Landroidx/room/TransactorKt;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 v0, 0x6

    .line 111
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x7

    .line 115
    iget-wide v0, p2, Landroidx/work/impl/model/WorkSpec;->initialDelay:J

    .line 116
    .line 117
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 118
    .line 119
    .line 120
    const/16 p0, 0x8

    .line 121
    .line 122
    iget-wide v0, p2, Landroidx/work/impl/model/WorkSpec;->intervalDuration:J

    .line 123
    .line 124
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 125
    .line 126
    .line 127
    const/16 p0, 0x9

    .line 128
    .line 129
    iget-wide v0, p2, Landroidx/work/impl/model/WorkSpec;->flexDuration:J

    .line 130
    .line 131
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 132
    .line 133
    .line 134
    iget p0, p2, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 135
    .line 136
    int-to-long v0, p0

    .line 137
    const/16 p0, 0xa

    .line 138
    .line 139
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->backoffPolicy:Landroidx/work/BackoffPolicy;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    const/4 v0, 0x0

    .line 152
    if-eqz p0, :cond_1

    .line 153
    .line 154
    if-ne p0, v2, :cond_0

    .line 155
    .line 156
    move p0, v2

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_1
    move p0, v0

    .line 164
    :goto_0
    const/16 v1, 0xb

    .line 165
    .line 166
    int-to-long v3, p0

    .line 167
    invoke-interface {p1, v1, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 168
    .line 169
    .line 170
    const/16 p0, 0xc

    .line 171
    .line 172
    iget-wide v3, p2, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    .line 173
    .line 174
    invoke-interface {p1, p0, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 175
    .line 176
    .line 177
    const/16 p0, 0xd

    .line 178
    .line 179
    iget-wide v3, p2, Landroidx/work/impl/model/WorkSpec;->lastEnqueueTime:J

    .line 180
    .line 181
    invoke-interface {p1, p0, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 182
    .line 183
    .line 184
    const/16 p0, 0xe

    .line 185
    .line 186
    iget-wide v3, p2, Landroidx/work/impl/model/WorkSpec;->minimumRetentionDuration:J

    .line 187
    .line 188
    invoke-interface {p1, p0, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 189
    .line 190
    .line 191
    const/16 p0, 0xf

    .line 192
    .line 193
    iget-wide v3, p2, Landroidx/work/impl/model/WorkSpec;->scheduleRequestedAt:J

    .line 194
    .line 195
    invoke-interface {p1, p0, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 196
    .line 197
    .line 198
    iget-boolean p0, p2, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 199
    .line 200
    const/16 v1, 0x10

    .line 201
    .line 202
    int-to-long v3, p0

    .line 203
    invoke-interface {p1, v1, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->outOfQuotaPolicy:Landroidx/work/OutOfQuotaPolicy;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_3

    .line 216
    .line 217
    if-ne p0, v2, :cond_2

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :cond_3
    move v2, v0

    .line 226
    :goto_1
    const/16 p0, 0x11

    .line 227
    .line 228
    int-to-long v0, v2

    .line 229
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 230
    .line 231
    .line 232
    iget p0, p2, Landroidx/work/impl/model/WorkSpec;->periodCount:I

    .line 233
    .line 234
    int-to-long v0, p0

    .line 235
    const/16 p0, 0x12

    .line 236
    .line 237
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 238
    .line 239
    .line 240
    iget p0, p2, Landroidx/work/impl/model/WorkSpec;->generation:I

    .line 241
    .line 242
    int-to-long v0, p0

    .line 243
    const/16 p0, 0x13

    .line 244
    .line 245
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 246
    .line 247
    .line 248
    const/16 p0, 0x14

    .line 249
    .line 250
    iget-wide v0, p2, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverride:J

    .line 251
    .line 252
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 253
    .line 254
    .line 255
    iget p0, p2, Landroidx/work/impl/model/WorkSpec;->nextScheduleTimeOverrideGeneration:I

    .line 256
    .line 257
    int-to-long v0, p0

    .line 258
    const/16 p0, 0x15

    .line 259
    .line 260
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 261
    .line 262
    .line 263
    iget p0, p2, Landroidx/work/impl/model/WorkSpec;->stopReason:I

    .line 264
    .line 265
    int-to-long v0, p0

    .line 266
    const/16 p0, 0x16

    .line 267
    .line 268
    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 269
    .line 270
    .line 271
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->traceTag:Ljava/lang/String;

    .line 272
    .line 273
    const/16 v0, 0x17

    .line 274
    .line 275
    if-nez p0, :cond_4

    .line 276
    .line 277
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_4
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_2
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->backOffOnSystemInterruptions:Ljava/lang/Boolean;

    .line 285
    .line 286
    if-eqz p0, :cond_5

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    goto :goto_3

    .line 297
    :cond_5
    const/4 p0, 0x0

    .line 298
    :goto_3
    const/16 v0, 0x18

    .line 299
    .line 300
    if-nez p0, :cond_6

    .line 301
    .line 302
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    int-to-long v1, p0

    .line 311
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 312
    .line 313
    .line 314
    :goto_4
    iget-object p0, p2, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 315
    .line 316
    iget-object p2, p0, Landroidx/work/Constraints;->requiredNetworkType:Landroidx/work/NetworkType;

    .line 317
    .line 318
    invoke-static {p2}, Landroidx/room/TransactorKt;->networkTypeToInt(Landroidx/work/NetworkType;)I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    const/16 v0, 0x19

    .line 323
    .line 324
    int-to-long v1, p2

    .line 325
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 326
    .line 327
    .line 328
    iget-object p2, p0, Landroidx/work/Constraints;->requiredNetworkRequestCompat:Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 329
    .line 330
    invoke-static {p2}, Landroidx/room/TransactorKt;->fromNetworkRequest$work_runtime(Landroidx/work/impl/utils/NetworkRequestCompat;)[B

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    const/16 v0, 0x1a

    .line 335
    .line 336
    invoke-interface {p1, v0, p2}, Landroidx/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 337
    .line 338
    .line 339
    iget-boolean p2, p0, Landroidx/work/Constraints;->requiresCharging:Z

    .line 340
    .line 341
    const/16 v0, 0x1b

    .line 342
    .line 343
    int-to-long v1, p2

    .line 344
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 345
    .line 346
    .line 347
    iget-boolean p2, p0, Landroidx/work/Constraints;->requiresDeviceIdle:Z

    .line 348
    .line 349
    const/16 v0, 0x1c

    .line 350
    .line 351
    int-to-long v1, p2

    .line 352
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 353
    .line 354
    .line 355
    iget-boolean p2, p0, Landroidx/work/Constraints;->requiresBatteryNotLow:Z

    .line 356
    .line 357
    const/16 v0, 0x1d

    .line 358
    .line 359
    int-to-long v1, p2

    .line 360
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 361
    .line 362
    .line 363
    iget-boolean p2, p0, Landroidx/work/Constraints;->requiresStorageNotLow:Z

    .line 364
    .line 365
    const/16 v0, 0x1e

    .line 366
    .line 367
    int-to-long v1, p2

    .line 368
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 369
    .line 370
    .line 371
    const/16 p2, 0x1f

    .line 372
    .line 373
    iget-wide v0, p0, Landroidx/work/Constraints;->contentTriggerUpdateDelayMillis:J

    .line 374
    .line 375
    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 376
    .line 377
    .line 378
    const/16 p2, 0x20

    .line 379
    .line 380
    iget-wide v0, p0, Landroidx/work/Constraints;->contentTriggerMaxDelayMillis:J

    .line 381
    .line 382
    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 383
    .line 384
    .line 385
    iget-object p0, p0, Landroidx/work/Constraints;->contentUriTriggers:Ljava/util/Set;

    .line 386
    .line 387
    invoke-static {p0}, Landroidx/room/TransactorKt;->setOfTriggersToByteArray(Ljava/util/Set;)[B

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    const/16 p2, 0x21

    .line 392
    .line 393
    invoke-interface {p1, p2, p0}, Landroidx/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 394
    .line 395
    .line 396
    :goto_5
    return-void

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Landroidx/work/impl/model/WorkSpecDao_Impl$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
