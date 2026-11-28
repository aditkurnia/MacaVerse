.class public final synthetic Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrikka/shizuku/ShizukuServiceConnection;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/IBinder;

    .line 15
    .line 16
    iget-object v1, v0, Lrikka/shizuku/ShizukuServiceConnection;->connections:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/content/ServiceConnection;

    .line 33
    .line 34
    iget-object v3, v0, Lrikka/shizuku/ShizukuServiceConnection;->componentName:Landroid/content/ComponentName;

    .line 35
    .line 36
    invoke-interface {v2, v3, p0}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;

    .line 44
    .line 45
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;

    .line 48
    .line 49
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/viewer/GestureDetectorWithLongTap;->lastDownEvent:Landroid/view/MotionEvent;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-byte v3, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;->$r8$classId:B

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    packed-switch v3, :pswitch_data_1

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;->this$0:Landroid/view/ViewGroup;

    .line 63
    .line 64
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;

    .line 65
    .line 66
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonRecyclerView;->longTapListener:Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/webtoon/WebtoonViewer$$ExternalSyntheticLambda5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ne p0, v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_1
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager$gestureListener$1;->this$0:Landroid/view/ViewGroup;

    .line 87
    .line 88
    check-cast v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;

    .line 89
    .line 90
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/reader/viewer/pager/Pager;->longTapListener:Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1, p0}, Leu/kanade/tachiyomi/ui/reader/viewer/pager/PagerViewer$$ExternalSyntheticLambda3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_1
    return-void

    .line 110
    :pswitch_2
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/google/firebase/crashlytics/internal/send/ReportQueue;

    .line 113
    .line 114
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 117
    .line 118
    :try_start_0
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/send/ReportQueue;->transport:Lcoil3/ComponentRegistry$Builder;

    .line 119
    .line 120
    sget-object v2, Lcom/google/android/datatransport/Priority;->HIGHEST:Lcom/google/android/datatransport/Priority;

    .line 121
    .line 122
    iget-object v0, v0, Lcoil3/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->withPriority(Lcom/google/android/datatransport/Priority;)Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {}, Lcom/google/android/datatransport/runtime/TransportRuntime;->getInstance()Lcom/google/android/datatransport/runtime/TransportRuntime;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v2, v2, Lcom/google/android/datatransport/runtime/TransportRuntime;->uploader:Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;

    .line 135
    .line 136
    invoke-virtual {v2, v0, v1}, Lcom/google/android/datatransport/cct/internal/AutoValue_LogEvent$Builder;->logAndUpdateState(Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    :catch_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 146
    .line 147
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Ljava/lang/String;

    .line 150
    .line 151
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v0, p0, v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->doOpenSession(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_4
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 160
    .line 161
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lcoil3/memory/MemoryCache$Builder;

    .line 164
    .line 165
    iget-object p0, p0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lcom/google/firebase/concurrent/DelegatingScheduledFuture;

    .line 168
    .line 169
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->set(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catch_1
    move-exception v0

    .line 178
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    .line 179
    .line 180
    .line 181
    :goto_2
    return-void

    .line 182
    :pswitch_5
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/google/firebase/concurrent/CustomThreadFactory;

    .line 185
    .line 186
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ljava/lang/Runnable;

    .line 189
    .line 190
    iget-byte v1, v0, Lcom/google/firebase/concurrent/CustomThreadFactory;->priority:B

    .line 191
    .line 192
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lcom/google/firebase/concurrent/CustomThreadFactory;->policy:Landroid/os/StrictMode$ThreadPolicy;

    .line 196
    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_6
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lcom/google/firebase/components/LazySet;

    .line 209
    .line 210
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lcom/google/firebase/inject/Provider;

    .line 213
    .line 214
    monitor-enter v0

    .line 215
    :try_start_2
    iget-object v1, v0, Lcom/google/firebase/components/LazySet;->actualSet:Ljava/util/Set;

    .line 216
    .line 217
    if-nez v1, :cond_3

    .line 218
    .line 219
    iget-object v1, v0, Lcom/google/firebase/components/LazySet;->providers:Ljava/util/Set;

    .line 220
    .line 221
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    goto :goto_4

    .line 227
    :cond_3
    iget-object v1, v0, Lcom/google/firebase/components/LazySet;->actualSet:Ljava/util/Set;

    .line 228
    .line 229
    invoke-interface {p0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    .line 235
    .line 236
    :goto_3
    monitor-exit v0

    .line 237
    return-void

    .line 238
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    throw p0

    .line 240
    :pswitch_7
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lcom/google/firebase/components/OptionalProvider;

    .line 243
    .line 244
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lcom/google/firebase/inject/Provider;

    .line 247
    .line 248
    iget-object v1, v0, Lcom/google/firebase/components/OptionalProvider;->delegate:Lcom/google/firebase/inject/Provider;

    .line 249
    .line 250
    sget-object v2, Lcom/google/firebase/components/OptionalProvider;->EMPTY_PROVIDER:Lcom/google/firebase/components/ComponentRuntime$$ExternalSyntheticLambda0;

    .line 251
    .line 252
    if-ne v1, v2, :cond_4

    .line 253
    .line 254
    monitor-enter v0

    .line 255
    :try_start_4
    iget-object v1, v0, Lcom/google/firebase/components/OptionalProvider;->handler:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    iput-object v2, v0, Lcom/google/firebase/components/OptionalProvider;->handler:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    .line 259
    .line 260
    iput-object p0, v0, Lcom/google/firebase/components/OptionalProvider;->delegate:Lcom/google/firebase/inject/Provider;

    .line 261
    .line 262
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 263
    invoke-interface {v1, p0}, Lcom/google/firebase/inject/Deferred$DeferredHandler;->handle(Lcom/google/firebase/inject/Provider;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :catchall_1
    move-exception p0

    .line 268
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 269
    throw p0

    .line 270
    :cond_4
    const-string p0, "provide() can be called only once."

    .line 271
    .line 272
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_5
    return-void

    .line 276
    :pswitch_8
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 279
    .line 280
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Landroid/app/job/JobParameters;

    .line 283
    .line 284
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->$r8$clinit:I

    .line 285
    .line 286
    invoke-virtual {v0, p0, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_9
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    .line 293
    .line 294
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Ljava/util/UUID;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v0, p0}, Landroidx/work/impl/utils/RawQueries;->cancel(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_a
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Ljava/util/List;

    .line 312
    .line 313
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    .line 316
    .line 317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_5

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;

    .line 332
    .line 333
    iget-object v2, p0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->currentState:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;->onConstraintChanged(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_5
    return-void

    .line 340
    :pswitch_b
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Landroidx/fragment/app/FragmentStore;

    .line 343
    .line 344
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Landroidx/work/impl/StartStopToken;

    .line 347
    .line 348
    iget-object v0, v0, Landroidx/fragment/app/FragmentStore;->mActive:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Landroidx/work/impl/WorkLauncherImpl;

    .line 351
    .line 352
    const/4 v1, 0x3

    .line 353
    invoke-virtual {v0, p0, v1}, Landroidx/work/impl/WorkLauncherImpl;->stopWork(Landroidx/work/impl/StartStopToken;I)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_c
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;

    .line 360
    .line 361
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Landroidx/window/layout/WindowLayoutInfo;

    .line 364
    .line 365
    iget-object v0, v0, Landroidx/window/layout/adapter/sidecar/SidecarWindowBackend$WindowLayoutChangeCallbackWrapper;->callback:Landroidx/core/util/Consumer;

    .line 366
    .line 367
    invoke-interface {v0, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_d
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Ljava/lang/Runnable;

    .line 374
    .line 375
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Landroidx/room/TransactionExecutor;

    .line 378
    .line 379
    :try_start_6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :catchall_2
    move-exception v0

    .line 387
    invoke-virtual {p0}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :pswitch_e
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Ljava/lang/String;

    .line 394
    .line 395
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Landroidx/fragment/app/strictmode/Violation;

    .line 398
    .line 399
    const-string v1, "FragmentStrictMode"

    .line 400
    .line 401
    const-string v2, "Policy violation with PENALTY_DEATH in "

    .line 402
    .line 403
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 408
    .line 409
    .line 410
    throw p0

    .line 411
    :pswitch_f
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Landroidx/room/RoomRawQuery;

    .line 414
    .line 415
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 418
    .line 419
    iget-object v1, v0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Landroidx/paging/ConflatedEventBus;

    .line 422
    .line 423
    invoke-virtual {v1}, Landroidx/paging/ConflatedEventBus;->getSplashScreenView()Landroid/view/ViewGroup;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;->onSplashScreenExit(Landroidx/room/RoomRawQuery;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_10
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextHelper$1;

    .line 437
    .line 438
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Landroid/graphics/Typeface;

    .line 441
    .line 442
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatTextHelper$1;->onFontRetrieved(Landroid/graphics/Typeface;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_11
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 449
    .line 450
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Landroid/util/LongSparseArray;

    .line 453
    .line 454
    invoke-static {v0, p0}, Landroidx/core/view/DisplayCompat;->doTranslation(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Landroid/util/LongSparseArray;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_12
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

    .line 461
    .line 462
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl$registerObserver$observer$1;

    .line 465
    .line 466
    iget-object v0, v0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->context:Landroid/content/Context;

    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_13
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Landroidx/biometric/BiometricFragment;

    .line 479
    .line 480
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Landroidx/biometric/BiometricPrompt$AuthenticationResult;

    .line 483
    .line 484
    iget-object v0, v0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 485
    .line 486
    iget-object v1, v0, Landroidx/biometric/BiometricViewModel;->mClientCallback:Landroidx/glance/BackgroundKt;

    .line 487
    .line 488
    if-nez v1, :cond_6

    .line 489
    .line 490
    new-instance v1, Landroidx/biometric/BiometricViewModel$1;

    .line 491
    .line 492
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 493
    .line 494
    .line 495
    iput-object v1, v0, Landroidx/biometric/BiometricViewModel;->mClientCallback:Landroidx/glance/BackgroundKt;

    .line 496
    .line 497
    :cond_6
    invoke-virtual {v1, p0}, Landroidx/glance/BackgroundKt;->onAuthenticationSucceeded(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_14
    iget-object v0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Landroidx/work/impl/Processor;

    .line 504
    .line 505
    iget-object p0, p0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Landroidx/work/impl/model/WorkGenerationalId;

    .line 508
    .line 509
    iget-object v1, v0, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 510
    .line 511
    monitor-enter v1

    .line 512
    :try_start_7
    new-instance v3, Ljava/util/ArrayList;

    .line 513
    .line 514
    iget-object v0, v0, Landroidx/work/impl/Processor;->mOuterListeners:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 517
    .line 518
    .line 519
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 520
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_7

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Landroidx/work/impl/ExecutionListener;

    .line 535
    .line 536
    invoke-interface {v1, p0, v2}, Landroidx/work/impl/ExecutionListener;->onExecuted(Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_7
    return-void

    .line 541
    :catchall_3
    move-exception p0

    .line 542
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 543
    throw p0

    .line 544
    nop

    .line 545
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
        :pswitch_0
    .end packed-switch

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
