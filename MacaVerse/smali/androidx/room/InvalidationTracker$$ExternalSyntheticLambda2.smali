.class public final synthetic Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/16 v10, 0x22

    .line 14
    .line 15
    const/4 v11, 0x2

    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 36
    .line 37
    iget-object v0, v0, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 38
    .line 39
    iget-object v0, v0, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->lastItemOrNull$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcafe/adriel/voyager/core/screen/Screen;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    move-object v14, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "Navigator has no screen"

    .line 52
    .line 53
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v14

    .line 57
    :pswitch_1
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    :goto_1
    check-cast v14, Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleOwner;

    .line 73
    .line 74
    return-object v14

    .line 75
    :pswitch_2
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    .line 78
    .line 79
    iget-object v1, v0, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 80
    .line 81
    iget-object v2, v0, Landroidx/work/impl/WorkManagerImpl;->mContext:Landroid/content/Context;

    .line 82
    .line 83
    sget-object v3, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->TAG:Ljava/lang/String;

    .line 84
    .line 85
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    if-lt v3, v10, :cond_2

    .line 88
    .line 89
    invoke-static {v2}, Landroidx/work/impl/background/systemjob/JobSchedulerExtKt;->getWmJobScheduler(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string v3, "jobscheduler"

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 103
    .line 104
    invoke-static {v2, v3}, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->getPendingJobs(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Landroid/app/job/JobInfo;

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {v3, v4}, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->cancelJobById(Landroid/app/job/JobScheduler;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v2, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 145
    .line 146
    new-instance v3, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;

    .line 147
    .line 148
    const/16 v4, 0xe

    .line 149
    .line 150
    invoke-direct {v3, v4}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v13, v12, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Landroidx/work/impl/WorkManagerImpl;->mConfiguration:Landroidx/work/Configuration;

    .line 163
    .line 164
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->mSchedulers:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v2, v1, v0}, Landroidx/work/impl/Schedulers;->schedule(Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_3
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;

    .line 175
    .line 176
    iget-object v2, v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->context:Landroid/content/Context;

    .line 177
    .line 178
    iget-object v1, v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->name:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    iget-boolean v3, v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->useNoBackupDirectory:Z

    .line 183
    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    new-instance v3, Ljava/io/File;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v4, Landroidx/work/impl/DefaultRunnableScheduler;

    .line 202
    .line 203
    invoke-direct {v4, v11}, Landroidx/work/impl/DefaultRunnableScheduler;-><init>(B)V

    .line 204
    .line 205
    .line 206
    iget-object v5, v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->callback:Landroidx/compose/runtime/IntStack;

    .line 207
    .line 208
    iget-boolean v6, v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->allowDataLossOnRecovery:Z

    .line 209
    .line 210
    invoke-direct/range {v1 .. v6}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/work/impl/DefaultRunnableScheduler;Landroidx/compose/runtime/IntStack;Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_4
    new-instance v1, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;

    .line 215
    .line 216
    iget-object v3, v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->name:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v4, Landroidx/work/impl/DefaultRunnableScheduler;

    .line 219
    .line 220
    invoke-direct {v4, v11}, Landroidx/work/impl/DefaultRunnableScheduler;-><init>(B)V

    .line 221
    .line 222
    .line 223
    iget-object v5, v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->callback:Landroidx/compose/runtime/IntStack;

    .line 224
    .line 225
    iget-boolean v6, v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->allowDataLossOnRecovery:Z

    .line 226
    .line 227
    invoke-direct/range {v1 .. v6}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/work/impl/DefaultRunnableScheduler;Landroidx/compose/runtime/IntStack;Z)V

    .line 228
    .line 229
    .line 230
    :goto_3
    iget-boolean v0, v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->writeAheadLoggingEnabled:Z

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_4
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 239
    .line 240
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Landroidx/savedstate/Recreator;

    .line 245
    .line 246
    invoke-direct {v2, v0, v13}, Landroidx/savedstate/Recreator;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_5
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 258
    .line 259
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getSavedStateHandlesVM(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/SavedStateHandlesVM;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_6
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Landroidx/glance/appwidget/GlanceAppWidgetManager;

    .line 267
    .line 268
    sget-object v1, Landroidx/glance/appwidget/GlanceAppWidgetManager;->Companion:Landroidx/glance/appwidget/GlanceAppWidgetManager$Companion;

    .line 269
    .line 270
    monitor-enter v1

    .line 271
    :try_start_0
    sget-object v2, Landroidx/glance/appwidget/GlanceAppWidgetManager;->dataStoreSingleton:Landroidx/datastore/core/DataStore;

    .line 272
    .line 273
    if-nez v2, :cond_7

    .line 274
    .line 275
    iget-object v2, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager;->context:Landroid/content/Context;

    .line 276
    .line 277
    const-string v3, "GlanceAppWidgetManager"

    .line 278
    .line 279
    invoke-static {v2, v3}, Landroidx/tracing/Trace;->preferencesDataStoreFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_5

    .line 288
    .line 289
    move-object v14, v2

    .line 290
    :cond_5
    if-eqz v14, :cond_6

    .line 291
    .line 292
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    goto :goto_5

    .line 298
    :cond_6
    :goto_4
    iget-object v0, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager;->context:Landroid/content/Context;

    .line 299
    .line 300
    sget-object v2, Landroidx/glance/appwidget/GlanceAppWidgetManager$Companion;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 301
    .line 302
    sget-object v2, Landroidx/glance/appwidget/GlanceAppWidgetManager;->appManagerDataStore$delegate:Landroidx/datastore/preferences/PreferenceDataStoreSingletonDelegate;

    .line 303
    .line 304
    sget-object v3, Landroidx/glance/appwidget/GlanceAppWidgetManager$Companion;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 305
    .line 306
    aget-object v3, v3, v13

    .line 307
    .line 308
    invoke-virtual {v2, v0, v3}, Landroidx/datastore/preferences/PreferenceDataStoreSingletonDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object v2, v0

    .line 313
    check-cast v2, Landroidx/datastore/core/DataStore;

    .line 314
    .line 315
    sput-object v2, Landroidx/glance/appwidget/GlanceAppWidgetManager;->dataStoreSingleton:Landroidx/datastore/core/DataStore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    .line 317
    :cond_7
    monitor-exit v1

    .line 318
    return-object v2

    .line 319
    :goto_5
    monitor-exit v1

    .line 320
    throw v0

    .line 321
    :pswitch_7
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 324
    .line 325
    check-cast v0, Landroidx/compose/ui/text/style/BrushStyle;

    .line 326
    .line 327
    iget v0, v0, Landroidx/compose/ui/text/style/BrushStyle;->alpha:F

    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_8
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 337
    .line 338
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 339
    .line 340
    iget-object v0, v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 341
    .line 342
    invoke-direct {v1, v0, v13}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 343
    .line 344
    .line 345
    return-object v1

    .line 346
    :pswitch_9
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Landroidx/core/view/MenuHostHelper;

    .line 349
    .line 350
    iget-object v0, v0, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v1, "input_method"

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_a
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Landroidx/compose/ui/spatial/RectManager;

    .line 373
    .line 374
    iput-object v14, v0, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Landroidx/compose/ui/platform/AndroidComposeView$$ExternalSyntheticLambda19;

    .line 375
    .line 376
    const-string v1, "OnPositionedDispatch"

    .line 377
    .line 378
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->dispatchCallbacks()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 382
    .line 383
    .line 384
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v0

    .line 390
    :catchall_1
    move-exception v0

    .line 391
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :pswitch_b
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;

    .line 398
    .line 399
    iget-object v0, v0, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->_retainedValuesStore:Landroidx/lifecycle/WeakReference;

    .line 400
    .line 401
    iget-object v0, v0, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;

    .line 404
    .line 405
    iget-boolean v1, v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isDisposed:Z

    .line 406
    .line 407
    if-eqz v1, :cond_8

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_8
    iget-boolean v1, v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isContentComposed:Z

    .line 411
    .line 412
    if-eqz v1, :cond_9

    .line 413
    .line 414
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 415
    .line 416
    invoke-static {v1}, Landroidx/compose/runtime/retain/impl/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->purgeUnusedExitedValues()V

    .line 420
    .line 421
    .line 422
    iput-boolean v12, v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isContentComposed:Z

    .line 423
    .line 424
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_c
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Landroidx/compose/ui/platform/ComposeViewContext;

    .line 430
    .line 431
    const-wide/16 v1, 0x0

    .line 432
    .line 433
    invoke-static {v1, v2, v1, v2}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    iget-object v0, v0, Landroidx/compose/ui/platform/ComposeViewContext;->view:Landroid/view/View;

    .line 438
    .line 439
    if-eqz v3, :cond_12

    .line 440
    .line 441
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move-object v1, v0

    .line 446
    :goto_7
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 447
    .line 448
    if-eqz v2, :cond_e

    .line 449
    .line 450
    instance-of v2, v1, Landroid/app/Activity;

    .line 451
    .line 452
    if-eqz v2, :cond_a

    .line 453
    .line 454
    :goto_8
    move-object v14, v1

    .line 455
    goto :goto_9

    .line 456
    :cond_a
    instance-of v2, v1, Landroid/inputmethodservice/InputMethodService;

    .line 457
    .line 458
    if-eqz v2, :cond_b

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_b
    instance-of v2, v1, Landroid/app/Application;

    .line 462
    .line 463
    if-eqz v2, :cond_c

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_c
    check-cast v1, Landroid/content/ContextWrapper;

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-nez v2, :cond_d

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_d
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    goto :goto_7

    .line 480
    :cond_e
    :goto_9
    if-eqz v14, :cond_11

    .line 481
    .line 482
    sget-object v0, Landroidx/window/layout/WindowMetricsCalculator;->Companion:Landroidx/window/layout/WindowMetricsCalculator$Companion;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    sget-object v0, Landroidx/window/layout/WindowMetricsCalculator$Companion;->$$INSTANCE:Landroidx/window/layout/WindowMetricsCalculator$Companion;

    .line 488
    .line 489
    sget-object v0, Landroidx/window/layout/WindowMetricsCalculator$Companion;->windowMetricsCalculatorCompat:Landroidx/window/layout/WindowMetricsCalculatorCompat;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 495
    .line 496
    if-lt v1, v10, :cond_f

    .line 497
    .line 498
    sget-object v1, Landroidx/window/layout/util/DensityCompatHelperApi34Impl;->INSTANCE$1:Landroidx/window/layout/util/DensityCompatHelperApi34Impl;

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_f
    const/16 v2, 0x1e

    .line 502
    .line 503
    if-lt v1, v2, :cond_10

    .line 504
    .line 505
    sget-object v1, Landroidx/window/layout/util/BoundsHelperApi30Impl;->INSTANCE$1:Landroidx/window/layout/util/BoundsHelperApi30Impl;

    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_10
    sget-object v1, Landroidx/window/layout/util/BoundsHelperApi24Impl;->INSTANCE$4:Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 509
    .line 510
    :goto_a
    iget-object v0, v0, Landroidx/window/layout/WindowMetricsCalculatorCompat;->densityCompatHelper:Landroidx/window/layout/util/DensityCompatHelper;

    .line 511
    .line 512
    invoke-interface {v1, v14, v0}, Landroidx/window/layout/util/WindowMetricsCompatHelper;->currentWindowMetrics(Landroid/content/Context;Landroidx/window/layout/util/DensityCompatHelper;)Landroidx/window/layout/WindowMetrics;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget-object v0, v0, Landroidx/window/layout/WindowMetrics;->_bounds:Landroidx/window/core/Bounds;

    .line 517
    .line 518
    invoke-virtual {v0}, Landroidx/window/core/Bounds;->toRect()Landroid/graphics/Rect;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-virtual {v0}, Landroidx/window/core/Bounds;->toRect()Landroid/graphics/Rect;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    int-to-long v1, v1

    .line 535
    const/16 v3, 0x20

    .line 536
    .line 537
    shl-long/2addr v1, v3

    .line 538
    int-to-long v3, v0

    .line 539
    const-wide v5, 0xffffffffL

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    and-long/2addr v3, v5

    .line 545
    or-long v0, v1, v3

    .line 546
    .line 547
    invoke-static {v14}, Landroidx/core/os/BundleCompat;->Density(Landroid/content/Context;)Landroidx/compose/ui/unit/DensityWithConverter;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v0, v1}, Landroidx/core/os/BundleCompat;->toSize-ozmzZPI(J)J

    .line 552
    .line 553
    .line 554
    move-result-wide v3

    .line 555
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/unit/Density;->toDpSize-k-rfVVM(J)J

    .line 556
    .line 557
    .line 558
    move-result-wide v2

    .line 559
    new-instance v4, Landroidx/compose/ui/platform/DerivedSize;

    .line 560
    .line 561
    invoke-direct {v4, v0, v1, v2, v3}, Landroidx/compose/ui/platform/DerivedSize;-><init>(JJ)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v0}, Landroidx/core/os/BundleCompat;->Density(Landroid/content/Context;)Landroidx/compose/ui/unit/DensityWithConverter;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 578
    .line 579
    int-to-float v2, v2

    .line 580
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 581
    .line 582
    int-to-float v1, v1

    .line 583
    invoke-static {v2, v1}, Landroidx/core/os/BundleKt;->DpSize-YgX7TsA(FF)J

    .line 584
    .line 585
    .line 586
    move-result-wide v1

    .line 587
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/unit/Density;->toSize-XkaWNTQ(J)J

    .line 588
    .line 589
    .line 590
    move-result-wide v3

    .line 591
    invoke-static {v3, v4}, Landroidx/core/os/BundleCompat;->toIntSize-uvyYCjk(J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v3

    .line 595
    new-instance v0, Landroidx/compose/ui/platform/DerivedSize;

    .line 596
    .line 597
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/ui/platform/DerivedSize;-><init>(JJ)V

    .line 598
    .line 599
    .line 600
    :goto_b
    move-object v4, v0

    .line 601
    goto :goto_c

    .line 602
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Landroidx/core/os/BundleCompat;->Density(Landroid/content/Context;)Landroidx/compose/ui/unit/DensityWithConverter;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v1, v2}, Landroidx/core/os/BundleCompat;->toSize-ozmzZPI(J)J

    .line 611
    .line 612
    .line 613
    move-result-wide v3

    .line 614
    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/unit/Density;->toDpSize-k-rfVVM(J)J

    .line 615
    .line 616
    .line 617
    move-result-wide v3

    .line 618
    new-instance v0, Landroidx/compose/ui/platform/DerivedSize;

    .line 619
    .line 620
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/ui/platform/DerivedSize;-><init>(JJ)V

    .line 621
    .line 622
    .line 623
    goto :goto_b

    .line 624
    :goto_c
    return-object v4

    .line 625
    :pswitch_d
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 628
    .line 629
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 630
    .line 631
    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->measurePassDelegate:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 632
    .line 633
    iput-boolean v12, v1, Landroidx/compose/ui/node/MeasurePassDelegate;->childDelegatesDirty:Z

    .line 634
    .line 635
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->lookaheadPassDelegate:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 636
    .line 637
    if-eqz v0, :cond_13

    .line 638
    .line 639
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->setChildDelegatesDirty$androidx_compose_ui_ui()V

    .line 640
    .line 641
    .line 642
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_e
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 648
    .line 649
    invoke-virtual {v0}, Landroidx/compose/ui/layout/SubcomposeLayoutState;->getState()Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iget-object v1, v0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;->root:Landroidx/compose/ui/node/LayoutNode;

    .line 654
    .line 655
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getFoldedChildren$androidx_compose_ui_ui()Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    check-cast v10, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;

    .line 660
    .line 661
    iget-object v10, v10, Landroidx/compose/runtime/collection/MutableVector$MutableVectorList;->vector:Landroidx/compose/runtime/collection/MutableVector;

    .line 662
    .line 663
    iget v10, v10, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 664
    .line 665
    iget v14, v0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;->reusableCount:I

    .line 666
    .line 667
    if-eq v14, v10, :cond_19

    .line 668
    .line 669
    iget-object v0, v0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;->nodeToNodeState:Landroidx/collection/MutableScatterMap;

    .line 670
    .line 671
    iget-object v10, v0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 672
    .line 673
    iget-object v0, v0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 674
    .line 675
    array-length v14, v0

    .line 676
    sub-int/2addr v14, v11

    .line 677
    if-ltz v14, :cond_17

    .line 678
    .line 679
    move v11, v13

    .line 680
    const-wide/16 v15, 0x80

    .line 681
    .line 682
    :goto_d
    aget-wide v2, v0, v11

    .line 683
    .line 684
    const-wide/16 v17, 0xff

    .line 685
    .line 686
    not-long v4, v2

    .line 687
    shl-long/2addr v4, v9

    .line 688
    and-long/2addr v4, v2

    .line 689
    and-long/2addr v4, v7

    .line 690
    cmp-long v4, v4, v7

    .line 691
    .line 692
    if-eqz v4, :cond_16

    .line 693
    .line 694
    sub-int v4, v11, v14

    .line 695
    .line 696
    not-int v4, v4

    .line 697
    ushr-int/lit8 v4, v4, 0x1f

    .line 698
    .line 699
    rsub-int/lit8 v4, v4, 0x8

    .line 700
    .line 701
    move v5, v13

    .line 702
    :goto_e
    if-ge v5, v4, :cond_15

    .line 703
    .line 704
    and-long v19, v2, v17

    .line 705
    .line 706
    cmp-long v19, v19, v15

    .line 707
    .line 708
    if-gez v19, :cond_14

    .line 709
    .line 710
    shl-int/lit8 v19, v11, 0x3

    .line 711
    .line 712
    add-int v19, v19, v5

    .line 713
    .line 714
    aget-object v19, v10, v19

    .line 715
    .line 716
    move-wide/from16 v20, v7

    .line 717
    .line 718
    move-object/from16 v7, v19

    .line 719
    .line 720
    check-cast v7, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;

    .line 721
    .line 722
    iput-boolean v12, v7, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;->forceRecompose:Z

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_14
    move-wide/from16 v20, v7

    .line 726
    .line 727
    :goto_f
    shr-long/2addr v2, v6

    .line 728
    add-int/lit8 v5, v5, 0x1

    .line 729
    .line 730
    move-wide/from16 v7, v20

    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_15
    move-wide/from16 v20, v7

    .line 734
    .line 735
    if-ne v4, v6, :cond_17

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_16
    move-wide/from16 v20, v7

    .line 739
    .line 740
    :goto_10
    if-eq v11, v14, :cond_17

    .line 741
    .line 742
    add-int/lit8 v11, v11, 0x1

    .line 743
    .line 744
    move-wide/from16 v7, v20

    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_17
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->lookaheadRoot:Landroidx/compose/ui/node/LayoutNode;

    .line 748
    .line 749
    if-eqz v0, :cond_18

    .line 750
    .line 751
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 752
    .line 753
    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->lookaheadMeasurePending:Z

    .line 754
    .line 755
    if-nez v0, :cond_19

    .line 756
    .line 757
    invoke-static {v1, v13, v9}, Landroidx/compose/ui/node/LayoutNode;->requestLookaheadRemeasure$androidx_compose_ui_ui$default(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 758
    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePending$androidx_compose_ui_ui()Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-nez v0, :cond_19

    .line 766
    .line 767
    invoke-static {v1, v13, v9}, Landroidx/compose/ui/node/LayoutNode;->requestRemeasure$androidx_compose_ui_ui$default(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 768
    .line 769
    .line 770
    :cond_19
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 771
    .line 772
    return-object v0

    .line 773
    :pswitch_f
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    .line 776
    .line 777
    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->getNestedCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    return-object v0

    .line 782
    :pswitch_10
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Landroidx/fragment/app/FragmentStore;

    .line 785
    .line 786
    iget-object v0, v0, Landroidx/fragment/app/FragmentStore;->mNonConfig:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 789
    .line 790
    return-object v0

    .line 791
    :pswitch_11
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 794
    .line 795
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 796
    .line 797
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/VectorPainter;->drawInvalidation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 798
    .line 799
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    return-object v1

    .line 803
    :pswitch_12
    move-wide/from16 v20, v7

    .line 804
    .line 805
    const-wide/16 v15, 0x80

    .line 806
    .line 807
    const-wide/16 v17, 0xff

    .line 808
    .line 809
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 810
    .line 811
    move-object v1, v0

    .line 812
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 813
    .line 814
    :goto_12
    iget-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 815
    .line 816
    monitor-enter v2

    .line 817
    :try_start_2
    iget-boolean v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z

    .line 818
    .line 819
    if-nez v0, :cond_1f

    .line 820
    .line 821
    iput-boolean v12, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 822
    .line 823
    :try_start_3
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .line 824
    .line 825
    iget-object v3, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 826
    .line 827
    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 828
    .line 829
    move v4, v13

    .line 830
    :goto_13
    if-ge v4, v0, :cond_1e

    .line 831
    .line 832
    :try_start_4
    aget-object v5, v3, v4

    .line 833
    .line 834
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 835
    .line 836
    iget-object v7, v5, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->invalidated:Landroidx/collection/MutableScatterSet;

    .line 837
    .line 838
    iget-object v5, v5, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->onChanged:Lkotlin/jvm/functions/Function1;

    .line 839
    .line 840
    iget-object v8, v7, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 841
    .line 842
    iget-object v10, v7, Landroidx/collection/ScatterSet;->metadata:[J

    .line 843
    .line 844
    array-length v14, v10

    .line 845
    sub-int/2addr v14, v11

    .line 846
    move/from16 v19, v9

    .line 847
    .line 848
    if-ltz v14, :cond_1d

    .line 849
    .line 850
    move v9, v13

    .line 851
    :goto_14
    aget-wide v11, v10, v9

    .line 852
    .line 853
    move/from16 p0, v14

    .line 854
    .line 855
    not-long v13, v11

    .line 856
    shl-long v13, v13, v19

    .line 857
    .line 858
    and-long/2addr v13, v11

    .line 859
    and-long v13, v13, v20

    .line 860
    .line 861
    cmp-long v13, v13, v20

    .line 862
    .line 863
    if-eqz v13, :cond_1c

    .line 864
    .line 865
    sub-int v13, v9, p0

    .line 866
    .line 867
    not-int v13, v13

    .line 868
    ushr-int/lit8 v13, v13, 0x1f

    .line 869
    .line 870
    rsub-int/lit8 v13, v13, 0x8

    .line 871
    .line 872
    const/4 v14, 0x0

    .line 873
    :goto_15
    if-ge v14, v13, :cond_1b

    .line 874
    .line 875
    and-long v22, v11, v17

    .line 876
    .line 877
    cmp-long v22, v22, v15

    .line 878
    .line 879
    if-gez v22, :cond_1a

    .line 880
    .line 881
    shl-int/lit8 v22, v9, 0x3

    .line 882
    .line 883
    add-int v22, v22, v14

    .line 884
    .line 885
    aget-object v15, v8, v22

    .line 886
    .line 887
    invoke-interface {v5, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    :cond_1a
    shr-long/2addr v11, v6

    .line 891
    add-int/lit8 v14, v14, 0x1

    .line 892
    .line 893
    const-wide/16 v15, 0x80

    .line 894
    .line 895
    goto :goto_15

    .line 896
    :cond_1b
    if-ne v13, v6, :cond_1d

    .line 897
    .line 898
    :cond_1c
    move/from16 v14, p0

    .line 899
    .line 900
    if-eq v9, v14, :cond_1d

    .line 901
    .line 902
    add-int/lit8 v9, v9, 0x1

    .line 903
    .line 904
    const/4 v13, 0x0

    .line 905
    const-wide/16 v15, 0x80

    .line 906
    .line 907
    goto :goto_14

    .line 908
    :cond_1d
    invoke-virtual {v7}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 909
    .line 910
    .line 911
    add-int/lit8 v4, v4, 0x1

    .line 912
    .line 913
    move/from16 v9, v19

    .line 914
    .line 915
    const/4 v11, 0x2

    .line 916
    const/4 v12, 0x1

    .line 917
    const/4 v13, 0x0

    .line 918
    const-wide/16 v15, 0x80

    .line 919
    .line 920
    goto :goto_13

    .line 921
    :goto_16
    const/4 v3, 0x0

    .line 922
    goto :goto_17

    .line 923
    :catchall_2
    move-exception v0

    .line 924
    goto :goto_16

    .line 925
    :cond_1e
    move/from16 v19, v9

    .line 926
    .line 927
    move v3, v13

    .line 928
    :try_start_5
    iput-boolean v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z

    .line 929
    .line 930
    goto :goto_18

    .line 931
    :catchall_3
    move-exception v0

    .line 932
    goto :goto_19

    .line 933
    :catchall_4
    move-exception v0

    .line 934
    move v3, v13

    .line 935
    :goto_17
    iput-boolean v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z

    .line 936
    .line 937
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 938
    :cond_1f
    move/from16 v19, v9

    .line 939
    .line 940
    :goto_18
    monitor-exit v2

    .line 941
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->drainChanges()Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-nez v0, :cond_20

    .line 946
    .line 947
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 948
    .line 949
    return-object v0

    .line 950
    :cond_20
    move/from16 v9, v19

    .line 951
    .line 952
    const/4 v11, 0x2

    .line 953
    const/4 v12, 0x1

    .line 954
    const/4 v13, 0x0

    .line 955
    const-wide/16 v15, 0x80

    .line 956
    .line 957
    goto/16 :goto_12

    .line 958
    .line 959
    :goto_19
    monitor-exit v2

    .line 960
    throw v0

    .line 961
    :pswitch_13
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;

    .line 964
    .line 965
    iget-object v0, v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;->_controller:Landroidx/work/impl/WorkLauncherImpl;

    .line 966
    .line 967
    if-eqz v0, :cond_22

    .line 968
    .line 969
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 970
    .line 971
    .line 972
    const/4 v3, 0x0

    .line 973
    new-array v1, v3, [Lkotlin/Pair;

    .line 974
    .line 975
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    check-cast v1, [Lkotlin/Pair;

    .line 980
    .line 981
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v0, v1}, Landroidx/work/impl/WorkLauncherImpl;->performSave(Landroid/os/Bundle;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_21

    .line 993
    .line 994
    goto :goto_1a

    .line 995
    :cond_21
    move-object v14, v1

    .line 996
    :cond_22
    :goto_1a
    return-object v14

    .line 997
    :pswitch_14
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1000
    .line 1001
    iget-object v1, v0, Landroidx/compose/runtime/saveable/SaveableHolder;->saver:Landroidx/compose/runtime/saveable/Saver;

    .line 1002
    .line 1003
    iget-object v2, v0, Landroidx/compose/runtime/saveable/SaveableHolder;->value:Ljava/lang/Object;

    .line 1004
    .line 1005
    if-eqz v2, :cond_23

    .line 1006
    .line 1007
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/saveable/Saver;->save(Landroidx/compose/runtime/saveable/SaveableHolder;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v14

    .line 1011
    goto :goto_1b

    .line 1012
    :cond_23
    const-string v0, "Value should be initialized"

    .line 1013
    .line 1014
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    :goto_1b
    return-object v14

    .line 1018
    :pswitch_15
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;

    .line 1021
    .line 1022
    iget-object v0, v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldStateImpl;->internalState:Landroidx/compose/animation/core/Animatable;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    check-cast v0, Ljava/lang/Number;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1035
    .line 1036
    cmpg-float v0, v0, v1

    .line 1037
    .line 1038
    if-nez v0, :cond_24

    .line 1039
    .line 1040
    sget-object v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;->Visible:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;

    .line 1041
    .line 1042
    goto :goto_1c

    .line 1043
    :cond_24
    sget-object v0, Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;->Hidden:Landroidx/compose/material3/adaptive/navigationsuite/NavigationSuiteScaffoldValue;

    .line 1044
    .line 1045
    :goto_1c
    return-object v0

    .line 1046
    :pswitch_16
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1049
    .line 1050
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    check-cast v0, Ljava/lang/Number;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    const/4 v1, 0x0

    .line 1061
    cmpg-float v2, v0, v1

    .line 1062
    .line 1063
    if-gez v2, :cond_25

    .line 1064
    .line 1065
    move v0, v1

    .line 1066
    :cond_25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    return-object v0

    .line 1071
    :pswitch_17
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    .line 1074
    .line 1075
    iput-object v14, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->textSubstitution:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 1076
    .line 1077
    invoke-static {v0}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v0}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v0}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1087
    .line 1088
    return-object v0

    .line 1089
    :pswitch_18
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 1092
    .line 1093
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 1094
    .line 1095
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->nextSelectableId()J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v0

    .line 1099
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    return-object v0

    .line 1104
    :pswitch_19
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Landroidx/compose/foundation/ScrollableAreaNode;

    .line 1107
    .line 1108
    sget-object v1, Landroidx/compose/foundation/OverscrollKt;->LocalOverscrollFactory:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 1109
    .line 1110
    invoke-static {v0, v1}, Landroidx/compose/ui/node/DepthSortedSetKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    check-cast v1, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollFactory;

    .line 1115
    .line 1116
    iput-object v1, v0, Landroidx/compose/foundation/ScrollableAreaNode;->localOverscrollFactory:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollFactory;

    .line 1117
    .line 1118
    if-eqz v1, :cond_26

    .line 1119
    .line 1120
    new-instance v14, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 1121
    .line 1122
    iget-object v2, v1, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollFactory;->context:Landroid/content/Context;

    .line 1123
    .line 1124
    iget-object v3, v1, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollFactory;->density:Landroidx/compose/ui/unit/Density;

    .line 1125
    .line 1126
    iget-object v1, v1, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollFactory;->glowDrawPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1127
    .line 1128
    invoke-direct {v14, v2, v3, v1}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;-><init>(Landroid/content/Context;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/PaddingValuesImpl;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_26
    iput-object v14, v0, Landroidx/compose/foundation/ScrollableAreaNode;->localOverscrollFactoryCreatedOverscrollEffect:Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 1132
    .line 1133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1134
    .line 1135
    return-object v0

    .line 1136
    :pswitch_1a
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1139
    .line 1140
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->getDurationScale(Lkotlin/coroutines/CoroutineContext;)F

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    return-object v0

    .line 1153
    :pswitch_1b
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Landroidx/activity/OnBackPressedDispatcher;

    .line 1156
    .line 1157
    new-instance v1, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput;

    .line 1158
    .line 1159
    invoke-direct {v1, v0}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput;-><init>(Landroidx/activity/OnBackPressedDispatcher;)V

    .line 1160
    .line 1161
    .line 1162
    return-object v1

    .line 1163
    :pswitch_1c
    move v3, v13

    .line 1164
    iget-object v0, v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Landroidx/room/InvalidationTracker;

    .line 1167
    .line 1168
    iget-object v0, v0, Landroidx/room/InvalidationTracker;->database:Landroidx/work/impl/WorkDatabase_Impl;

    .line 1169
    .line 1170
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->inCompatibilityMode$room_runtime_release()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    if-eqz v1, :cond_28

    .line 1175
    .line 1176
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->isOpenInternal()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-eqz v0, :cond_27

    .line 1181
    .line 1182
    goto :goto_1d

    .line 1183
    :cond_27
    move v12, v3

    .line 1184
    goto :goto_1e

    .line 1185
    :cond_28
    :goto_1d
    const/4 v12, 0x1

    .line 1186
    :goto_1e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    return-object v0

    .line 1191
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
