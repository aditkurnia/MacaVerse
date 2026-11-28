.class public final synthetic Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Landroidx/preference/EditTextPreference$OnBindEditTextListener;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    const-string v3, "PRAGMA page_size"

    .line 8
    .line 9
    const-string v4, "PRAGMA page_count"

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x3

    .line 14
    sget-object v8, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->CACHE_FULL:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v11, 0x4

    .line 18
    const/4 v12, 0x1

    .line 19
    iget-object v13, v0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 30
    .line 31
    check-cast v14, Ljava/util/HashMap;

    .line 32
    .line 33
    check-cast v13, Landroidx/work/WorkQuery;

    .line 34
    .line 35
    iget-object v1, v13, Landroidx/work/WorkQuery;->uniqueWorkNames:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Landroid/database/Cursor;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_8

    .line 51
    .line 52
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->REASON_UNKNOWN:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 61
    .line 62
    if-nez v15, :cond_0

    .line 63
    .line 64
    :goto_1
    move-object v15, v8

    .line 65
    move-object/from16 v5, v16

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    if-ne v15, v12, :cond_1

    .line 69
    .line 70
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->MESSAGE_TOO_OLD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    if-ne v15, v9, :cond_2

    .line 74
    .line 75
    move-object v5, v8

    .line 76
    move-object v15, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    if-ne v15, v7, :cond_3

    .line 79
    .line 80
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->PAYLOAD_TOO_BIG:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    if-ne v15, v11, :cond_4

    .line 84
    .line 85
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->MAX_RETRIES_REACHED:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    if-ne v15, v6, :cond_5

    .line 89
    .line 90
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->INVALID_PAYLOD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    if-ne v15, v5, :cond_6

    .line 94
    .line 95
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->SERVER_ERROR:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 99
    .line 100
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    const-string v6, "SQLiteEventStore"

    .line 105
    .line 106
    invoke-static {v15, v6, v5}, Lcom/hippo/unifile/IOUtils;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_2
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-nez v16, :cond_7

    .line 119
    .line 120
    new-instance v6, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/util/List;

    .line 133
    .line 134
    new-instance v10, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped;

    .line 135
    .line 136
    invoke-direct {v10, v7, v8, v5}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped;-><init>(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-object v8, v15

    .line 143
    const/4 v5, 0x6

    .line 144
    const/4 v6, 0x5

    .line 145
    const/4 v7, 0x3

    .line 146
    const/4 v15, 0x0

    .line 147
    goto :goto_0

    .line 148
    :cond_8
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_9

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/util/Map$Entry;

    .line 167
    .line 168
    sget v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;->$r8$clinit:I

    .line 169
    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/util/List;

    .line 186
    .line 187
    new-instance v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;

    .line 188
    .line 189
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-direct {v7, v6, v5}, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    iget-object v2, v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->wallClock:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 201
    .line 202
    invoke-interface {v2}, Lcom/google/android/datatransport/runtime/time/Clock;->getTime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 211
    .line 212
    .line 213
    :try_start_0
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    new-array v9, v8, [Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 219
    .line 220
    .line 221
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 223
    .line 224
    .line 225
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    new-instance v10, Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;

    .line 230
    .line 231
    invoke-direct {v10, v8, v9, v5, v6}, Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    .line 234
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 241
    .line 242
    .line 243
    iput-object v10, v13, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    mul-long/2addr v2, v4

    .line 270
    sget-object v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;->DEFAULT:Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;

    .line 271
    .line 272
    iget-wide v4, v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;->maxStorageSizeInBytes:J

    .line 273
    .line 274
    new-instance v6, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;

    .line 275
    .line 276
    invoke-direct {v6, v2, v3, v4, v5}, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;-><init>(JJ)V

    .line 277
    .line 278
    .line 279
    new-instance v2, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;

    .line 280
    .line 281
    invoke-direct {v2, v6}, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;-><init>(Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;)V

    .line 282
    .line 283
    .line 284
    iput-object v2, v13, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->packageName:Ljavax/inject/Provider;

    .line 287
    .line 288
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/String;

    .line 293
    .line 294
    iput-object v0, v13, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 295
    .line 296
    new-instance v0, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    .line 297
    .line 298
    iget-object v2, v13, Landroidx/work/WorkQuery;->ids:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;

    .line 301
    .line 302
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v3, v13, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;

    .line 309
    .line 310
    iget-object v4, v13, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v4, Ljava/lang/String;

    .line 313
    .line 314
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;-><init>(Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;Ljava/util/List;Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    goto :goto_4

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 322
    .line 323
    .line 324
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 325
    :goto_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :pswitch_0
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 330
    .line 331
    check-cast v14, Ljava/util/ArrayList;

    .line 332
    .line 333
    check-cast v13, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;

    .line 334
    .line 335
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Landroid/database/Cursor;

    .line 338
    .line 339
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_1c

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    const/4 v5, 0x7

    .line 351
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_a

    .line 356
    .line 357
    move v5, v12

    .line 358
    goto :goto_6

    .line 359
    :cond_a
    const/4 v5, 0x0

    .line 360
    :goto_6
    new-instance v6, Lcom/apollographql/apollo/ApolloClient$Builder;

    .line 361
    .line 362
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    new-instance v7, Ljava/util/HashMap;

    .line 366
    .line 367
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-object v7, v6, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeNetworkInterceptors:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-eqz v7, :cond_1b

    .line 377
    .line 378
    iput-object v7, v6, Lcom/apollographql/apollo/ApolloClient$Builder;->httpServerUrl:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    iput-object v7, v6, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeAutoPersistedQueriesInterceptors:Ljava/lang/Object;

    .line 389
    .line 390
    const/4 v7, 0x3

    .line 391
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v15

    .line 395
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    iput-object v8, v6, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeRetryOnErrorInterceptors:Ljava/lang/Object;

    .line 400
    .line 401
    if-eqz v5, :cond_c

    .line 402
    .line 403
    new-instance v5, Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 404
    .line 405
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-nez v8, :cond_b

    .line 410
    .line 411
    sget-object v8, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->PROTOBUF_ENCODING:Lcom/google/android/datatransport/Encoding;

    .line 412
    .line 413
    :goto_7
    const/4 v15, 0x5

    .line 414
    goto :goto_8

    .line 415
    :cond_b
    new-instance v15, Lcom/google/android/datatransport/Encoding;

    .line 416
    .line 417
    invoke-direct {v15, v8}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move-object v8, v15

    .line 421
    goto :goto_7

    .line 422
    :goto_8
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-direct {v5, v8, v7}, Lcom/google/android/datatransport/runtime/EncodedPayload;-><init>(Lcom/google/android/datatransport/Encoding;[B)V

    .line 427
    .line 428
    .line 429
    iput-object v5, v6, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeCacheInterceptors:Ljava/lang/Object;

    .line 430
    .line 431
    move-object/from16 v22, v0

    .line 432
    .line 433
    move/from16 v18, v11

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    :goto_9
    const/4 v0, 0x6

    .line 438
    goto/16 :goto_d

    .line 439
    .line 440
    :cond_c
    const/4 v15, 0x5

    .line 441
    new-instance v5, Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 442
    .line 443
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    if-nez v7, :cond_d

    .line 448
    .line 449
    sget-object v7, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->PROTOBUF_ENCODING:Lcom/google/android/datatransport/Encoding;

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_d
    new-instance v8, Lcom/google/android/datatransport/Encoding;

    .line 453
    .line 454
    invoke-direct {v8, v7}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move-object v7, v8

    .line 458
    :goto_a
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    .line 459
    .line 460
    .line 461
    move-result-object v17

    .line 462
    filled-new-array {v2}, [Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v19

    .line 466
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    filled-new-array {v8}, [Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v21

    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    const-string/jumbo v24, "sequence_num"

    .line 477
    .line 478
    .line 479
    const-string v18, "event_payloads"

    .line 480
    .line 481
    const-string v20, "event_id = ?"

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    :try_start_4
    new-instance v9, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    move/from16 v18, v11

    .line 495
    .line 496
    const/4 v11, 0x0

    .line 497
    :goto_b
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 498
    .line 499
    .line 500
    move-result v19

    .line 501
    if-eqz v19, :cond_e

    .line 502
    .line 503
    const/4 v12, 0x0

    .line 504
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 505
    .line 506
    .line 507
    move-result-object v15

    .line 508
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    array-length v12, v15

    .line 512
    add-int/2addr v11, v12

    .line 513
    const/4 v12, 0x1

    .line 514
    const/4 v15, 0x5

    .line 515
    goto :goto_b

    .line 516
    :cond_e
    new-array v11, v11, [B

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const/16 v21, 0x0

    .line 521
    .line 522
    :goto_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    if-ge v12, v10, :cond_f

    .line 527
    .line 528
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    check-cast v10, [B

    .line 533
    .line 534
    move-object/from16 v22, v0

    .line 535
    .line 536
    array-length v0, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 537
    move-object/from16 p1, v8

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    :try_start_5
    invoke-static {v10, v8, v11, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 541
    .line 542
    .line 543
    array-length v0, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 544
    add-int/2addr v15, v0

    .line 545
    add-int/lit8 v12, v12, 0x1

    .line 546
    .line 547
    move-object/from16 v8, p1

    .line 548
    .line 549
    move-object/from16 v0, v22

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :catchall_2
    move-exception v0

    .line 553
    goto/16 :goto_11

    .line 554
    .line 555
    :cond_f
    move-object/from16 v22, v0

    .line 556
    .line 557
    move-object/from16 p1, v8

    .line 558
    .line 559
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 560
    .line 561
    .line 562
    invoke-direct {v5, v7, v11}, Lcom/google/android/datatransport/runtime/EncodedPayload;-><init>(Lcom/google/android/datatransport/Encoding;[B)V

    .line 563
    .line 564
    .line 565
    iput-object v5, v6, Lcom/apollographql/apollo/ApolloClient$Builder;->_beforeCacheInterceptors:Ljava/lang/Object;

    .line 566
    .line 567
    goto/16 :goto_9

    .line 568
    .line 569
    :goto_d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-nez v5, :cond_10

    .line 574
    .line 575
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    iput-object v5, v6, Lcom/apollographql/apollo/ApolloClient$Builder;->_customScalarAdaptersBuilder:Ljava/lang/Object;

    .line 584
    .line 585
    :cond_10
    const/16 v5, 0x8

    .line 586
    .line 587
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-nez v7, :cond_11

    .line 592
    .line 593
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    iput-object v5, v6, Lcom/apollographql/apollo/ApolloClient$Builder;->_httpInterceptors:Ljava/lang/Object;

    .line 602
    .line 603
    :cond_11
    const/16 v5, 0x9

    .line 604
    .line 605
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    if-nez v7, :cond_12

    .line 610
    .line 611
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    iput-object v5, v6, Lcom/apollographql/apollo/ApolloClient$Builder;->httpInterceptors:Ljava/lang/Object;

    .line 616
    .line 617
    :cond_12
    const/16 v5, 0xa

    .line 618
    .line 619
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-nez v7, :cond_13

    .line 624
    .line 625
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    iput-object v5, v6, Lcom/apollographql/apollo/ApolloClient$Builder;->subscriptionNetworkTransport:Ljava/lang/Object;

    .line 630
    .line 631
    :cond_13
    const/16 v5, 0xb

    .line 632
    .line 633
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-nez v7, :cond_14

    .line 638
    .line 639
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    iput-object v5, v6, Lcom/apollographql/apollo/ApolloClient$Builder;->dispatcher:Ljava/lang/Object;

    .line 644
    .line 645
    :cond_14
    const/16 v5, 0xc

    .line 646
    .line 647
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-nez v7, :cond_19

    .line 652
    .line 653
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    if-eqz v5, :cond_17

    .line 658
    .line 659
    array-length v7, v5

    .line 660
    if-nez v7, :cond_15

    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_15
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    new-instance v7, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    :goto_e
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    if-eqz v8, :cond_18

    .line 677
    .line 678
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    if-le v8, v9, :cond_16

    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_16
    new-array v8, v8, [B

    .line 690
    .line 691
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_17
    :goto_f
    move-object/from16 v7, v21

    .line 699
    .line 700
    :cond_18
    :goto_10
    iput-object v7, v6, Lcom/apollographql/apollo/ApolloClient$Builder;->httpEngine:Ljava/lang/Object;

    .line 701
    .line 702
    :cond_19
    const/16 v5, 0xd

    .line 703
    .line 704
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    if-nez v7, :cond_1a

    .line 709
    .line 710
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    iput-object v5, v6, Lcom/apollographql/apollo/ApolloClient$Builder;->httpExposeErrorBody:Ljava/lang/Object;

    .line 715
    .line 716
    :cond_1a
    invoke-virtual {v6}, Lcom/apollographql/apollo/ApolloClient$Builder;->build()Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    new-instance v6, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;

    .line 721
    .line 722
    invoke-direct {v6, v3, v4, v13, v5}, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;-><init>(JLcom/google/android/datatransport/runtime/AutoValue_TransportContext;Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move/from16 v11, v18

    .line 729
    .line 730
    move-object/from16 v0, v22

    .line 731
    .line 732
    const/4 v9, 0x2

    .line 733
    const/4 v12, 0x1

    .line 734
    goto/16 :goto_5

    .line 735
    .line 736
    :catchall_3
    move-exception v0

    .line 737
    move-object/from16 p1, v8

    .line 738
    .line 739
    :goto_11
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 740
    .line 741
    .line 742
    throw v0

    .line 743
    :cond_1b
    const/16 v21, 0x0

    .line 744
    .line 745
    const-string v0, "Null transportName"

    .line 746
    .line 747
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_1c
    const/16 v21, 0x0

    .line 752
    .line 753
    :goto_12
    return-object v21

    .line 754
    :pswitch_1
    move-object v15, v8

    .line 755
    move/from16 v18, v11

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 760
    .line 761
    check-cast v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 762
    .line 763
    iget-object v1, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->encodedPayload:Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 764
    .line 765
    iget-object v5, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->transportName:Ljava/lang/String;

    .line 766
    .line 767
    check-cast v13, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;

    .line 768
    .line 769
    move-object/from16 v6, p1

    .line 770
    .line 771
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 772
    .line 773
    const/4 v8, 0x0

    .line 774
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 787
    .line 788
    .line 789
    move-result-wide v8

    .line 790
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 799
    .line 800
    .line 801
    move-result-wide v3

    .line 802
    mul-long/2addr v3, v8

    .line 803
    iget-object v8, v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->config:Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;

    .line 804
    .line 805
    iget-wide v9, v8, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;->maxStorageSizeInBytes:J

    .line 806
    .line 807
    cmp-long v3, v3, v9

    .line 808
    .line 809
    if-ltz v3, :cond_1d

    .line 810
    .line 811
    const-wide/16 v1, 0x1

    .line 812
    .line 813
    invoke-virtual {v0, v1, v2, v15, v5}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->recordLogEventDropped(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    const-wide/16 v0, -0x1

    .line 817
    .line 818
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    goto/16 :goto_1b

    .line 823
    .line 824
    :cond_1d
    invoke-static {v6, v13}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getTransportContextId(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;)Ljava/lang/Long;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-eqz v0, :cond_1e

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 831
    .line 832
    .line 833
    move-result-wide v3

    .line 834
    goto :goto_13

    .line 835
    :cond_1e
    new-instance v0, Landroid/content/ContentValues;

    .line 836
    .line 837
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 838
    .line 839
    .line 840
    const-string v3, "backend_name"

    .line 841
    .line 842
    iget-object v4, v13, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->backendName:Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    iget-object v3, v13, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->priority:Lcom/google/android/datatransport/Priority;

    .line 848
    .line 849
    invoke-static {v3}, Lcom/google/android/datatransport/runtime/util/PriorityMapping;->toInt(Lcom/google/android/datatransport/Priority;)I

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    const-string v4, "priority"

    .line 858
    .line 859
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 860
    .line 861
    .line 862
    const-string v3, "next_request_ms"

    .line 863
    .line 864
    invoke-virtual {v0, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 865
    .line 866
    .line 867
    iget-object v3, v13, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->extras:[B

    .line 868
    .line 869
    if-eqz v3, :cond_1f

    .line 870
    .line 871
    const-string v4, "extras"

    .line 872
    .line 873
    const/4 v12, 0x0

    .line 874
    invoke-static {v3, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    :cond_1f
    const-string/jumbo v3, "transport_contexts"

    .line 882
    .line 883
    .line 884
    move-object/from16 v4, v21

    .line 885
    .line 886
    invoke-virtual {v6, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 887
    .line 888
    .line 889
    move-result-wide v9

    .line 890
    move-wide v3, v9

    .line 891
    :goto_13
    iget v0, v8, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;->maxBlobByteSizePerRow:I

    .line 892
    .line 893
    iget-object v8, v1, Lcom/google/android/datatransport/runtime/EncodedPayload;->bytes:[B

    .line 894
    .line 895
    array-length v9, v8

    .line 896
    if-gt v9, v0, :cond_20

    .line 897
    .line 898
    const/4 v9, 0x1

    .line 899
    goto :goto_14

    .line 900
    :cond_20
    const/4 v9, 0x0

    .line 901
    :goto_14
    new-instance v10, Landroid/content/ContentValues;

    .line 902
    .line 903
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 904
    .line 905
    .line 906
    const-string v11, "context_id"

    .line 907
    .line 908
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 913
    .line 914
    .line 915
    const-string/jumbo v3, "transport_name"

    .line 916
    .line 917
    .line 918
    invoke-virtual {v10, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    iget-wide v3, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->eventMillis:J

    .line 922
    .line 923
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    const-string/jumbo v4, "timestamp_ms"

    .line 928
    .line 929
    .line 930
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 931
    .line 932
    .line 933
    iget-wide v3, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->uptimeMillis:J

    .line 934
    .line 935
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    const-string/jumbo v4, "uptime_ms"

    .line 940
    .line 941
    .line 942
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 943
    .line 944
    .line 945
    iget-object v1, v1, Lcom/google/android/datatransport/runtime/EncodedPayload;->encoding:Lcom/google/android/datatransport/Encoding;

    .line 946
    .line 947
    iget-object v1, v1, Lcom/google/android/datatransport/Encoding;->name:Ljava/lang/String;

    .line 948
    .line 949
    const-string v3, "payload_encoding"

    .line 950
    .line 951
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    const-string v1, "code"

    .line 955
    .line 956
    iget-object v3, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->code:Ljava/lang/Integer;

    .line 957
    .line 958
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 959
    .line 960
    .line 961
    const-string v1, "num_attempts"

    .line 962
    .line 963
    invoke-virtual {v10, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 964
    .line 965
    .line 966
    const-string v1, "inline"

    .line 967
    .line 968
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 973
    .line 974
    .line 975
    if-eqz v9, :cond_21

    .line 976
    .line 977
    move-object v1, v8

    .line 978
    goto :goto_15

    .line 979
    :cond_21
    const/4 v12, 0x0

    .line 980
    new-array v1, v12, [B

    .line 981
    .line 982
    :goto_15
    const-string v3, "payload"

    .line 983
    .line 984
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 985
    .line 986
    .line 987
    const-string v1, "product_id"

    .line 988
    .line 989
    iget-object v3, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->productId:Ljava/lang/Integer;

    .line 990
    .line 991
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 992
    .line 993
    .line 994
    const-string v1, "pseudonymous_id"

    .line 995
    .line 996
    iget-object v3, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->pseudonymousId:Ljava/lang/String;

    .line 997
    .line 998
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    const-string v1, "experiment_ids_clear_blob"

    .line 1002
    .line 1003
    iget-object v3, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->experimentIdsClear:[B

    .line 1004
    .line 1005
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1006
    .line 1007
    .line 1008
    const-string v1, "experiment_ids_encrypted_blob"

    .line 1009
    .line 1010
    iget-object v3, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->experimentIdsEncrypted:[B

    .line 1011
    .line 1012
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v1, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->experimentIdsEncryptedList:Ljava/util/List;

    .line 1016
    .line 1017
    if-nez v1, :cond_22

    .line 1018
    .line 1019
    const/4 v12, 0x0

    .line 1020
    new-array v1, v12, [B

    .line 1021
    .line 1022
    goto :goto_18

    .line 1023
    :cond_22
    const/4 v12, 0x0

    .line 1024
    new-array v3, v12, [[B

    .line 1025
    .line 1026
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    check-cast v1, [[B

    .line 1031
    .line 1032
    array-length v3, v1

    .line 1033
    mul-int/lit8 v3, v3, 0x4

    .line 1034
    .line 1035
    array-length v4, v1

    .line 1036
    move v5, v12

    .line 1037
    move v7, v5

    .line 1038
    :goto_16
    if-ge v5, v4, :cond_23

    .line 1039
    .line 1040
    aget-object v11, v1, v5

    .line 1041
    .line 1042
    array-length v11, v11

    .line 1043
    add-int/2addr v7, v11

    .line 1044
    add-int/lit8 v5, v5, 0x1

    .line 1045
    .line 1046
    goto :goto_16

    .line 1047
    :cond_23
    add-int/2addr v7, v3

    .line 1048
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    array-length v4, v1

    .line 1053
    move v15, v12

    .line 1054
    :goto_17
    if-ge v15, v4, :cond_24

    .line 1055
    .line 1056
    aget-object v5, v1, v15

    .line 1057
    .line 1058
    array-length v7, v5

    .line 1059
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1063
    .line 1064
    .line 1065
    add-int/lit8 v15, v15, 0x1

    .line 1066
    .line 1067
    goto :goto_17

    .line 1068
    :cond_24
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    :goto_18
    const-string v3, "experiment_ids_encrypted_list_blob"

    .line 1073
    .line 1074
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1075
    .line 1076
    .line 1077
    const-string v1, "pseudonymous_id_update_receiver_class_name"

    .line 1078
    .line 1079
    iget-object v3, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->pseudonymousIdUpdateReceiverClassName:Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    const-string v1, "events"

    .line 1085
    .line 1086
    const/4 v4, 0x0

    .line 1087
    invoke-virtual {v6, v1, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v10

    .line 1091
    const-string v1, "event_id"

    .line 1092
    .line 1093
    if-nez v9, :cond_25

    .line 1094
    .line 1095
    array-length v3, v8

    .line 1096
    int-to-double v3, v3

    .line 1097
    int-to-double v12, v0

    .line 1098
    div-double/2addr v3, v12

    .line 1099
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v3

    .line 1103
    double-to-int v3, v3

    .line 1104
    const/4 v12, 0x1

    .line 1105
    :goto_19
    if-gt v12, v3, :cond_25

    .line 1106
    .line 1107
    add-int/lit8 v4, v12, -0x1

    .line 1108
    .line 1109
    mul-int/2addr v4, v0

    .line 1110
    mul-int v5, v12, v0

    .line 1111
    .line 1112
    array-length v7, v8

    .line 1113
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 1114
    .line 1115
    .line 1116
    move-result v5

    .line 1117
    invoke-static {v8, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    new-instance v5, Landroid/content/ContentValues;

    .line 1122
    .line 1123
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    invoke-virtual {v5, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1131
    .line 1132
    .line 1133
    const-string/jumbo v7, "sequence_num"

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v9

    .line 1140
    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v5, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1144
    .line 1145
    .line 1146
    const-string v4, "event_payloads"

    .line 1147
    .line 1148
    const/4 v7, 0x0

    .line 1149
    invoke-virtual {v6, v4, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1150
    .line 1151
    .line 1152
    add-int/lit8 v12, v12, 0x1

    .line 1153
    .line 1154
    goto :goto_19

    .line 1155
    :cond_25
    iget-object v0, v14, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->autoMetadata:Ljava/util/Map;

    .line 1156
    .line 1157
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    if-eqz v2, :cond_26

    .line 1174
    .line 1175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    check-cast v2, Ljava/util/Map$Entry;

    .line 1180
    .line 1181
    new-instance v3, Landroid/content/ContentValues;

    .line 1182
    .line 1183
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    check-cast v4, Ljava/lang/String;

    .line 1198
    .line 1199
    const-string v5, "name"

    .line 1200
    .line 1201
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    check-cast v2, Ljava/lang/String;

    .line 1209
    .line 1210
    const-string/jumbo v4, "value"

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    const-string v2, "event_metadata"

    .line 1217
    .line 1218
    const/4 v4, 0x0

    .line 1219
    invoke-virtual {v6, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1220
    .line 1221
    .line 1222
    goto :goto_1a

    .line 1223
    :cond_26
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    :goto_1b
    return-object v0

    .line 1228
    nop

    .line 1229
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroidx/work/WorkerKt$$ExternalSyntheticLambda1;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v3, v0, v4}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    .line 28
    .line 29
    .line 30
    sget-object v5, Landroidx/work/DirectExecutor;->INSTANCE:Landroidx/work/DirectExecutor;

    .line 31
    .line 32
    iget-object v6, p1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->cancellationFuture:Landroidx/concurrent/futures/ResolvableFuture;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v6, v3, v5}, Landroidx/concurrent/futures/AbstractResolvableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v3, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 40
    .line 41
    invoke-direct {v3, v0, p1, v1, v4}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lkotlin/jvm/functions/Function0;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 49
    .line 50
    move-object v5, v2

    .line 51
    check-cast v5, Lkotlinx/coroutines/CoroutineStart;

    .line 52
    .line 53
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    new-instance v2, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;

    .line 64
    .line 65
    const/16 v3, 0xf

    .line 66
    .line 67
    invoke-direct {v2, v0, v3}, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Landroidx/work/DirectExecutor;->INSTANCE:Landroidx/work/DirectExecutor;

    .line 71
    .line 72
    iget-object v3, p1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->cancellationFuture:Landroidx/concurrent/futures/ResolvableFuture;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3, v2, v0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v6, Lcoil3/RealImageLoader$execute$2;

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    const/16 v0, 0x1c

    .line 87
    .line 88
    invoke-direct {v6, v1, p1, p0, v0}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;

    .line 16
    .line 17
    check-cast v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    check-cast v4, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->timezoneOffsetSeconds:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v5}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->toIdList(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :goto_0
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    int-to-long v9, v6

    .line 84
    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->MAX_RETRIES_REACHED:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 85
    .line 86
    invoke-virtual {v0, v9, v10, v6, v8}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->recordLogEventDropped(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    .line 94
    .line 95
    invoke-virtual {v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object p0, p0, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->sourceExtensionJsonProto3:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lcom/google/android/datatransport/runtime/time/Clock;

    .line 111
    .line 112
    invoke-interface {p0}, Lcom/google/android/datatransport/runtime/time/Clock;->getTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    new-instance p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$$ExternalSyntheticLambda3;

    .line 117
    .line 118
    invoke-direct {p0, v1, v2, v4}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$$ExternalSyntheticLambda3;-><init>(JLcom/google/android/datatransport/runtime/AutoValue_TransportContext;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->inTransaction(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 129
    .line 130
    .line 131
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    :goto_2
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :pswitch_0
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;

    .line 137
    .line 138
    check-cast v5, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;

    .line 139
    .line 140
    check-cast v4, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->eventStore:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v6, v5, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->priority:Lcom/google/android/datatransport/Priority;

    .line 148
    .line 149
    iget-object v7, v4, Lcom/google/android/datatransport/runtime/AutoValue_EventInternal;->transportName:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v8, v5, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->backendName:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v9, 0x3

    .line 154
    const-string v10, "TRuntime.SQLiteEventStore"

    .line 155
    .line 156
    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_2

    .line 161
    .line 162
    new-instance v9, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v11, "Storing event with priority="

    .line 165
    .line 166
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v6, ", name="

    .line 173
    .line 174
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v6, " for destination "

    .line 181
    .line 182
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    :cond_2
    new-instance v6, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;

    .line 196
    .line 197
    const/4 v7, 0x4

    .line 198
    invoke-direct {v6, v0, v4, v5, v7}, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v6}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->inTransaction(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/Long;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->workScheduler:Landroidx/biometric/BiometricManager;

    .line 211
    .line 212
    invoke-virtual {p0, v5, v1, v2}, Landroidx/biometric/BiometricManager;->schedule(Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;IZ)V

    .line 213
    .line 214
    .line 215
    return-object v3

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onBindEditText(Landroid/widget/EditText;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/preference/EditTextPreference$OnBindEditTextListener;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leu/kanade/domain/base/BasePreferences;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroidx/preference/EditTextPreference$OnBindEditTextListener;->onBindEditText(Landroid/widget/EditText;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Leu/kanade/tachiyomi/widget/TachiyomiTextInputEditText;->Companion:Leu/kanade/tachiyomi/widget/TachiyomiTextInputEditText$Companion;

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Leu/kanade/domain/base/BasePreferences;->incognitoMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 34
    .line 35
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/16 v3, 0xc

    .line 43
    .line 44
    invoke-direct {v1, p1, v2, v3}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/gms/tasks/CancellationTokenSource;->zza:Lcoil3/memory/MemoryCache$Builder;

    .line 50
    .line 51
    iget-object p0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/google/android/gms/tasks/zzw;

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/zzw;->zzb(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-static {v3}, Landroidx/glance/layout/BoxKt;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
