.class public final synthetic Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 20
    .line 21
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;->adapter:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->currentChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 37
    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1}, Leu/kanade/tachiyomi/ui/reader/model/ReaderPage;->getChapter()Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 49
    .line 50
    iget-wide v4, v1, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 51
    .line 52
    iget-wide v6, v3, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 53
    .line 54
    cmp-long v1, v4, v6

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->viewer:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer;

    .line 59
    .line 60
    instance-of v3, v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/L2RPagerViewer;

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    instance-of v3, v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/VerticalPagerViewer;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    :cond_2
    instance-of v1, v1, Leu/kanade/tachiyomi/ui/reader/viewer/pager/R2LPagerViewer;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    add-int/lit8 v1, v2, -0x1

    .line 75
    .line 76
    if-ltz v1, :cond_3

    .line 77
    .line 78
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    instance-of v1, v1, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    instance-of v1, v1, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->items:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/intellij/markdown/parser/TreeBuilder;->notifyDataSetChanged()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 110
    .line 111
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 112
    .line 113
    iget-wide v1, v1, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 114
    .line 115
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->preprocessed:Ljava/util/List;

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;

    .line 141
    .line 142
    iget-object v5, v4, Leu/kanade/tachiyomi/ui/reader/model/InsertPage;->chapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 143
    .line 144
    iget-object v5, v5, Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 145
    .line 146
    iget-wide v5, v5, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 147
    .line 148
    cmp-long v5, v5, v1

    .line 149
    .line 150
    if-nez v5, :cond_7

    .line 151
    .line 152
    invoke-virtual {v4}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Page;->getIndex()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-ne v4, v5, :cond_7

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    :goto_0
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->preprocessed:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iput-object p0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewerAdapter;->preprocessed:Ljava/util/List;

    .line 170
    .line 171
    :goto_1
    return-void

    .line 172
    :pswitch_0
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 175
    .line 176
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v3, p0

    .line 179
    check-cast v3, Ljava/lang/Throwable;

    .line 180
    .line 181
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->controller:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string v2, "FirebaseCrashlytics"

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    iget-object v7, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->crashHandler:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;

    .line 199
    .line 200
    if-eqz v7, :cond_9

    .line 201
    .line 202
    iget-object v7, v7, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->isHandlingException:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_9

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    const-wide/16 v7, 0x3e8

    .line 212
    .line 213
    div-long/2addr v5, v7

    .line 214
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->getCurrentSessionId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-nez v7, :cond_a

    .line 219
    .line 220
    const-string p0, "Tried to write a non-fatal exception while no session was open."

    .line 221
    .line 222
    invoke-static {v2, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_a
    move-wide v8, v5

    .line 227
    new-instance v6, Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;

    .line 228
    .line 229
    invoke-direct {v6, v7, v8, v9, p0}, Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->reportingCoordinator:Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 233
    .line 234
    const-string v0, "Persisting non-fatal event for session "

    .line 235
    .line 236
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/4 v5, 0x2

    .line 241
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_b

    .line 246
    .line 247
    invoke-static {v2, v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 248
    .line 249
    .line 250
    :cond_b
    const-string v5, "error"

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    move-object v2, p0

    .line 254
    invoke-virtual/range {v2 .. v7}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->persistEvent(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;Z)V

    .line 255
    .line 256
    .line 257
    :goto_2
    return-void

    .line 258
    :pswitch_1
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 261
    .line 262
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Ljava/lang/String;

    .line 265
    .line 266
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Landroidx/work/impl/WorkManagerImpl;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 281
    .line 282
    new-instance v4, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;

    .line 283
    .line 284
    const/16 v5, 0x15

    .line 285
    .line 286
    invoke-direct {v4, v1, v5}, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v2, v3, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_c

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {p0, v1}, Landroidx/work/impl/utils/RawQueries;->cancel(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_c
    return-void

    .line 316
    :pswitch_2
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Landroidx/work/impl/WorkerWrapper$Resolution;

    .line 319
    .line 320
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 323
    .line 324
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Landroidx/work/impl/WorkerWrapper;

    .line 327
    .line 328
    instance-of v4, v0, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    .line 329
    .line 330
    const/16 v5, -0x100

    .line 331
    .line 332
    if-eqz v4, :cond_15

    .line 333
    .line 334
    check-cast v0, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    .line 335
    .line 336
    iget-object v0, v0, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;->result:Landroidx/work/ListenableWorker$Result;

    .line 337
    .line 338
    iget-object v4, p0, Landroidx/work/impl/WorkerWrapper;->workSpecDao:Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 339
    .line 340
    iget-object v6, p0, Landroidx/work/impl/WorkerWrapper;->workSpecId:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v4, v6}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    iget-object v8, p0, Landroidx/work/impl/WorkerWrapper;->workDatabase:Landroidx/work/impl/WorkDatabase;

    .line 347
    .line 348
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Landroidx/work/impl/model/WorkProgressDao_Impl;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v8, v8, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 356
    .line 357
    new-instance v9, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;

    .line 358
    .line 359
    const/16 v10, 0x11

    .line 360
    .line 361
    invoke-direct {v9, v6, v10}, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 362
    .line 363
    .line 364
    invoke-static {v8, v3, v2, v9}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    if-nez v7, :cond_e

    .line 368
    .line 369
    :cond_d
    :goto_4
    move v2, v3

    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :cond_e
    sget-object v8, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 373
    .line 374
    if-ne v7, v8, :cond_14

    .line 375
    .line 376
    iget-object v7, p0, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 377
    .line 378
    iget-object v8, p0, Landroidx/work/impl/WorkerWrapper;->workDescription:Ljava/lang/String;

    .line 379
    .line 380
    instance-of v9, v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 381
    .line 382
    if-eqz v9, :cond_11

    .line 383
    .line 384
    sget-object v5, Landroidx/work/impl/WorkerWrapperKt;->TAG:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    const-string v10, "Worker result SUCCESS for "

    .line 391
    .line 392
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v9, v5, v8}, Landroidx/work/Logger$LogcatLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_f

    .line 404
    .line 405
    invoke-virtual {p0}, Landroidx/work/impl/WorkerWrapper;->resetPeriodic()V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_f
    sget-object v5, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 410
    .line 411
    invoke-virtual {v4, v5, v6}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    check-cast v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 415
    .line 416
    iget-object v0, v0, Landroidx/work/ListenableWorker$Result$Success;->mOutputData:Landroidx/work/Data;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v5, v4, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 422
    .line 423
    new-instance v7, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    .line 424
    .line 425
    const/16 v8, 0x1b

    .line 426
    .line 427
    invoke-direct {v7, v0, v6, v8}, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-static {v5, v3, v2, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->dependencyDao:Landroidx/work/impl/model/DependencyDao_Impl;

    .line 438
    .line 439
    invoke-virtual {v0, v6}, Landroidx/work/impl/model/DependencyDao_Impl;->getDependentWorkIds(Ljava/lang/String;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    :cond_10
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-eqz v6, :cond_d

    .line 452
    .line 453
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v4, v6}, Landroidx/work/impl/model/WorkSpecDao_Impl;->getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    sget-object v10, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    .line 464
    .line 465
    if-ne v9, v10, :cond_10

    .line 466
    .line 467
    iget-object v9, v0, Landroidx/work/impl/model/DependencyDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 468
    .line 469
    new-instance v10, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;

    .line 470
    .line 471
    const/16 v11, 0xe

    .line 472
    .line 473
    invoke-direct {v10, v6, v11}, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 474
    .line 475
    .line 476
    invoke-static {v9, v2, v3, v10}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    check-cast v9, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    if-eqz v9, :cond_10

    .line 487
    .line 488
    sget-object v9, Landroidx/work/impl/WorkerWrapperKt;->TAG:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    const-string v11, "Setting status to enqueued for "

    .line 495
    .line 496
    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-virtual {v10, v9, v11}, Landroidx/work/Logger$LogcatLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget-object v9, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 504
    .line 505
    invoke-virtual {v4, v9, v6}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v7, v8, v6}, Landroidx/work/impl/model/WorkSpecDao_Impl;->setLastEnqueueTime(JLjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-object v9, p0, Landroidx/work/impl/WorkerWrapper;->unblockedDependents:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto :goto_5

    .line 517
    :cond_11
    instance-of v4, v0, Landroidx/work/ListenableWorker$Result$Retry;

    .line 518
    .line 519
    if-eqz v4, :cond_12

    .line 520
    .line 521
    sget-object v0, Landroidx/work/impl/WorkerWrapperKt;->TAG:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const-string v4, "Worker result RETRY for "

    .line 528
    .line 529
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v3, v0, v4}, Landroidx/work/Logger$LogcatLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0, v5}, Landroidx/work/impl/WorkerWrapper;->reschedule(I)V

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_12
    sget-object v2, Landroidx/work/impl/WorkerWrapperKt;->TAG:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const-string v5, "Worker result FAILURE for "

    .line 547
    .line 548
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v4, v2, v5}, Landroidx/work/Logger$LogcatLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_13

    .line 560
    .line 561
    invoke-virtual {p0}, Landroidx/work/impl/WorkerWrapper;->resetPeriodic()V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_4

    .line 565
    .line 566
    :cond_13
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkerWrapper;->setFailed(Landroidx/work/ListenableWorker$Result;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_4

    .line 570
    .line 571
    :cond_14
    invoke-virtual {v7}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_d

    .line 576
    .line 577
    const/16 v0, -0x200

    .line 578
    .line 579
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkerWrapper;->reschedule(I)V

    .line 580
    .line 581
    .line 582
    :goto_6
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_15
    instance-of v2, v0, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;

    .line 586
    .line 587
    if-eqz v2, :cond_16

    .line 588
    .line 589
    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 590
    .line 591
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkerWrapper;->onWorkFailed(Landroidx/work/ListenableWorker$Result$Failure;)V

    .line 595
    .line 596
    .line 597
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_16
    instance-of v2, v0, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;

    .line 601
    .line 602
    if-eqz v2, :cond_17

    .line 603
    .line 604
    check-cast v0, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;

    .line 605
    .line 606
    iget v0, v0, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;->reason:I

    .line 607
    .line 608
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkerWrapper;->resetWorkerStatus(I)Z

    .line 609
    .line 610
    .line 611
    move-result p0

    .line 612
    iput-boolean p0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_17
    instance-of v2, v0, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    .line 616
    .line 617
    if-eqz v2, :cond_19

    .line 618
    .line 619
    check-cast v0, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    .line 620
    .line 621
    iget-boolean v0, v0, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;->recoverable:Z

    .line 622
    .line 623
    if-eqz v0, :cond_18

    .line 624
    .line 625
    invoke-virtual {p0, v5}, Landroidx/work/impl/WorkerWrapper;->resetWorkerStatus(I)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    goto :goto_7

    .line 630
    :cond_18
    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 631
    .line 632
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkerWrapper;->onWorkFailed(Landroidx/work/ListenableWorker$Result$Failure;)V

    .line 636
    .line 637
    .line 638
    :goto_7
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 639
    .line 640
    goto :goto_8

    .line 641
    :cond_19
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 642
    .line 643
    .line 644
    :goto_8
    return-void

    .line 645
    :pswitch_3
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Landroidx/work/impl/WorkLauncherImpl;

    .line 648
    .line 649
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Landroidx/work/impl/StartStopToken;

    .line 652
    .line 653
    iget-object v0, v0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 654
    .line 655
    move-object v8, v0

    .line 656
    check-cast v8, Landroidx/work/impl/Processor;

    .line 657
    .line 658
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    const-string v0, "Work "

    .line 662
    .line 663
    iget-object v12, p0, Landroidx/work/impl/StartStopToken;->id:Landroidx/work/impl/model/WorkGenerationalId;

    .line 664
    .line 665
    iget-object v13, v12, Landroidx/work/impl/model/WorkGenerationalId;->workSpecId:Ljava/lang/String;

    .line 666
    .line 667
    new-instance v11, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    iget-object v4, v8, Landroidx/work/impl/Processor;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 673
    .line 674
    new-instance v5, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;

    .line 675
    .line 676
    invoke-direct {v5, v8, v11, v13, v3}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v5}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    move-object v10, v4

    .line 684
    check-cast v10, Landroidx/work/impl/model/WorkSpec;

    .line 685
    .line 686
    if-nez v10, :cond_1a

    .line 687
    .line 688
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    sget-object v0, Landroidx/work/impl/Processor;->TAG:Ljava/lang/String;

    .line 693
    .line 694
    new-instance v1, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    const-string v2, "Didn\'t find WorkSpec for id "

    .line 697
    .line 698
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {p0, v0, v1}, Landroidx/work/Logger$LogcatLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iget-object p0, v8, Landroidx/work/impl/Processor;->mWorkTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 712
    .line 713
    iget-object p0, p0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mMainThreadExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor$1;

    .line 714
    .line 715
    new-instance v0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 716
    .line 717
    invoke-direct {v0, v8, v12, v3}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor$1;->execute(Ljava/lang/Runnable;)V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_b

    .line 724
    .line 725
    :cond_1a
    iget-object v14, v8, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 726
    .line 727
    monitor-enter v14

    .line 728
    :try_start_0
    iget-object v4, v8, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 729
    .line 730
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 731
    :try_start_1
    invoke-virtual {v8, v13}, Landroidx/work/impl/Processor;->getWorkerWrapperUnsafe(Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    if-eqz v5, :cond_1b

    .line 736
    .line 737
    move v5, v2

    .line 738
    goto :goto_9

    .line 739
    :cond_1b
    move v5, v3

    .line 740
    :goto_9
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 741
    if-eqz v5, :cond_1d

    .line 742
    .line 743
    :try_start_2
    iget-object v1, v8, Landroidx/work/impl/Processor;->mWorkRuns:Ljava/util/HashMap;

    .line 744
    .line 745
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Ljava/util/Set;

    .line 750
    .line 751
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Landroidx/work/impl/StartStopToken;

    .line 760
    .line 761
    iget-object v2, v2, Landroidx/work/impl/StartStopToken;->id:Landroidx/work/impl/model/WorkGenerationalId;

    .line 762
    .line 763
    iget v2, v2, Landroidx/work/impl/model/WorkGenerationalId;->generation:I

    .line 764
    .line 765
    iget v4, v12, Landroidx/work/impl/model/WorkGenerationalId;->generation:I

    .line 766
    .line 767
    if-ne v2, v4, :cond_1c

    .line 768
    .line 769
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    sget-object v1, Landroidx/work/impl/Processor;->TAG:Ljava/lang/String;

    .line 777
    .line 778
    new-instance v2, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    const-string v0, " is already enqueued for processing"

    .line 787
    .line 788
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {p0, v1, v0}, Landroidx/work/Logger$LogcatLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    goto :goto_a

    .line 799
    :catchall_0
    move-exception v0

    .line 800
    move-object p0, v0

    .line 801
    goto/16 :goto_c

    .line 802
    .line 803
    :cond_1c
    iget-object p0, v8, Landroidx/work/impl/Processor;->mWorkTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 804
    .line 805
    iget-object p0, p0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mMainThreadExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor$1;

    .line 806
    .line 807
    new-instance v0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 808
    .line 809
    invoke-direct {v0, v8, v12, v3}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor$1;->execute(Ljava/lang/Runnable;)V

    .line 813
    .line 814
    .line 815
    :goto_a
    monitor-exit v14

    .line 816
    goto :goto_b

    .line 817
    :cond_1d
    iget v0, v10, Landroidx/work/impl/model/WorkSpec;->generation:I

    .line 818
    .line 819
    iget v4, v12, Landroidx/work/impl/model/WorkGenerationalId;->generation:I

    .line 820
    .line 821
    if-eq v0, v4, :cond_1e

    .line 822
    .line 823
    iget-object p0, v8, Landroidx/work/impl/Processor;->mWorkTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 824
    .line 825
    iget-object p0, p0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mMainThreadExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor$1;

    .line 826
    .line 827
    new-instance v0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 828
    .line 829
    invoke-direct {v0, v8, v12, v3}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor$1;->execute(Ljava/lang/Runnable;)V

    .line 833
    .line 834
    .line 835
    monitor-exit v14

    .line 836
    goto :goto_b

    .line 837
    :cond_1e
    new-instance v4, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 838
    .line 839
    iget-object v5, v8, Landroidx/work/impl/Processor;->mAppContext:Landroid/content/Context;

    .line 840
    .line 841
    iget-object v6, v8, Landroidx/work/impl/Processor;->mConfiguration:Landroidx/work/Configuration;

    .line 842
    .line 843
    iget-object v7, v8, Landroidx/work/impl/Processor;->mWorkTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 844
    .line 845
    iget-object v9, v8, Landroidx/work/impl/Processor;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 846
    .line 847
    invoke-direct/range {v4 .. v11}, Landroidx/work/impl/WorkerWrapper$Builder;-><init>(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;Landroidx/work/impl/Processor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkSpec;Ljava/util/ArrayList;)V

    .line 848
    .line 849
    .line 850
    new-instance v0, Landroidx/work/impl/WorkerWrapper;

    .line 851
    .line 852
    invoke-direct {v0, v4}, Landroidx/work/impl/WorkerWrapper;-><init>(Landroidx/work/impl/WorkerWrapper$Builder;)V

    .line 853
    .line 854
    .line 855
    iget-object v4, v0, Landroidx/work/impl/WorkerWrapper;->workTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 856
    .line 857
    iget-object v4, v4, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mTaskDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 858
    .line 859
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {v4, v2}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    new-instance v4, Landroidx/work/impl/WorkerWrapper$launch$1;

    .line 871
    .line 872
    invoke-direct {v4, v0, v1}, Landroidx/work/impl/WorkerWrapper$launch$1;-><init>(Landroidx/work/impl/WorkerWrapper;Lkotlin/coroutines/Continuation;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v2, v4}, Landroidx/work/ListenableFutureKt;->launchFuture$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    new-instance v2, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;

    .line 880
    .line 881
    invoke-direct {v2, v8, v1, v0, v3}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 882
    .line 883
    .line 884
    iget-object v3, v8, Landroidx/work/impl/Processor;->mWorkTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 885
    .line 886
    iget-object v3, v3, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mMainThreadExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor$1;

    .line 887
    .line 888
    iget-object v1, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    .line 889
    .line 890
    invoke-virtual {v1, v2, v3}, Landroidx/concurrent/futures/AbstractResolvableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 891
    .line 892
    .line 893
    iget-object v1, v8, Landroidx/work/impl/Processor;->mEnqueuedWorkMap:Ljava/util/HashMap;

    .line 894
    .line 895
    invoke-virtual {v1, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    new-instance v0, Ljava/util/HashSet;

    .line 899
    .line 900
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    iget-object p0, v8, Landroidx/work/impl/Processor;->mWorkRuns:Ljava/util/HashMap;

    .line 907
    .line 908
    invoke-virtual {p0, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 912
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 913
    .line 914
    .line 915
    move-result-object p0

    .line 916
    sget-object v0, Landroidx/work/impl/Processor;->TAG:Ljava/lang/String;

    .line 917
    .line 918
    new-instance v1, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    const-string v2, "Processor: processing "

    .line 921
    .line 922
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {p0, v0, v1}, Landroidx/work/Logger$LogcatLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    :goto_b
    return-void

    .line 936
    :catchall_1
    move-exception v0

    .line 937
    move-object p0, v0

    .line 938
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 939
    :try_start_4
    throw p0

    .line 940
    :goto_c
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 941
    throw p0

    .line 942
    :pswitch_4
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    .line 945
    .line 946
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/internal/TextActionModeCallback;

    .line 949
    .line 950
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextContextMenuSessionImpl;

    .line 953
    .line 954
    iget-object v3, v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->view:Landroid/view/View;

    .line 955
    .line 956
    new-instance v4, Landroidx/compose/foundation/text/contextmenu/internal/FloatingTextActionModeCallback;

    .line 957
    .line 958
    invoke-direct {v4, v1}, Landroidx/compose/foundation/text/contextmenu/internal/FloatingTextActionModeCallback;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/TextActionModeCallback;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v3, v4, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    iput-object v1, v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 966
    .line 967
    if-nez v1, :cond_1f

    .line 968
    .line 969
    invoke-virtual {p0}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider$TextContextMenuSessionImpl;->close()V

    .line 970
    .line 971
    .line 972
    :cond_1f
    return-void

    .line 973
    :pswitch_5
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Landroidx/work/impl/Processor;

    .line 976
    .line 977
    iget-object v1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 980
    .line 981
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast p0, Landroidx/work/impl/WorkerWrapper;

    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    :try_start_5
    iget-object v1, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    .line 989
    .line 990
    invoke-virtual {v1}, Landroidx/concurrent/futures/AbstractResolvableFuture;->get()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    check-cast v1, Ljava/lang/Boolean;

    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 997
    .line 998
    .line 999
    move-result v2
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1000
    :catch_0
    const-string v1, "Processor "

    .line 1001
    .line 1002
    iget-object v3, v0, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 1003
    .line 1004
    monitor-enter v3

    .line 1005
    :try_start_6
    iget-object v4, p0, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 1006
    .line 1007
    invoke-static {v4}, Landroidx/tracing/Trace;->generationalId(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    iget-object v5, v4, Landroidx/work/impl/model/WorkGenerationalId;->workSpecId:Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-virtual {v0, v5}, Landroidx/work/impl/Processor;->getWorkerWrapperUnsafe(Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    if-ne v6, p0, :cond_20

    .line 1018
    .line 1019
    invoke-virtual {v0, v5}, Landroidx/work/impl/Processor;->cleanUpWorkerUnsafe(Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    .line 1020
    .line 1021
    .line 1022
    goto :goto_d

    .line 1023
    :catchall_2
    move-exception v0

    .line 1024
    move-object p0, v0

    .line 1025
    goto :goto_f

    .line 1026
    :cond_20
    :goto_d
    invoke-static {}, Landroidx/work/Logger$LogcatLogger;->get()Landroidx/work/Logger$LogcatLogger;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p0

    .line 1030
    sget-object v6, Landroidx/work/impl/Processor;->TAG:Ljava/lang/String;

    .line 1031
    .line 1032
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    const-string v1, " executed; reschedule = "

    .line 1041
    .line 1042
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-virtual {p0, v6, v1}, Landroidx/work/Logger$LogcatLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance p0, Ljava/util/ArrayList;

    .line 1056
    .line 1057
    iget-object v0, v0, Landroidx/work/impl/Processor;->mOuterListeners:Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1060
    .line 1061
    .line 1062
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1063
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object p0

    .line 1067
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_21

    .line 1072
    .line 1073
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    check-cast v0, Landroidx/work/impl/ExecutionListener;

    .line 1078
    .line 1079
    invoke-interface {v0, v4, v2}, Landroidx/work/impl/ExecutionListener;->onExecuted(Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_e

    .line 1083
    :cond_21
    return-void

    .line 1084
    :goto_f
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1085
    throw p0

    .line 1086
    nop

    .line 1087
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
