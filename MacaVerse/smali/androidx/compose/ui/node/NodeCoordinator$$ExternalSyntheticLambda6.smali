.class public final synthetic Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 17
    .line 18
    check-cast v5, Ljava/util/Set;

    .line 19
    .line 20
    check-cast v4, Ljava/util/Map;

    .line 21
    .line 22
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/TrackerManager;->trackers:Ljava/util/List;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v6, v2

    .line 52
    check-cast v6, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 53
    .line 54
    iget-wide v6, v6, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 55
    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 v0, 0xa

    .line 71
    .line 72
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/16 v2, 0x10

    .line 81
    .line 82
    if-ge v0, v2, :cond_2

    .line 83
    .line 84
    move v0, v2

    .line 85
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v5, v1

    .line 105
    check-cast v5, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 106
    .line 107
    iget-wide v5, v5, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/util/Map$Entry;

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    move-object v4, v3

    .line 169
    goto :goto_5

    .line 170
    :cond_4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance v6, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Ltachiyomi/domain/track/model/Track;

    .line 196
    .line 197
    invoke-virtual {v7}, Ltachiyomi/domain/track/model/Track;->getTrackerId()J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 210
    .line 211
    if-eqz v8, :cond_6

    .line 212
    .line 213
    invoke-virtual {v8, v7}, Leu/kanade/tachiyomi/data/track/BaseTracker;->get10PointScore(Ltachiyomi/domain/track/model/Track;)D

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    goto :goto_4

    .line 222
    :cond_6
    move-object v7, v3

    .line 223
    :goto_4
    if-eqz v7, :cond_5

    .line 224
    .line 225
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->averageOfDouble(Ljava/util/ArrayList;)D

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :goto_5
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_8
    return-object v0

    .line 242
    :pswitch_0
    move-object v6, v0

    .line 243
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 244
    .line 245
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    check-cast v4, Landroidx/compose/runtime/State;

    .line 248
    .line 249
    new-instance v9, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 250
    .line 251
    invoke-direct {v9, v5, v4, v3, v2}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 252
    .line 253
    .line 254
    const/4 v10, 0x3

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 259
    .line 260
    .line 261
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_1
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 265
    .line 266
    check-cast v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 267
    .line 268
    check-cast v4, Landroidx/compose/runtime/State;

    .line 269
    .line 270
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 275
    .line 276
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selection:Ljava/util/Set;

    .line 277
    .line 278
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->clearSelection()V

    .line 279
    .line 280
    .line 281
    new-instance v0, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;

    .line 282
    .line 283
    check-cast v1, Ljava/util/Collection;

    .line 284
    .line 285
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/ui/setting/SettingsScreen;-><init>(Ljava/util/Collection;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v5, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_2
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;

    .line 297
    .line 298
    check-cast v5, Landroidx/compose/runtime/Latch;

    .line 299
    .line 300
    move-object/from16 v16, v4

    .line 301
    .line 302
    check-cast v16, [Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteAfterVersion;

    .line 303
    .line 304
    new-instance v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 305
    .line 306
    iget-object v1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->connectionPool$delegate:Lkotlin/Lazy;

    .line 307
    .line 308
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object v7, v1

    .line 313
    check-cast v7, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 314
    .line 315
    iget-object v8, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->statementsCache:Ljava/util/HashMap;

    .line 316
    .line 317
    iget-object v9, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->statementsCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 318
    .line 319
    iget-object v10, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->schema:Ltachiyomi/data/data/DatabaseImpl$Schema;

    .line 320
    .line 321
    iget-boolean v11, v5, Landroidx/compose/runtime/Latch;->_isOpen:Z

    .line 322
    .line 323
    iget-object v12, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->onConfigure:Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    iget-object v13, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->onCreate:Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    iget-object v14, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->onUpdate:Lkotlin/jvm/functions/Function4;

    .line 328
    .line 329
    iget-object v15, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->onOpen:Lkotlin/jvm/functions/Function2;

    .line 330
    .line 331
    invoke-direct/range {v6 .. v16}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;-><init>(Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;Ljava/util/HashMap;Ljava/util/concurrent/locks/ReentrantLock;Ltachiyomi/data/data/DatabaseImpl$Schema;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;[Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteAfterVersion;)V

    .line 332
    .line 333
    .line 334
    return-object v6

    .line 335
    :pswitch_3
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 336
    .line 337
    check-cast v5, Landroidx/compose/ui/graphics/AndroidGraphicsContext$2;

    .line 338
    .line 339
    check-cast v4, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 340
    .line 341
    invoke-virtual {v0, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Landroidx/room/TransactorKt;->getPoolingContainerListenerHolder(Landroid/view/View;)Landroidx/customview/poolingcontainer/PoolingContainerListenerHolder;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object v0, v0, Landroidx/customview/poolingcontainer/PoolingContainerListenerHolder;->listeners:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_4
    check-cast v0, Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;

    .line 357
    .line 358
    check-cast v5, Landroidx/compose/runtime/internal/AwaiterQueue;

    .line 359
    .line 360
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 361
    .line 362
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;->cancel()V

    .line 363
    .line 364
    .line 365
    iget-object v1, v5, Landroidx/compose/runtime/internal/AwaiterQueue;->pendingAwaitersCountUnlocked:Landroidx/compose/runtime/internal/AtomicInt;

    .line 366
    .line 367
    iget v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 368
    .line 369
    :cond_9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    ushr-int/lit8 v2, v0, 0x1b

    .line 374
    .line 375
    and-int/lit8 v2, v2, 0xf

    .line 376
    .line 377
    if-ne v2, v6, :cond_a

    .line 378
    .line 379
    add-int/lit8 v2, v0, -0x1

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_a
    move v2, v0

    .line 383
    :goto_6
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_9

    .line 388
    .line 389
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    check-cast v5, Landroidx/compose/ui/node/NodeCoordinator;

    .line 395
    .line 396
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 397
    .line 398
    sget-object v1, Landroidx/compose/ui/node/NodeCoordinator;->graphicsLayerScope:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 399
    .line 400
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    iget-object v0, v5, Landroidx/compose/ui/node/NodeCoordinator;->lastShape:Landroidx/compose/ui/graphics/Shape;

    .line 404
    .line 405
    iget-object v6, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 406
    .line 407
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    iget-boolean v6, v5, Landroidx/compose/ui/node/NodeCoordinator;->lastClip:Z

    .line 412
    .line 413
    iget-boolean v7, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->clip:Z

    .line 414
    .line 415
    const/4 v8, 0x1

    .line 416
    if-eq v6, v7, :cond_b

    .line 417
    .line 418
    move v2, v8

    .line 419
    :cond_b
    iget-object v6, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 420
    .line 421
    iget-wide v9, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->size:J

    .line 422
    .line 423
    iget-object v7, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 424
    .line 425
    iget-object v11, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->graphicsDensity:Landroidx/compose/ui/unit/Density;

    .line 426
    .line 427
    invoke-interface {v6, v9, v10, v7, v11}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/ColorKt;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    iput-object v6, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->outline:Landroidx/compose/ui/graphics/ColorKt;

    .line 432
    .line 433
    iget-object v7, v5, Landroidx/compose/ui/node/NodeCoordinator;->graphicsOutlineBoundsCache:Landroidx/compose/ui/geometry/Rect;

    .line 434
    .line 435
    if-eqz v6, :cond_c

    .line 436
    .line 437
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/ColorKt;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    :cond_c
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    xor-int/lit8 v6, v3, 0x1

    .line 446
    .line 447
    iput-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 448
    .line 449
    if-eqz v0, :cond_d

    .line 450
    .line 451
    if-nez v2, :cond_d

    .line 452
    .line 453
    if-nez v3, :cond_12

    .line 454
    .line 455
    :cond_d
    iget-object v3, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 456
    .line 457
    iput-object v3, v5, Landroidx/compose/ui/node/NodeCoordinator;->lastShape:Landroidx/compose/ui/graphics/Shape;

    .line 458
    .line 459
    iget-boolean v3, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->clip:Z

    .line 460
    .line 461
    iput-boolean v3, v5, Landroidx/compose/ui/node/NodeCoordinator;->lastClip:Z

    .line 462
    .line 463
    iget-object v3, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->outline:Landroidx/compose/ui/graphics/ColorKt;

    .line 464
    .line 465
    sget-object v4, Landroidx/compose/ui/geometry/Rect;->Zero:Landroidx/compose/ui/geometry/Rect;

    .line 466
    .line 467
    if-eqz v3, :cond_e

    .line 468
    .line 469
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/ColorKt;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-nez v3, :cond_f

    .line 474
    .line 475
    :cond_e
    move-object v3, v4

    .line 476
    :cond_f
    iput-object v3, v5, Landroidx/compose/ui/node/NodeCoordinator;->graphicsOutlineBoundsCache:Landroidx/compose/ui/geometry/Rect;

    .line 477
    .line 478
    iget-object v1, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->outline:Landroidx/compose/ui/graphics/ColorKt;

    .line 479
    .line 480
    if-eqz v1, :cond_10

    .line 481
    .line 482
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/ColorKt;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_10

    .line 487
    .line 488
    invoke-static {v1}, Landroidx/core/os/BundleKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    .line 493
    .line 494
    iget v3, v1, Landroidx/compose/ui/unit/IntRect;->left:I

    .line 495
    .line 496
    int-to-float v3, v3

    .line 497
    iget v6, v1, Landroidx/compose/ui/unit/IntRect;->top:I

    .line 498
    .line 499
    int-to-float v6, v6

    .line 500
    iget v7, v1, Landroidx/compose/ui/unit/IntRect;->right:I

    .line 501
    .line 502
    int-to-float v7, v7

    .line 503
    iget v1, v1, Landroidx/compose/ui/unit/IntRect;->bottom:I

    .line 504
    .line 505
    int-to-float v1, v1

    .line 506
    invoke-direct {v4, v3, v6, v7, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 507
    .line 508
    .line 509
    :cond_10
    iput-object v4, v5, Landroidx/compose/ui/node/NodeCoordinator;->lastOutlineBounds:Landroidx/compose/ui/geometry/Rect;

    .line 510
    .line 511
    iget-boolean v1, v5, Landroidx/compose/ui/node/NodeCoordinator;->wasLayerBlockInvoked:Z

    .line 512
    .line 513
    if-eqz v1, :cond_12

    .line 514
    .line 515
    if-nez v2, :cond_11

    .line 516
    .line 517
    iget-boolean v1, v5, Landroidx/compose/ui/node/NodeCoordinator;->lastClip:Z

    .line 518
    .line 519
    if-eqz v1, :cond_12

    .line 520
    .line 521
    if-nez v0, :cond_12

    .line 522
    .line 523
    :cond_11
    iget-object v0, v5, Landroidx/compose/ui/node/NodeCoordinator;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 524
    .line 525
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->invalidateSemantics$androidx_compose_ui_ui()V

    .line 526
    .line 527
    .line 528
    :cond_12
    iput-boolean v8, v5, Landroidx/compose/ui/node/NodeCoordinator;->wasLayerBlockInvoked:Z

    .line 529
    .line 530
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
