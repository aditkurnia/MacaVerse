.class public final synthetic Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Ltachiyomi/domain/storage/service/StorageManager;

    .line 20
    .line 21
    check-cast v7, Ltachiyomi/domain/storage/service/StoragePreferences;

    .line 22
    .line 23
    iget-object v1, v7, Ltachiyomi/domain/storage/service/StoragePreferences;->baseStorageDirectory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 24
    .line 25
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, v0, Ltachiyomi/domain/storage/service/StorageManager;->context:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/hippo/unifile/UniFile;->fromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/hippo/unifile/UniFile;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/hippo/unifile/UniFile;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v1, v6, :cond_0

    .line 51
    .line 52
    move-object v8, v0

    .line 53
    :cond_0
    return-object v8

    .line 54
    :pswitch_0
    check-cast v0, Landroid/content/SharedPreferences;

    .line 55
    .line 56
    check-cast v7, Ltachiyomi/core/common/preference/AndroidPreferenceStoreKt$keyFlow$1$$ExternalSyntheticLambda0;

    .line 57
    .line 58
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    check-cast v7, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 67
    .line 68
    invoke-static {v0, v7}, Lkotlinx/serialization/internal/ObjectSerializer;->$r8$lambda$bvAjLF-cMy-MKIB357FGpzenu7k(Ljava/lang/String;Lkotlinx/serialization/internal/ObjectSerializer;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_2
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 74
    .line 75
    check-cast v7, Landroidx/fragment/app/FragmentActivity$$ExternalSyntheticLambda1;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->onNewIntentListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_3
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 89
    .line 90
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 97
    .line 98
    iget-boolean v1, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->selectionMode:Z

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->clearSelection()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 111
    .line 112
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->searchQuery:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 117
    .line 118
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v2, v1

    .line 123
    check-cast v2, Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v0, v1, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_4
    move-object v1, v0

    .line 135
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 136
    .line 137
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    new-instance v0, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;

    .line 140
    .line 141
    invoke-direct {v0, v7, v8, v4}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x3

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v2, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    move-object v4, v0

    .line 149
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 150
    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_5
    check-cast v0, Landroidx/work/impl/DefaultRunnableScheduler;

    .line 156
    .line 157
    check-cast v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 158
    .line 159
    iget-object v1, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->name$delegate:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Landroidx/work/impl/DefaultRunnableScheduler;->mHandler:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Landroidx/work/Data$Builder;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroidx/work/Data$Builder;->open(Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 179
    .line 180
    invoke-static {v1, v0}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->configuration:Landroidx/compose/runtime/Latch;

    .line 184
    .line 185
    const-string v2, ";"

    .line 186
    .line 187
    const-string v3, "PRAGMA foreign_keys = "

    .line 188
    .line 189
    const-string v4, "PRAGMA synchronous = "

    .line 190
    .line 191
    const-string v5, "PRAGMA journal_mode = "

    .line 192
    .line 193
    :try_start_0
    iget-object v6, v0, Landroidx/compose/runtime/Latch;->lock:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v6, Lcom/eygraber/sqldelight/androidx/driver/SqliteJournalMode;

    .line 196
    .line 197
    iget-object v6, v6, Lcom/eygraber/sqldelight/androidx/driver/SqliteJournalMode;->value:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v7, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v1, v5}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v0, Landroidx/compose/runtime/Latch;->awaiters:Ljava/io/Serializable;

    .line 218
    .line 219
    check-cast v5, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;

    .line 220
    .line 221
    iget-object v5, v5, Lcom/eygraber/sqldelight/androidx/driver/SqliteSync;->value:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v1, v4}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-boolean v0, v0, Landroidx/compose/runtime/Latch;->_isOpen:Z

    .line 242
    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    const-string v0, "ON"

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    move-object v2, v0

    .line 250
    goto :goto_2

    .line 251
    :cond_4
    const-string v0, "OFF"

    .line 252
    .line 253
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v1, v0}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :goto_2
    :try_start_1
    check-cast v1, Landroidx/sqlite/driver/bundled/BundledSQLiteConnection;

    .line 273
    .line 274
    invoke-virtual {v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteConnection;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :goto_3
    throw v2

    .line 283
    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    check-cast v7, Lcafe/adriel/voyager/navigator/Navigator;

    .line 286
    .line 287
    invoke-virtual {v7}, Lcafe/adriel/voyager/navigator/Navigator;->getLastItem()Lcafe/adriel/voyager/core/screen/Screen;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_5

    .line 302
    .line 303
    iget-object v0, v7, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->pop()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_5

    .line 310
    .line 311
    iget-object v0, v7, Lcafe/adriel/voyager/navigator/Navigator;->parent:Lcafe/adriel/voyager/navigator/Navigator;

    .line 312
    .line 313
    if-eqz v0, :cond_5

    .line 314
    .line 315
    invoke-virtual {v0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 316
    .line 317
    .line 318
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_7
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 322
    .line 323
    check-cast v7, Lcafe/adriel/voyager/androidx/AndroidScreenLifecycleOwner$registerLifecycleListener$observer$1;

    .line 324
    .line 325
    invoke-virtual {v0, v7}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_8
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 332
    .line 333
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 334
    .line 335
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 336
    .line 337
    iget-object v1, v0, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 338
    .line 339
    iget v1, v1, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 340
    .line 341
    and-int/2addr v1, v2

    .line 342
    if-eqz v1, :cond_10

    .line 343
    .line 344
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/node/TailModifierNode;

    .line 345
    .line 346
    :goto_4
    if-eqz v0, :cond_10

    .line 347
    .line 348
    iget v1, v0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 349
    .line 350
    and-int/2addr v1, v2

    .line 351
    if-eqz v1, :cond_f

    .line 352
    .line 353
    move-object v1, v0

    .line 354
    move-object v3, v8

    .line 355
    :goto_5
    if-eqz v1, :cond_f

    .line 356
    .line 357
    instance-of v4, v1, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 358
    .line 359
    if-eqz v4, :cond_8

    .line 360
    .line 361
    check-cast v1, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 362
    .line 363
    invoke-interface {v1}, Landroidx/compose/ui/node/SemanticsModifierNode;->getShouldClearDescendantSemantics()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_6

    .line 368
    .line 369
    new-instance v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 370
    .line 371
    invoke-direct {v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 375
    .line 376
    iput-boolean v6, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isClearingSemantics:Z

    .line 377
    .line 378
    :cond_6
    invoke-interface {v1}, Landroidx/compose/ui/node/SemanticsModifierNode;->getShouldMergeDescendantSemantics()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_7

    .line 383
    .line 384
    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 387
    .line 388
    iput-boolean v6, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants:Z

    .line 389
    .line 390
    :cond_7
    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v4, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 393
    .line 394
    invoke-interface {v1, v4}, Landroidx/compose/ui/node/SemanticsModifierNode;->applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_8
    iget v4, v1, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 399
    .line 400
    and-int/2addr v4, v2

    .line 401
    if-eqz v4, :cond_e

    .line 402
    .line 403
    instance-of v4, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 404
    .line 405
    if-eqz v4, :cond_e

    .line 406
    .line 407
    move-object v4, v1

    .line 408
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 409
    .line 410
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 411
    .line 412
    move v9, v5

    .line 413
    :goto_6
    if-eqz v4, :cond_d

    .line 414
    .line 415
    iget v10, v4, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 416
    .line 417
    and-int/2addr v10, v2

    .line 418
    if-eqz v10, :cond_c

    .line 419
    .line 420
    add-int/lit8 v9, v9, 0x1

    .line 421
    .line 422
    if-ne v9, v6, :cond_9

    .line 423
    .line 424
    move-object v1, v4

    .line 425
    goto :goto_7

    .line 426
    :cond_9
    if-nez v3, :cond_a

    .line 427
    .line 428
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 429
    .line 430
    const/16 v10, 0x10

    .line 431
    .line 432
    new-array v10, v10, [Landroidx/compose/ui/Modifier$Node;

    .line 433
    .line 434
    invoke-direct {v3, v10, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    :cond_a
    if-eqz v1, :cond_b

    .line 438
    .line 439
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    move-object v1, v8

    .line 443
    :cond_b
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_c
    :goto_7
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_d
    if-ne v9, v6, :cond_e

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_e
    :goto_8
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    goto :goto_5

    .line 457
    :cond_f
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->parent:Landroidx/compose/ui/Modifier$Node;

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_9
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 464
    .line 465
    check-cast v7, Landroidx/compose/runtime/ControlledComposition;

    .line 466
    .line 467
    iget-object v1, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 468
    .line 469
    iget-object v0, v0, Landroidx/collection/ScatterSet;->metadata:[J

    .line 470
    .line 471
    array-length v3, v0

    .line 472
    sub-int/2addr v3, v4

    .line 473
    if-ltz v3, :cond_14

    .line 474
    .line 475
    move v4, v5

    .line 476
    :goto_9
    aget-wide v8, v0, v4

    .line 477
    .line 478
    not-long v10, v8

    .line 479
    const/4 v6, 0x7

    .line 480
    shl-long/2addr v10, v6

    .line 481
    and-long/2addr v10, v8

    .line 482
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    and-long/2addr v10, v12

    .line 488
    cmp-long v6, v10, v12

    .line 489
    .line 490
    if-eqz v6, :cond_13

    .line 491
    .line 492
    sub-int v6, v4, v3

    .line 493
    .line 494
    not-int v6, v6

    .line 495
    ushr-int/lit8 v6, v6, 0x1f

    .line 496
    .line 497
    rsub-int/lit8 v6, v6, 0x8

    .line 498
    .line 499
    move v10, v5

    .line 500
    :goto_a
    if-ge v10, v6, :cond_12

    .line 501
    .line 502
    const-wide/16 v11, 0xff

    .line 503
    .line 504
    and-long/2addr v11, v8

    .line 505
    const-wide/16 v13, 0x80

    .line 506
    .line 507
    cmp-long v11, v11, v13

    .line 508
    .line 509
    if-gez v11, :cond_11

    .line 510
    .line 511
    shl-int/lit8 v11, v4, 0x3

    .line 512
    .line 513
    add-int/2addr v11, v10

    .line 514
    aget-object v11, v1, v11

    .line 515
    .line 516
    move-object v12, v7

    .line 517
    check-cast v12, Landroidx/compose/runtime/CompositionImpl;

    .line 518
    .line 519
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/CompositionImpl;->recordWriteOf(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_11
    shr-long/2addr v8, v2

    .line 523
    add-int/lit8 v10, v10, 0x1

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_12
    if-ne v6, v2, :cond_14

    .line 527
    .line 528
    :cond_13
    if-eq v4, v3, :cond_14

    .line 529
    .line 530
    add-int/lit8 v4, v4, 0x1

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_a
    check-cast v0, Landroidx/core/view/MenuHostHelper;

    .line 537
    .line 538
    check-cast v7, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda1;

    .line 539
    .line 540
    iget-object v0, v0, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Landroidx/compose/runtime/internal/AtomicInt;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_15

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_15
    invoke-virtual {v7}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_b
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 558
    .line 559
    check-cast v7, Landroidx/compose/runtime/MovableContentStateReference;

    .line 560
    .line 561
    iget-object v1, v7, Landroidx/compose/runtime/MovableContentStateReference;->content:Landroidx/compose/runtime/MovableContent;

    .line 562
    .line 563
    iget-object v2, v7, Landroidx/compose/runtime/MovableContentStateReference;->locals:Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 564
    .line 565
    iget-object v3, v7, Landroidx/compose/runtime/MovableContentStateReference;->parameter:Ljava/lang/Object;

    .line 566
    .line 567
    invoke-virtual {v0, v1, v2, v3, v6}, Landroidx/compose/runtime/GapComposer;->invokeMovableContentLambda(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;Ljava/lang/Object;Z)V

    .line 568
    .line 569
    .line 570
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_c
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 574
    .line 575
    check-cast v7, Landroidx/compose/material3/ripple/RippleNode;

    .line 576
    .line 577
    iget-object v1, v7, Landroidx/compose/material3/ripple/RippleNode;->rippleNodeConfiguration:Lkotlin/jvm/functions/Function0;

    .line 578
    .line 579
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 584
    .line 585
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_d
    move-object v1, v0

    .line 589
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 590
    .line 591
    check-cast v7, Landroidx/compose/material3/TooltipState;

    .line 592
    .line 593
    new-instance v4, Landroidx/compose/material3/internal/BasicTooltipKt$anchorSemantics$1$1$1;

    .line 594
    .line 595
    invoke-direct {v4, v7, v8, v5}, Landroidx/compose/material3/internal/BasicTooltipKt$anchorSemantics$1$1$1;-><init>(Landroidx/compose/material3/TooltipState;Lkotlin/coroutines/Continuation;B)V

    .line 596
    .line 597
    .line 598
    const/4 v5, 0x3

    .line 599
    const/4 v6, 0x0

    .line 600
    const/4 v2, 0x0

    .line 601
    const/4 v3, 0x0

    .line 602
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 603
    .line 604
    .line 605
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_e
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 609
    .line 610
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 611
    .line 612
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-eqz v1, :cond_18

    .line 617
    .line 618
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-eqz v1, :cond_18

    .line 623
    .line 624
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 632
    .line 633
    const-wide/16 v1, 0x0

    .line 634
    .line 635
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToScreen-MK-Hz9U(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v0

    .line 639
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 647
    .line 648
    iget-wide v7, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 649
    .line 650
    const/16 v2, 0x20

    .line 651
    .line 652
    shr-long v9, v7, v2

    .line 653
    .line 654
    long-to-int v5, v9

    .line 655
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    shr-long v9, v0, v2

    .line 660
    .line 661
    long-to-int v2, v9

    .line 662
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    cmpg-float v2, v5, v2

    .line 667
    .line 668
    const-wide v9, 0xffffffffL

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    if-gtz v2, :cond_16

    .line 674
    .line 675
    and-long v4, v7, v9

    .line 676
    .line 677
    long-to-int v2, v4

    .line 678
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    and-long/2addr v0, v9

    .line 683
    long-to-int v0, v0

    .line 684
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    cmpg-float v0, v2, v0

    .line 689
    .line 690
    if-gez v0, :cond_19

    .line 691
    .line 692
    move v3, v6

    .line 693
    goto :goto_c

    .line 694
    :cond_16
    and-long v2, v7, v9

    .line 695
    .line 696
    long-to-int v2, v2

    .line 697
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    and-long/2addr v0, v9

    .line 702
    long-to-int v0, v0

    .line 703
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    cmpg-float v0, v2, v0

    .line 708
    .line 709
    if-gez v0, :cond_17

    .line 710
    .line 711
    move v3, v4

    .line 712
    goto :goto_c

    .line 713
    :cond_17
    const/4 v3, 0x4

    .line 714
    goto :goto_c

    .line 715
    :cond_18
    move v3, v5

    .line 716
    :cond_19
    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    return-object v0

    .line 721
    :pswitch_f
    check-cast v0, Landroidx/compose/foundation/BackgroundNode;

    .line 722
    .line 723
    check-cast v7, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 724
    .line 725
    iget-object v1, v0, Landroidx/compose/foundation/BackgroundNode;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 726
    .line 727
    iget-object v2, v7, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 728
    .line 729
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 730
    .line 731
    .line 732
    move-result-wide v2

    .line 733
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-interface {v1, v2, v3, v4, v7}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/ColorKt;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    iput-object v1, v0, Landroidx/compose/foundation/BackgroundNode;->tmpOutline:Landroidx/compose/ui/graphics/ColorKt;

    .line 742
    .line 743
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_10
    check-cast v0, Landroidx/compose/animation/graphics/vector/PathPropertyValues;

    .line 747
    .line 748
    check-cast v7, Landroidx/compose/runtime/State;

    .line 749
    .line 750
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    check-cast v1, Ljava/lang/Number;

    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    iget-object v0, v0, Landroidx/compose/animation/graphics/vector/PropertyValues;->timestamps:Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    :cond_1a
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-eqz v3, :cond_1b

    .line 775
    .line 776
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    move-object v7, v3

    .line 781
    check-cast v7, Landroidx/compose/animation/graphics/vector/Timestamp;

    .line 782
    .line 783
    iget v7, v7, Landroidx/compose/animation/graphics/vector/Timestamp;->timeMillis:I

    .line 784
    .line 785
    int-to-float v7, v7

    .line 786
    cmpg-float v7, v7, v1

    .line 787
    .line 788
    if-gtz v7, :cond_1a

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_1b
    move-object v3, v8

    .line 792
    :goto_d
    check-cast v3, Landroidx/compose/animation/graphics/vector/Timestamp;

    .line 793
    .line 794
    if-nez v3, :cond_1c

    .line 795
    .line 796
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    move-object v3, v0

    .line 801
    check-cast v3, Landroidx/compose/animation/graphics/vector/Timestamp;

    .line 802
    .line 803
    :cond_1c
    iget v0, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->timeMillis:I

    .line 804
    .line 805
    int-to-float v0, v0

    .line 806
    sub-float/2addr v1, v0

    .line 807
    iget v0, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->durationMillis:I

    .line 808
    .line 809
    int-to-float v0, v0

    .line 810
    div-float/2addr v1, v0

    .line 811
    iget v0, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->repeatCount:I

    .line 812
    .line 813
    const/high16 v2, 0x3f800000    # 1.0f

    .line 814
    .line 815
    if-eqz v0, :cond_1e

    .line 816
    .line 817
    move v0, v5

    .line 818
    :goto_e
    cmpl-float v7, v1, v2

    .line 819
    .line 820
    if-lez v7, :cond_1d

    .line 821
    .line 822
    sub-float/2addr v1, v2

    .line 823
    add-int/lit8 v0, v0, 0x1

    .line 824
    .line 825
    goto :goto_e

    .line 826
    :cond_1d
    iget-object v7, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->repeatMode:Landroidx/compose/animation/core/RepeatMode;

    .line 827
    .line 828
    sget-object v9, Landroidx/compose/animation/core/RepeatMode;->Reverse:Landroidx/compose/animation/core/RepeatMode;

    .line 829
    .line 830
    if-ne v7, v9, :cond_1e

    .line 831
    .line 832
    rem-int/2addr v0, v4

    .line 833
    if-eqz v0, :cond_1e

    .line 834
    .line 835
    sub-float v1, v2, v1

    .line 836
    .line 837
    :cond_1e
    iget-object v0, v3, Landroidx/compose/animation/graphics/vector/Timestamp;->holder:Landroidx/compose/animation/graphics/vector/PropertyValuesHolder1D;

    .line 838
    .line 839
    check-cast v0, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderPath;

    .line 840
    .line 841
    iget-object v0, v0, Landroidx/compose/animation/graphics/vector/PropertyValuesHolderPath;->animatorKeyframes:Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    move v4, v5

    .line 848
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    if-eqz v7, :cond_20

    .line 853
    .line 854
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    check-cast v7, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 859
    .line 860
    iget v7, v7, Landroidx/compose/animation/graphics/vector/Keyframe;->fraction:F

    .line 861
    .line 862
    cmpl-float v7, v7, v1

    .line 863
    .line 864
    if-ltz v7, :cond_1f

    .line 865
    .line 866
    goto :goto_10

    .line 867
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 868
    .line 869
    goto :goto_f

    .line 870
    :cond_20
    const/4 v4, -0x1

    .line 871
    :goto_10
    sub-int/2addr v4, v6

    .line 872
    if-gez v4, :cond_21

    .line 873
    .line 874
    move v4, v5

    .line 875
    :cond_21
    add-int/lit8 v3, v4, 0x1

    .line 876
    .line 877
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    check-cast v6, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 882
    .line 883
    iget-object v6, v6, Landroidx/compose/animation/graphics/vector/Keyframe;->interpolator:Landroidx/compose/animation/core/Easing;

    .line 884
    .line 885
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    check-cast v7, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 890
    .line 891
    iget v7, v7, Landroidx/compose/animation/graphics/vector/Keyframe;->fraction:F

    .line 892
    .line 893
    sub-float/2addr v1, v7

    .line 894
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    check-cast v7, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 899
    .line 900
    iget v7, v7, Landroidx/compose/animation/graphics/vector/Keyframe;->fraction:F

    .line 901
    .line 902
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    check-cast v9, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 907
    .line 908
    iget v9, v9, Landroidx/compose/animation/graphics/vector/Keyframe;->fraction:F

    .line 909
    .line 910
    sub-float/2addr v7, v9

    .line 911
    div-float/2addr v1, v7

    .line 912
    const/4 v7, 0x0

    .line 913
    cmpg-float v9, v1, v7

    .line 914
    .line 915
    if-gez v9, :cond_22

    .line 916
    .line 917
    move v1, v7

    .line 918
    :cond_22
    cmpl-float v7, v1, v2

    .line 919
    .line 920
    if-lez v7, :cond_23

    .line 921
    .line 922
    goto :goto_11

    .line 923
    :cond_23
    move v2, v1

    .line 924
    :goto_11
    invoke-interface {v6, v2}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    check-cast v2, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 933
    .line 934
    iget-object v2, v2, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v2, Ljava/util/List;

    .line 937
    .line 938
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Landroidx/compose/animation/graphics/vector/Keyframe;

    .line 943
    .line 944
    iget-object v0, v0, Landroidx/compose/animation/graphics/vector/Keyframe;->value:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Ljava/util/List;

    .line 947
    .line 948
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    new-instance v4, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 963
    .line 964
    .line 965
    :goto_12
    if-ge v5, v3, :cond_49

    .line 966
    .line 967
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 976
    .line 977
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 978
    .line 979
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 980
    .line 981
    const-string v10, "start and stop path nodes have different types"

    .line 982
    .line 983
    if-eqz v9, :cond_25

    .line 984
    .line 985
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 986
    .line 987
    if-eqz v9, :cond_24

    .line 988
    .line 989
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 990
    .line 991
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 992
    .line 993
    iget v10, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->dx:F

    .line 994
    .line 995
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 996
    .line 997
    iget v11, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->dx:F

    .line 998
    .line 999
    invoke-static {v10, v11, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->dy:F

    .line 1004
    .line 1005
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->dy:F

    .line 1006
    .line 1007
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    invoke-direct {v9, v10, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;-><init>(FF)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_15

    .line 1015
    .line 1016
    :cond_24
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_16

    .line 1020
    .line 1021
    :cond_25
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1022
    .line 1023
    if-eqz v9, :cond_27

    .line 1024
    .line 1025
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1026
    .line 1027
    if-eqz v9, :cond_26

    .line 1028
    .line 1029
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1030
    .line 1031
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1032
    .line 1033
    iget v10, v6, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->x:F

    .line 1034
    .line 1035
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 1036
    .line 1037
    iget v11, v7, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->x:F

    .line 1038
    .line 1039
    invoke-static {v10, v11, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1040
    .line 1041
    .line 1042
    move-result v10

    .line 1043
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->y:F

    .line 1044
    .line 1045
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->y:F

    .line 1046
    .line 1047
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    invoke-direct {v9, v10, v6}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_15

    .line 1055
    .line 1056
    :cond_26
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_16

    .line 1060
    .line 1061
    :cond_27
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 1062
    .line 1063
    if-eqz v9, :cond_29

    .line 1064
    .line 1065
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 1066
    .line 1067
    if-eqz v9, :cond_28

    .line 1068
    .line 1069
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 1070
    .line 1071
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 1072
    .line 1073
    iget v10, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->dx:F

    .line 1074
    .line 1075
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 1076
    .line 1077
    iget v11, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->dx:F

    .line 1078
    .line 1079
    invoke-static {v10, v11, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1080
    .line 1081
    .line 1082
    move-result v10

    .line 1083
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->dy:F

    .line 1084
    .line 1085
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->dy:F

    .line 1086
    .line 1087
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    invoke-direct {v9, v10, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_15

    .line 1095
    .line 1096
    :cond_28
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_16

    .line 1100
    .line 1101
    :cond_29
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1102
    .line 1103
    if-eqz v9, :cond_2b

    .line 1104
    .line 1105
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1106
    .line 1107
    if-eqz v9, :cond_2a

    .line 1108
    .line 1109
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1110
    .line 1111
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1112
    .line 1113
    iget v10, v6, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->x:F

    .line 1114
    .line 1115
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 1116
    .line 1117
    iget v11, v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->x:F

    .line 1118
    .line 1119
    invoke-static {v10, v11, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1120
    .line 1121
    .line 1122
    move-result v10

    .line 1123
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->y:F

    .line 1124
    .line 1125
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->y:F

    .line 1126
    .line 1127
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1128
    .line 1129
    .line 1130
    move-result v6

    .line 1131
    invoke-direct {v9, v10, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 1132
    .line 1133
    .line 1134
    goto/16 :goto_15

    .line 1135
    .line 1136
    :cond_2a
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_16

    .line 1140
    .line 1141
    :cond_2b
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 1142
    .line 1143
    if-eqz v9, :cond_2d

    .line 1144
    .line 1145
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 1146
    .line 1147
    if-eqz v9, :cond_2c

    .line 1148
    .line 1149
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 1150
    .line 1151
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 1152
    .line 1153
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;->dx:F

    .line 1154
    .line 1155
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 1156
    .line 1157
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;->dx:F

    .line 1158
    .line 1159
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    invoke-direct {v9, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    .line 1164
    .line 1165
    .line 1166
    goto/16 :goto_15

    .line 1167
    .line 1168
    :cond_2c
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    goto/16 :goto_16

    .line 1172
    .line 1173
    :cond_2d
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 1174
    .line 1175
    if-eqz v9, :cond_2f

    .line 1176
    .line 1177
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 1178
    .line 1179
    if-eqz v9, :cond_2e

    .line 1180
    .line 1181
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 1182
    .line 1183
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 1184
    .line 1185
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;->x:F

    .line 1186
    .line 1187
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 1188
    .line 1189
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;->x:F

    .line 1190
    .line 1191
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    invoke-direct {v9, v6}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_15

    .line 1199
    .line 1200
    :cond_2e
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_16

    .line 1204
    .line 1205
    :cond_2f
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 1206
    .line 1207
    if-eqz v9, :cond_31

    .line 1208
    .line 1209
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 1210
    .line 1211
    if-eqz v9, :cond_30

    .line 1212
    .line 1213
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 1214
    .line 1215
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 1216
    .line 1217
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;->dy:F

    .line 1218
    .line 1219
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 1220
    .line 1221
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;->dy:F

    .line 1222
    .line 1223
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    invoke-direct {v9, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_15

    .line 1231
    .line 1232
    :cond_30
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_16

    .line 1236
    .line 1237
    :cond_31
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 1238
    .line 1239
    if-eqz v9, :cond_33

    .line 1240
    .line 1241
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 1242
    .line 1243
    if-eqz v9, :cond_32

    .line 1244
    .line 1245
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 1246
    .line 1247
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 1248
    .line 1249
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;->y:F

    .line 1250
    .line 1251
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 1252
    .line 1253
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;->y:F

    .line 1254
    .line 1255
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1256
    .line 1257
    .line 1258
    move-result v6

    .line 1259
    invoke-direct {v9, v6}, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;-><init>(F)V

    .line 1260
    .line 1261
    .line 1262
    goto/16 :goto_15

    .line 1263
    .line 1264
    :cond_32
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_16

    .line 1268
    .line 1269
    :cond_33
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 1270
    .line 1271
    if-eqz v9, :cond_35

    .line 1272
    .line 1273
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 1274
    .line 1275
    if-eqz v9, :cond_34

    .line 1276
    .line 1277
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 1278
    .line 1279
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 1280
    .line 1281
    iget v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx1:F

    .line 1282
    .line 1283
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 1284
    .line 1285
    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx1:F

    .line 1286
    .line 1287
    invoke-static {v9, v10, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1288
    .line 1289
    .line 1290
    move-result v12

    .line 1291
    iget v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy1:F

    .line 1292
    .line 1293
    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy1:F

    .line 1294
    .line 1295
    invoke-static {v9, v10, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1296
    .line 1297
    .line 1298
    move-result v13

    .line 1299
    iget v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx2:F

    .line 1300
    .line 1301
    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx2:F

    .line 1302
    .line 1303
    invoke-static {v9, v10, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1304
    .line 1305
    .line 1306
    move-result v14

    .line 1307
    iget v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy2:F

    .line 1308
    .line 1309
    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy2:F

    .line 1310
    .line 1311
    invoke-static {v9, v10, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1312
    .line 1313
    .line 1314
    move-result v15

    .line 1315
    iget v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx3:F

    .line 1316
    .line 1317
    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx3:F

    .line 1318
    .line 1319
    invoke-static {v9, v10, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1320
    .line 1321
    .line 1322
    move-result v16

    .line 1323
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy3:F

    .line 1324
    .line 1325
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy3:F

    .line 1326
    .line 1327
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1328
    .line 1329
    .line 1330
    move-result v17

    .line 1331
    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    .line 1332
    .line 1333
    .line 1334
    :goto_13
    move-object v9, v11

    .line 1335
    goto/16 :goto_15

    .line 1336
    .line 1337
    :cond_34
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    goto/16 :goto_16

    .line 1341
    .line 1342
    :cond_35
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 1343
    .line 1344
    if-eqz v9, :cond_37

    .line 1345
    .line 1346
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 1347
    .line 1348
    if-eqz v9, :cond_36

    .line 1349
    .line 1350
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 1351
    .line 1352
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 1353
    .line 1354
    iget v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x1:F

    .line 1355
    .line 1356
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 1357
    .line 1358
    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x1:F

    .line 1359
    .line 1360
    invoke-static {v9, v10, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1361
    .line 1362
    .line 1363
    move-result v12

    .line 1364
    iget v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y1:F

    .line 1365
    .line 1366
    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y1:F

    .line 1367
    .line 1368
    invoke-static {v9, v10, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1369
    .line 1370
    .line 1371
    move-result v13

    .line 1372
    iget v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x2:F

    .line 1373
    .line 1374
    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x2:F

    .line 1375
    .line 1376
    invoke-static {v9, v10, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1377
    .line 1378
    .line 1379
    move-result v14

    .line 1380
    iget v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y2:F

    .line 1381
    .line 1382
    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y2:F

    .line 1383
    .line 1384
    invoke-static {v9, v10, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1385
    .line 1386
    .line 1387
    move-result v15

    .line 1388
    iget v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x3:F

    .line 1389
    .line 1390
    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x3:F

    .line 1391
    .line 1392
    invoke-static {v9, v10, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1393
    .line 1394
    .line 1395
    move-result v16

    .line 1396
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y3:F

    .line 1397
    .line 1398
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y3:F

    .line 1399
    .line 1400
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1401
    .line 1402
    .line 1403
    move-result v17

    .line 1404
    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_13

    .line 1408
    :cond_36
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    goto/16 :goto_16

    .line 1412
    .line 1413
    :cond_37
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 1414
    .line 1415
    if-eqz v9, :cond_39

    .line 1416
    .line 1417
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 1418
    .line 1419
    if-eqz v9, :cond_38

    .line 1420
    .line 1421
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 1422
    .line 1423
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 1424
    .line 1425
    iget v10, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx1:F

    .line 1426
    .line 1427
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 1428
    .line 1429
    iget v11, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx1:F

    .line 1430
    .line 1431
    invoke-static {v10, v11, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1432
    .line 1433
    .line 1434
    move-result v10

    .line 1435
    iget v11, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy1:F

    .line 1436
    .line 1437
    iget v12, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy1:F

    .line 1438
    .line 1439
    invoke-static {v11, v12, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1440
    .line 1441
    .line 1442
    move-result v11

    .line 1443
    iget v12, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx2:F

    .line 1444
    .line 1445
    iget v13, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx2:F

    .line 1446
    .line 1447
    invoke-static {v12, v13, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1448
    .line 1449
    .line 1450
    move-result v12

    .line 1451
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy2:F

    .line 1452
    .line 1453
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy2:F

    .line 1454
    .line 1455
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1456
    .line 1457
    .line 1458
    move-result v6

    .line 1459
    invoke-direct {v9, v10, v11, v12, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    .line 1460
    .line 1461
    .line 1462
    goto/16 :goto_15

    .line 1463
    .line 1464
    :cond_38
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_16

    .line 1468
    .line 1469
    :cond_39
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 1470
    .line 1471
    if-eqz v9, :cond_3b

    .line 1472
    .line 1473
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 1474
    .line 1475
    if-eqz v9, :cond_3a

    .line 1476
    .line 1477
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 1478
    .line 1479
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 1480
    .line 1481
    iget v10, v6, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x1:F

    .line 1482
    .line 1483
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 1484
    .line 1485
    iget v11, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x1:F

    .line 1486
    .line 1487
    invoke-static {v10, v11, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1488
    .line 1489
    .line 1490
    move-result v10

    .line 1491
    iget v11, v6, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y1:F

    .line 1492
    .line 1493
    iget v12, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y1:F

    .line 1494
    .line 1495
    invoke-static {v11, v12, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1496
    .line 1497
    .line 1498
    move-result v11

    .line 1499
    iget v12, v6, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x2:F

    .line 1500
    .line 1501
    iget v13, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x2:F

    .line 1502
    .line 1503
    invoke-static {v12, v13, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1504
    .line 1505
    .line 1506
    move-result v12

    .line 1507
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y2:F

    .line 1508
    .line 1509
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y2:F

    .line 1510
    .line 1511
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1512
    .line 1513
    .line 1514
    move-result v6

    .line 1515
    invoke-direct {v9, v10, v11, v12, v6}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    .line 1516
    .line 1517
    .line 1518
    goto/16 :goto_15

    .line 1519
    .line 1520
    :cond_3a
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    goto/16 :goto_16

    .line 1524
    .line 1525
    :cond_3b
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 1526
    .line 1527
    if-eqz v9, :cond_3d

    .line 1528
    .line 1529
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 1530
    .line 1531
    if-eqz v9, :cond_3c

    .line 1532
    .line 1533
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 1534
    .line 1535
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 1536
    .line 1537
    iget v10, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dx1:F

    .line 1538
    .line 1539
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 1540
    .line 1541
    iget v11, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dx1:F

    .line 1542
    .line 1543
    invoke-static {v10, v11, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1544
    .line 1545
    .line 1546
    move-result v10

    .line 1547
    iget v11, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dy1:F

    .line 1548
    .line 1549
    iget v12, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dy1:F

    .line 1550
    .line 1551
    invoke-static {v11, v12, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1552
    .line 1553
    .line 1554
    move-result v11

    .line 1555
    iget v12, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dx2:F

    .line 1556
    .line 1557
    iget v13, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dx2:F

    .line 1558
    .line 1559
    invoke-static {v12, v13, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1560
    .line 1561
    .line 1562
    move-result v12

    .line 1563
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dy2:F

    .line 1564
    .line 1565
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dy2:F

    .line 1566
    .line 1567
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1568
    .line 1569
    .line 1570
    move-result v6

    .line 1571
    invoke-direct {v9, v10, v11, v12, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;-><init>(FFFF)V

    .line 1572
    .line 1573
    .line 1574
    goto/16 :goto_15

    .line 1575
    .line 1576
    :cond_3c
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    goto/16 :goto_16

    .line 1580
    .line 1581
    :cond_3d
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 1582
    .line 1583
    if-eqz v9, :cond_3f

    .line 1584
    .line 1585
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 1586
    .line 1587
    if-eqz v9, :cond_3e

    .line 1588
    .line 1589
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 1590
    .line 1591
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 1592
    .line 1593
    iget v10, v6, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->x1:F

    .line 1594
    .line 1595
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 1596
    .line 1597
    iget v11, v7, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->x1:F

    .line 1598
    .line 1599
    invoke-static {v10, v11, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1600
    .line 1601
    .line 1602
    move-result v10

    .line 1603
    iget v11, v6, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->y1:F

    .line 1604
    .line 1605
    iget v12, v7, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->y1:F

    .line 1606
    .line 1607
    invoke-static {v11, v12, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1608
    .line 1609
    .line 1610
    move-result v11

    .line 1611
    iget v12, v6, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->x2:F

    .line 1612
    .line 1613
    iget v13, v7, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->x2:F

    .line 1614
    .line 1615
    invoke-static {v12, v13, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1616
    .line 1617
    .line 1618
    move-result v12

    .line 1619
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->y2:F

    .line 1620
    .line 1621
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->y2:F

    .line 1622
    .line 1623
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1624
    .line 1625
    .line 1626
    move-result v6

    .line 1627
    invoke-direct {v9, v10, v11, v12, v6}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    .line 1628
    .line 1629
    .line 1630
    goto/16 :goto_15

    .line 1631
    .line 1632
    :cond_3e
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    goto/16 :goto_16

    .line 1636
    .line 1637
    :cond_3f
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 1638
    .line 1639
    if-eqz v9, :cond_41

    .line 1640
    .line 1641
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 1642
    .line 1643
    if-eqz v9, :cond_40

    .line 1644
    .line 1645
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 1646
    .line 1647
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 1648
    .line 1649
    iget v10, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->dx:F

    .line 1650
    .line 1651
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 1652
    .line 1653
    iget v11, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->dx:F

    .line 1654
    .line 1655
    invoke-static {v10, v11, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1656
    .line 1657
    .line 1658
    move-result v10

    .line 1659
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->dy:F

    .line 1660
    .line 1661
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->dy:F

    .line 1662
    .line 1663
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1664
    .line 1665
    .line 1666
    move-result v6

    .line 1667
    invoke-direct {v9, v10, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;-><init>(FF)V

    .line 1668
    .line 1669
    .line 1670
    goto/16 :goto_15

    .line 1671
    .line 1672
    :cond_40
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    goto/16 :goto_16

    .line 1676
    .line 1677
    :cond_41
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 1678
    .line 1679
    if-eqz v9, :cond_43

    .line 1680
    .line 1681
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 1682
    .line 1683
    if-eqz v9, :cond_42

    .line 1684
    .line 1685
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 1686
    .line 1687
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 1688
    .line 1689
    iget v10, v6, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->x:F

    .line 1690
    .line 1691
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 1692
    .line 1693
    iget v11, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->x:F

    .line 1694
    .line 1695
    invoke-static {v10, v11, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1696
    .line 1697
    .line 1698
    move-result v10

    .line 1699
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->y:F

    .line 1700
    .line 1701
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->y:F

    .line 1702
    .line 1703
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1704
    .line 1705
    .line 1706
    move-result v6

    .line 1707
    invoke-direct {v9, v10, v6}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;-><init>(FF)V

    .line 1708
    .line 1709
    .line 1710
    goto/16 :goto_15

    .line 1711
    .line 1712
    :cond_42
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    goto/16 :goto_16

    .line 1716
    .line 1717
    :cond_43
    instance-of v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 1718
    .line 1719
    if-eqz v9, :cond_45

    .line 1720
    .line 1721
    instance-of v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 1722
    .line 1723
    if-eqz v9, :cond_44

    .line 1724
    .line 1725
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 1726
    .line 1727
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 1728
    .line 1729
    iget v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->horizontalEllipseRadius:F

    .line 1730
    .line 1731
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 1732
    .line 1733
    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->horizontalEllipseRadius:F

    .line 1734
    .line 1735
    invoke-static {v9, v10, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1736
    .line 1737
    .line 1738
    move-result v12

    .line 1739
    iget v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->verticalEllipseRadius:F

    .line 1740
    .line 1741
    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->verticalEllipseRadius:F

    .line 1742
    .line 1743
    invoke-static {v9, v10, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1744
    .line 1745
    .line 1746
    move-result v13

    .line 1747
    iget v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->theta:F

    .line 1748
    .line 1749
    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->theta:F

    .line 1750
    .line 1751
    invoke-static {v9, v10, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1752
    .line 1753
    .line 1754
    move-result v14

    .line 1755
    iget-boolean v15, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->isMoreThanHalf:Z

    .line 1756
    .line 1757
    iget-boolean v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->isPositiveArc:Z

    .line 1758
    .line 1759
    iget v10, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->arcStartDx:F

    .line 1760
    .line 1761
    iget v8, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->arcStartDx:F

    .line 1762
    .line 1763
    invoke-static {v10, v8, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1764
    .line 1765
    .line 1766
    move-result v17

    .line 1767
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->arcStartDy:F

    .line 1768
    .line 1769
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->arcStartDy:F

    .line 1770
    .line 1771
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1772
    .line 1773
    .line 1774
    move-result v18

    .line 1775
    move/from16 v16, v9

    .line 1776
    .line 1777
    invoke-direct/range {v11 .. v18}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    .line 1778
    .line 1779
    .line 1780
    goto/16 :goto_13

    .line 1781
    .line 1782
    :cond_44
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    :goto_14
    const/4 v8, 0x0

    .line 1786
    goto :goto_16

    .line 1787
    :cond_45
    instance-of v8, v6, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 1788
    .line 1789
    if-eqz v8, :cond_47

    .line 1790
    .line 1791
    instance-of v8, v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 1792
    .line 1793
    if-eqz v8, :cond_46

    .line 1794
    .line 1795
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 1796
    .line 1797
    check-cast v6, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 1798
    .line 1799
    iget v8, v6, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->horizontalEllipseRadius:F

    .line 1800
    .line 1801
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 1802
    .line 1803
    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->horizontalEllipseRadius:F

    .line 1804
    .line 1805
    invoke-static {v8, v9, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1806
    .line 1807
    .line 1808
    move-result v12

    .line 1809
    iget v8, v6, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->verticalEllipseRadius:F

    .line 1810
    .line 1811
    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->verticalEllipseRadius:F

    .line 1812
    .line 1813
    invoke-static {v8, v9, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1814
    .line 1815
    .line 1816
    move-result v13

    .line 1817
    iget v8, v6, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->theta:F

    .line 1818
    .line 1819
    iget v9, v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->theta:F

    .line 1820
    .line 1821
    invoke-static {v8, v9, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1822
    .line 1823
    .line 1824
    move-result v14

    .line 1825
    iget-boolean v15, v6, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->isMoreThanHalf:Z

    .line 1826
    .line 1827
    iget-boolean v8, v6, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->isPositiveArc:Z

    .line 1828
    .line 1829
    iget v9, v6, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->arcStartX:F

    .line 1830
    .line 1831
    iget v10, v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->arcStartX:F

    .line 1832
    .line 1833
    invoke-static {v9, v10, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1834
    .line 1835
    .line 1836
    move-result v17

    .line 1837
    iget v6, v6, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->arcStartY:F

    .line 1838
    .line 1839
    iget v7, v7, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->arcStartY:F

    .line 1840
    .line 1841
    invoke-static {v6, v7, v1}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 1842
    .line 1843
    .line 1844
    move-result v18

    .line 1845
    move/from16 v16, v8

    .line 1846
    .line 1847
    invoke-direct/range {v11 .. v18}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;-><init>(FFFZZFF)V

    .line 1848
    .line 1849
    .line 1850
    goto/16 :goto_13

    .line 1851
    .line 1852
    :cond_46
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_14

    .line 1856
    :cond_47
    sget-object v9, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 1857
    .line 1858
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v6

    .line 1862
    if-eqz v6, :cond_48

    .line 1863
    .line 1864
    :goto_15
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    add-int/lit8 v5, v5, 0x1

    .line 1868
    .line 1869
    const/4 v8, 0x0

    .line 1870
    goto/16 :goto_12

    .line 1871
    .line 1872
    :cond_48
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_14

    .line 1876
    :cond_49
    move-object v8, v4

    .line 1877
    :goto_16
    return-object v8

    .line 1878
    :pswitch_11
    check-cast v0, Landroidx/compose/animation/core/TransitionInstance;

    .line 1879
    .line 1880
    iget-object v1, v0, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1881
    .line 1882
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1883
    .line 1884
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    sget-object v3, Landroidx/compose/animation/EnterExitState;->PostExit:Landroidx/compose/animation/EnterExitState;

    .line 1889
    .line 1890
    if-ne v2, v3, :cond_4a

    .line 1891
    .line 1892
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v2

    .line 1896
    if-ne v2, v3, :cond_4a

    .line 1897
    .line 1898
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    check-cast v0, Ljava/lang/Boolean;

    .line 1911
    .line 1912
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v5

    .line 1916
    :cond_4a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    return-object v0

    .line 1921
    :pswitch_12
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1922
    .line 1923
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1924
    .line 1925
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    check-cast v1, Ljava/lang/Boolean;

    .line 1930
    .line 1931
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1932
    .line 1933
    .line 1934
    move-result v1

    .line 1935
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1936
    .line 1937
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1938
    .line 1939
    return-object v0

    .line 1940
    :pswitch_13
    check-cast v0, Landroidx/activity/compose/ComposeBackHandler;

    .line 1941
    .line 1942
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1943
    .line 1944
    iput-object v7, v0, Landroidx/activity/compose/ComposeBackHandler;->currentOnBackCompleted:Lkotlin/jvm/functions/Function0;

    .line 1945
    .line 1946
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1947
    .line 1948
    return-object v0

    .line 1949
    :pswitch_14
    check-cast v0, Leu/kanade/tachiyomi/App;

    .line 1950
    .line 1951
    check-cast v7, Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1952
    .line 1953
    sget v1, Leu/kanade/tachiyomi/App;->$r8$clinit:I

    .line 1954
    .line 1955
    sget-object v1, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 1956
    .line 1957
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 1958
    .line 1959
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1960
    .line 1961
    .line 1962
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 1963
    .line 1964
    .line 1965
    move-result v2

    .line 1966
    if-nez v2, :cond_4b

    .line 1967
    .line 1968
    goto :goto_19

    .line 1969
    :cond_4b
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    sget-object v2, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1974
    .line 1975
    new-instance v4, Ljava/util/ArrayList;

    .line 1976
    .line 1977
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v2

    .line 1984
    :cond_4c
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1985
    .line 1986
    .line 1987
    move-result v5

    .line 1988
    if-eqz v5, :cond_4d

    .line 1989
    .line 1990
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v5

    .line 1994
    move-object v6, v5

    .line 1995
    check-cast v6, Llogcat/LogcatLogger;

    .line 1996
    .line 1997
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 1998
    .line 1999
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 2000
    .line 2001
    if-lt v3, v6, :cond_4c

    .line 2002
    .line 2003
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    goto :goto_17

    .line 2007
    :cond_4d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    if-nez v2, :cond_4e

    .line 2012
    .line 2013
    sget-object v2, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 2014
    .line 2015
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v2

    .line 2022
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2023
    .line 2024
    .line 2025
    move-result v3

    .line 2026
    if-eqz v3, :cond_4e

    .line 2027
    .line 2028
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v3

    .line 2032
    check-cast v3, Llogcat/LogcatLogger;

    .line 2033
    .line 2034
    check-cast v3, Llogcat/AndroidLogcatLogger;

    .line 2035
    .line 2036
    const-string v4, "Updating last version to 39"

    .line 2037
    .line 2038
    invoke-virtual {v3, v1, v0, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    goto :goto_18

    .line 2042
    :cond_4e
    :goto_19
    const/16 v0, 0x27

    .line 2043
    .line 2044
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    invoke-virtual {v7, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2052
    .line 2053
    return-object v0

    .line 2054
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
