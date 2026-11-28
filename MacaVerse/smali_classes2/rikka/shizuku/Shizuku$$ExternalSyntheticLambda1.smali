.class public final synthetic Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final run$com$google$firebase$crashlytics$internal$metadata$UserMetadata$SerializeableKeysMap$$ExternalSyntheticLambda0()V
    .locals 4

    .line 1
    iget-object p0, p0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcoil3/disk/DiskLruCache$Editor;

    .line 4
    .line 5
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Editor;->written:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/google/firebase/crashlytics/internal/metadata/KeysMap;

    .line 33
    .line 34
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/metadata/KeysMap;->keys:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    monitor-exit v0

    .line 47
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/google/firebase/crashlytics/internal/metadata/KeysMap;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :try_start_4
    throw v1

    .line 67
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Editor;->this$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 73
    .line 74
    iget-object v2, v0, Landroidx/work/impl/WorkerWrapper$Builder;->configuration:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcom/google/firebase/crashlytics/internal/metadata/MetaDataStore;

    .line 77
    .line 78
    iget-object v0, v0, Landroidx/work/impl/WorkerWrapper$Builder;->foregroundProcessor:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean p0, p0, Lcoil3/disk/DiskLruCache$Editor;->closed:Z

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1, p0}, Lcom/google/firebase/crashlytics/internal/metadata/MetaDataStore;->writeKeyData(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lrikka/shizuku/ShizukuServiceConnection;

    .line 15
    .line 16
    iget-object v1, v0, Lrikka/shizuku/ShizukuServiceConnection;->connections:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/content/ServiceConnection;

    .line 33
    .line 34
    iget-object v4, v0, Lrikka/shizuku/ShizukuServiceConnection;->componentName:Landroid/content/ComponentName;

    .line 35
    .line 36
    invoke-interface {v3, v4}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lrikka/shizuku/ShizukuServiceConnections;->remove(Lrikka/shizuku/ShizukuServiceConnection;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lorg/conscrypt/metrics/StatsLogImpl;

    .line 50
    .line 51
    invoke-static {v0}, Lorg/conscrypt/metrics/StatsLogImpl;->$r8$lambda$OQuWYm__zPPq9kShEglo_NxnAbU(Lorg/conscrypt/metrics/StatsLogImpl;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->$r8$lambda$jX0pccJHLZRoBEZDXzgxla0Cc58(Lcom/google/firebase/installations/FirebaseInstallations;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    invoke-direct {v0}, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->run$com$google$firebase$crashlytics$internal$metadata$UserMetadata$SerializeableKeysMap$$ExternalSyntheticLambda0()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/google/android/gms/tasks/zzs;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 74
    .line 75
    iget-byte v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->state:B

    .line 76
    .line 77
    if-ne v1, v2, :cond_2

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iput-byte v5, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->state:B

    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void

    .line 85
    :pswitch_4
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 96
    .line 97
    iput v5, v0, Lcom/google/android/material/button/MaterialButton;->opticalCenterShift:I

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->updatePaddingsAndSizeForWidthAnimation()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_6
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroidx/work/WorkQuery;

    .line 109
    .line 110
    iget-object v1, v0, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 113
    .line 114
    new-instance v2, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 115
    .line 116
    const/16 v3, 0x8

    .line 117
    .line 118
    invoke-direct {v2, v0, v3}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_7
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void

    .line 135
    :pswitch_8
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Landroidx/core/util/Consumer;

    .line 138
    .line 139
    new-instance v1, Landroidx/window/layout/WindowLayoutInfo;

    .line 140
    .line 141
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 142
    .line 143
    invoke-direct {v1, v2}, Landroidx/window/layout/WindowLayoutInfo;-><init>(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_9
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Landroidx/room/RoomLambdaTrackingLiveData;

    .line 153
    .line 154
    iget v1, v0, Landroidx/lifecycle/LiveData;->mActiveCount:I

    .line 155
    .line 156
    if-lez v1, :cond_4

    .line 157
    .line 158
    move v1, v4

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move v1, v5

    .line 161
    :goto_2
    iget-object v2, v0, Landroidx/room/RoomLambdaTrackingLiveData;->invalid:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    .line 163
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    iget-object v1, v0, Landroidx/room/RoomLambdaTrackingLiveData;->database:Landroidx/work/impl/WorkDatabase_Impl;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v6, v0, Landroidx/room/RoomLambdaTrackingLiveData;->launchContext:Lkotlin/coroutines/CoroutineContext;

    .line 178
    .line 179
    new-instance v8, Landroidx/room/RoomTrackingLiveData$onActive$1;

    .line 180
    .line 181
    invoke-direct {v8, v0, v3, v4}, Landroidx/room/RoomTrackingLiveData$onActive$1;-><init>(Landroidx/room/RoomLambdaTrackingLiveData;Lkotlin/coroutines/Continuation;B)V

    .line 182
    .line 183
    .line 184
    const/4 v9, 0x2

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 188
    .line 189
    .line 190
    :cond_5
    return-void

    .line 191
    :pswitch_a
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v1, v0

    .line 194
    check-cast v1, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;

    .line 195
    .line 196
    const-string v0, "fetchFonts result is not OK. ("

    .line 197
    .line 198
    iget-object v3, v1, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 199
    .line 200
    monitor-enter v3

    .line 201
    :try_start_0
    iget-object v4, v1, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mCallback:Landroidx/tracing/Trace;

    .line 202
    .line 203
    if-nez v4, :cond_6

    .line 204
    .line 205
    monitor-exit v3

    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :catchall_0
    move-exception v0

    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :cond_6
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    :try_start_1
    invoke-virtual {v1}, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->retrieveFontInfo()Landroidx/core/provider/FontsContractCompat$FontInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget v4, v3, Landroidx/core/provider/FontsContractCompat$FontInfo;->mResultCode:I

    .line 217
    .line 218
    if-ne v4, v2, :cond_7

    .line 219
    .line 220
    iget-object v2, v1, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 221
    .line 222
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 223
    :try_start_2
    monitor-exit v2

    .line 224
    goto :goto_3

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_7
    :goto_3
    if-nez v4, :cond_a

    .line 232
    .line 233
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 234
    .line 235
    sget-object v2, Landroidx/core/os/TraceCompat;->sIsTagEnabledMethod:Ljava/lang/reflect/Method;

    .line 236
    .line 237
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mContext:Landroid/content/Context;

    .line 241
    .line 242
    filled-new-array {v3}, [Landroidx/core/provider/FontsContractCompat$FontInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v4, Landroidx/core/graphics/TypefaceCompat;->sTypefaceCompatImpl:Landroidx/core/os/ExecutorCompat;

    .line 247
    .line 248
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 249
    .line 250
    invoke-static {v4}, Landroidx/tracing/Trace;->truncatedTraceSectionLabel(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 255
    .line 256
    .line 257
    :try_start_5
    sget-object v4, Landroidx/core/graphics/TypefaceCompat;->sTypefaceCompatImpl:Landroidx/core/os/ExecutorCompat;

    .line 258
    .line 259
    invoke-virtual {v4, v0, v2, v5}, Landroidx/core/os/ExecutorCompat;->createFromFontInfo(Landroid/content/Context;[Landroidx/core/provider/FontsContractCompat$FontInfo;I)Landroid/graphics/Typeface;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 263
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 264
    .line 265
    .line 266
    iget-object v2, v1, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mContext:Landroid/content/Context;

    .line 267
    .line 268
    iget-object v3, v3, Landroidx/core/provider/FontsContractCompat$FontInfo;->mUri:Landroid/net/Uri;

    .line 269
    .line 270
    invoke-static {v2, v3}, Landroidx/core/view/ViewKt;->mmap(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 271
    .line 272
    .line 273
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 274
    if-eqz v2, :cond_9

    .line 275
    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 279
    .line 280
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Landroidx/emoji2/text/MetadataRepo;

    .line 284
    .line 285
    invoke-static {v2}, Landroidx/core/math/MathUtils;->read(Ljava/nio/MappedByteBuffer;)Landroidx/emoji2/text/flatbuffer/MetadataList;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-direct {v3, v0, v2}, Landroidx/emoji2/text/MetadataRepo;-><init>(Landroid/graphics/Typeface;Landroidx/emoji2/text/flatbuffer/MetadataList;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 290
    .line 291
    .line 292
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 293
    .line 294
    .line 295
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 296
    .line 297
    .line 298
    iget-object v2, v1, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 299
    .line 300
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 301
    :try_start_a
    iget-object v0, v1, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mCallback:Landroidx/tracing/Trace;

    .line 302
    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    invoke-virtual {v0, v3}, Landroidx/tracing/Trace;->onLoaded(Landroidx/emoji2/text/MetadataRepo;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catchall_3
    move-exception v0

    .line 310
    goto :goto_5

    .line 311
    :cond_8
    :goto_4
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 312
    :try_start_b
    invoke-virtual {v1}, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->cleanUp()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :goto_5
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 317
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 318
    :catchall_4
    move-exception v0

    .line 319
    :try_start_e
    sget-object v2, Landroidx/core/os/TraceCompat;->sIsTagEnabledMethod:Ljava/lang/reflect/Method;

    .line 320
    .line 321
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 326
    .line 327
    const-string v2, "Unable to open file."

    .line 328
    .line 329
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :catchall_5
    move-exception v0

    .line 334
    goto :goto_6

    .line 335
    :catchall_6
    move-exception v0

    .line 336
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 337
    .line 338
    .line 339
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 340
    :goto_6
    :try_start_f
    sget-object v2, Landroidx/core/os/TraceCompat;->sIsTagEnabledMethod:Ljava/lang/reflect/Method;

    .line 341
    .line 342
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 347
    .line 348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v0, ")"

    .line 357
    .line 358
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 369
    :goto_7
    iget-object v2, v1, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mLock:Ljava/lang/Object;

    .line 370
    .line 371
    monitor-enter v2

    .line 372
    :try_start_10
    iget-object v3, v1, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->mCallback:Landroidx/tracing/Trace;

    .line 373
    .line 374
    if-eqz v3, :cond_b

    .line 375
    .line 376
    invoke-virtual {v3, v0}, Landroidx/tracing/Trace;->onFailed(Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :catchall_7
    move-exception v0

    .line 381
    goto :goto_a

    .line 382
    :cond_b
    :goto_8
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 383
    invoke-virtual {v1}, Landroidx/emoji2/text/FontRequestEmojiCompatConfig$FontRequestMetadataLoader;->cleanUp()V

    .line 384
    .line 385
    .line 386
    :goto_9
    return-void

    .line 387
    :goto_a
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 388
    throw v0

    .line 389
    :goto_b
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 390
    throw v0

    .line 391
    :pswitch_b
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;

    .line 394
    .line 395
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat$InitWithExecutor;->mInitCallback:Landroidx/room/TransactorKt;

    .line 396
    .line 397
    invoke-virtual {v0}, Landroidx/room/TransactorKt;->onInitialized()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_c
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 404
    .line 405
    iget-object v0, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mCallbackDispatcher:Landroidx/room/RoomRawQuery;

    .line 406
    .line 407
    iget-object v0, v0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 410
    .line 411
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    iget-object v6, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mAnimationCallbacks:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 418
    .line 419
    .line 420
    move-result-wide v7

    .line 421
    move v9, v5

    .line 422
    :goto_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-ge v9, v10, :cond_1a

    .line 427
    .line 428
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 433
    .line 434
    if-nez v10, :cond_d

    .line 435
    .line 436
    :cond_c
    :goto_d
    move-object/from16 p0, v6

    .line 437
    .line 438
    move-wide/from16 v18, v7

    .line 439
    .line 440
    goto/16 :goto_16

    .line 441
    .line 442
    :cond_d
    iget-object v11, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mDelayedCallbackStartTime:Landroidx/collection/SimpleArrayMap;

    .line 443
    .line 444
    invoke-virtual {v11, v10}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    check-cast v12, Ljava/lang/Long;

    .line 449
    .line 450
    if-nez v12, :cond_e

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_e
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v12

    .line 457
    cmp-long v12, v12, v7

    .line 458
    .line 459
    if-gez v12, :cond_c

    .line 460
    .line 461
    invoke-virtual {v11, v10}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :goto_e
    iget-wide v11, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mLastFrameTime:J

    .line 465
    .line 466
    const-wide/16 v13, 0x0

    .line 467
    .line 468
    cmp-long v15, v11, v13

    .line 469
    .line 470
    if-nez v15, :cond_f

    .line 471
    .line 472
    iput-wide v1, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mLastFrameTime:J

    .line 473
    .line 474
    iget v11, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 475
    .line 476
    invoke-virtual {v10, v11}, Landroidx/dynamicanimation/animation/SpringAnimation;->setPropertyValue(F)V

    .line 477
    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_f
    sub-long v11, v1, v11

    .line 481
    .line 482
    iput-wide v1, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mLastFrameTime:J

    .line 483
    .line 484
    invoke-static {}, Landroidx/dynamicanimation/animation/AnimationHandler;->getInstance()Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    iget v15, v15, Landroidx/dynamicanimation/animation/AnimationHandler;->mDurationScale:F

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    cmpl-float v14, v15, v13

    .line 492
    .line 493
    if-nez v14, :cond_10

    .line 494
    .line 495
    const-wide/32 v11, 0x7fffffff

    .line 496
    .line 497
    .line 498
    :goto_f
    move-wide/from16 v23, v11

    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_10
    long-to-float v11, v11

    .line 502
    div-float/2addr v11, v15

    .line 503
    float-to-long v11, v11

    .line 504
    goto :goto_f

    .line 505
    :goto_10
    iget-boolean v11, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mEndRequested:Z

    .line 506
    .line 507
    iget v12, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mPendingPosition:F

    .line 508
    .line 509
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 510
    .line 511
    .line 512
    const v15, -0x800001

    .line 513
    .line 514
    .line 515
    if-eqz v11, :cond_12

    .line 516
    .line 517
    cmpl-float v11, v12, v14

    .line 518
    .line 519
    if-eqz v11, :cond_11

    .line 520
    .line 521
    iget-object v11, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    .line 522
    .line 523
    float-to-double v3, v12

    .line 524
    iput-wide v3, v11, Landroidx/dynamicanimation/animation/SpringForce;->mFinalPosition:D

    .line 525
    .line 526
    iput v14, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mPendingPosition:F

    .line 527
    .line 528
    :cond_11
    iget-object v3, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    .line 529
    .line 530
    iget-wide v3, v3, Landroidx/dynamicanimation/animation/SpringForce;->mFinalPosition:D

    .line 531
    .line 532
    double-to-float v3, v3

    .line 533
    iput v3, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 534
    .line 535
    iput v13, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mVelocity:F

    .line 536
    .line 537
    iput-boolean v5, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mEndRequested:Z

    .line 538
    .line 539
    move-object/from16 p0, v6

    .line 540
    .line 541
    move-wide/from16 v18, v7

    .line 542
    .line 543
    :goto_11
    const/4 v3, 0x1

    .line 544
    goto/16 :goto_13

    .line 545
    .line 546
    :cond_12
    cmpl-float v3, v12, v14

    .line 547
    .line 548
    iget-object v4, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    .line 549
    .line 550
    iget v11, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 551
    .line 552
    iget v12, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mVelocity:F

    .line 553
    .line 554
    if-eqz v3, :cond_13

    .line 555
    .line 556
    move-object/from16 p0, v6

    .line 557
    .line 558
    float-to-double v5, v11

    .line 559
    float-to-double v11, v12

    .line 560
    const-wide/16 v18, 0x2

    .line 561
    .line 562
    div-long v31, v23, v18

    .line 563
    .line 564
    move-object/from16 v26, v4

    .line 565
    .line 566
    move-wide/from16 v27, v5

    .line 567
    .line 568
    move-wide/from16 v29, v11

    .line 569
    .line 570
    invoke-virtual/range {v26 .. v32}, Landroidx/dynamicanimation/animation/SpringForce;->updateValues(DDJ)Landroidx/compose/material3/pulltorefresh/ArrowValues;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    iget-object v5, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    .line 575
    .line 576
    iget v6, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mPendingPosition:F

    .line 577
    .line 578
    float-to-double v11, v6

    .line 579
    iput-wide v11, v5, Landroidx/dynamicanimation/animation/SpringForce;->mFinalPosition:D

    .line 580
    .line 581
    iput v14, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mPendingPosition:F

    .line 582
    .line 583
    iget v6, v4, Landroidx/compose/material3/pulltorefresh/ArrowValues;->endAngle:F

    .line 584
    .line 585
    float-to-double v11, v6

    .line 586
    iget v4, v4, Landroidx/compose/material3/pulltorefresh/ArrowValues;->scale:F

    .line 587
    .line 588
    float-to-double v3, v4

    .line 589
    move-wide/from16 v29, v3

    .line 590
    .line 591
    move-object/from16 v26, v5

    .line 592
    .line 593
    move-wide/from16 v27, v11

    .line 594
    .line 595
    invoke-virtual/range {v26 .. v32}, Landroidx/dynamicanimation/animation/SpringForce;->updateValues(DDJ)Landroidx/compose/material3/pulltorefresh/ArrowValues;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    iget v4, v3, Landroidx/compose/material3/pulltorefresh/ArrowValues;->endAngle:F

    .line 600
    .line 601
    iput v4, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 602
    .line 603
    iget v3, v3, Landroidx/compose/material3/pulltorefresh/ArrowValues;->scale:F

    .line 604
    .line 605
    iput v3, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mVelocity:F

    .line 606
    .line 607
    goto :goto_12

    .line 608
    :cond_13
    move-object/from16 v18, v4

    .line 609
    .line 610
    move-object/from16 p0, v6

    .line 611
    .line 612
    float-to-double v3, v11

    .line 613
    float-to-double v11, v12

    .line 614
    move-wide/from16 v19, v3

    .line 615
    .line 616
    move-wide/from16 v21, v11

    .line 617
    .line 618
    invoke-virtual/range {v18 .. v24}, Landroidx/dynamicanimation/animation/SpringForce;->updateValues(DDJ)Landroidx/compose/material3/pulltorefresh/ArrowValues;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    iget v4, v3, Landroidx/compose/material3/pulltorefresh/ArrowValues;->endAngle:F

    .line 623
    .line 624
    iput v4, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 625
    .line 626
    iget v3, v3, Landroidx/compose/material3/pulltorefresh/ArrowValues;->scale:F

    .line 627
    .line 628
    iput v3, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mVelocity:F

    .line 629
    .line 630
    :goto_12
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    iput v3, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 635
    .line 636
    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    iput v3, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 641
    .line 642
    iget v4, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mVelocity:F

    .line 643
    .line 644
    iget-object v5, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    float-to-double v11, v4

    .line 654
    move-wide/from16 v18, v7

    .line 655
    .line 656
    iget-wide v6, v5, Landroidx/dynamicanimation/animation/SpringForce;->mVelocityThreshold:D

    .line 657
    .line 658
    cmpg-double v6, v11, v6

    .line 659
    .line 660
    if-gez v6, :cond_14

    .line 661
    .line 662
    iget-wide v6, v5, Landroidx/dynamicanimation/animation/SpringForce;->mFinalPosition:D

    .line 663
    .line 664
    double-to-float v6, v6

    .line 665
    sub-float/2addr v3, v6

    .line 666
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    float-to-double v6, v3

    .line 671
    iget-wide v11, v5, Landroidx/dynamicanimation/animation/SpringForce;->mValueThreshold:D

    .line 672
    .line 673
    cmpg-double v3, v6, v11

    .line 674
    .line 675
    if-gez v3, :cond_14

    .line 676
    .line 677
    iget-object v3, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mSpring:Landroidx/dynamicanimation/animation/SpringForce;

    .line 678
    .line 679
    iget-wide v5, v3, Landroidx/dynamicanimation/animation/SpringForce;->mFinalPosition:D

    .line 680
    .line 681
    double-to-float v3, v5

    .line 682
    iput v3, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 683
    .line 684
    iput v13, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mVelocity:F

    .line 685
    .line 686
    goto/16 :goto_11

    .line 687
    .line 688
    :cond_14
    const/4 v3, 0x0

    .line 689
    :goto_13
    iget v5, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 690
    .line 691
    invoke-static {v5, v14}, Ljava/lang/Math;->min(FF)F

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    iput v5, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 696
    .line 697
    invoke-static {v5, v15}, Ljava/lang/Math;->max(FF)F

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    iput v5, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mValue:F

    .line 702
    .line 703
    invoke-virtual {v10, v5}, Landroidx/dynamicanimation/animation/SpringAnimation;->setPropertyValue(F)V

    .line 704
    .line 705
    .line 706
    if-eqz v3, :cond_19

    .line 707
    .line 708
    iget-object v5, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mEndListeners:Ljava/util/ArrayList;

    .line 709
    .line 710
    const/4 v3, 0x0

    .line 711
    iput-boolean v3, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mRunning:Z

    .line 712
    .line 713
    invoke-static {}, Landroidx/dynamicanimation/animation/AnimationHandler;->getInstance()Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    iget-object v6, v4, Landroidx/dynamicanimation/animation/AnimationHandler;->mDelayedCallbackStartTime:Landroidx/collection/SimpleArrayMap;

    .line 718
    .line 719
    invoke-virtual {v6, v10}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    iget-object v6, v4, Landroidx/dynamicanimation/animation/AnimationHandler;->mAnimationCallbacks:Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    if-ltz v7, :cond_15

    .line 729
    .line 730
    const/4 v8, 0x0

    .line 731
    invoke-virtual {v6, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    const/4 v6, 0x1

    .line 735
    iput-boolean v6, v4, Landroidx/dynamicanimation/animation/AnimationHandler;->mListDirty:Z

    .line 736
    .line 737
    :cond_15
    const-wide/16 v6, 0x0

    .line 738
    .line 739
    iput-wide v6, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mLastFrameTime:J

    .line 740
    .line 741
    const/4 v3, 0x0

    .line 742
    iput-boolean v3, v10, Landroidx/dynamicanimation/animation/SpringAnimation;->mStartValueIsSet:Z

    .line 743
    .line 744
    const/4 v4, 0x0

    .line 745
    :goto_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    if-ge v4, v6, :cond_17

    .line 750
    .line 751
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    if-nez v6, :cond_16

    .line 756
    .line 757
    add-int/lit8 v4, v4, 0x1

    .line 758
    .line 759
    goto :goto_14

    .line 760
    :cond_16
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_19

    .line 771
    .line 772
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    const/16 v25, 0x1

    .line 777
    .line 778
    add-int/lit8 v4, v4, -0x1

    .line 779
    .line 780
    :goto_15
    if-ltz v4, :cond_19

    .line 781
    .line 782
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    if-nez v6, :cond_18

    .line 787
    .line 788
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    :cond_18
    add-int/lit8 v4, v4, -0x1

    .line 792
    .line 793
    goto :goto_15

    .line 794
    :cond_19
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 795
    .line 796
    const/4 v3, 0x0

    .line 797
    move-object/from16 v6, p0

    .line 798
    .line 799
    move-wide/from16 v7, v18

    .line 800
    .line 801
    const/4 v4, 0x1

    .line 802
    const/4 v5, 0x0

    .line 803
    goto/16 :goto_c

    .line 804
    .line 805
    :cond_1a
    move-object/from16 p0, v6

    .line 806
    .line 807
    iget-boolean v1, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mListDirty:Z

    .line 808
    .line 809
    if-eqz v1, :cond_1e

    .line 810
    .line 811
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    const/16 v25, 0x1

    .line 816
    .line 817
    add-int/lit8 v1, v1, -0x1

    .line 818
    .line 819
    :goto_17
    if-ltz v1, :cond_1c

    .line 820
    .line 821
    move-object/from16 v2, p0

    .line 822
    .line 823
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    if-nez v4, :cond_1b

    .line 828
    .line 829
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    :cond_1b
    add-int/lit8 v1, v1, -0x1

    .line 833
    .line 834
    move-object/from16 p0, v2

    .line 835
    .line 836
    goto :goto_17

    .line 837
    :cond_1c
    move-object/from16 v2, p0

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-nez v1, :cond_1d

    .line 844
    .line 845
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 846
    .line 847
    const/16 v4, 0x21

    .line 848
    .line 849
    if-lt v1, v4, :cond_1d

    .line 850
    .line 851
    iget-object v1, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mDurationScaleChangeListener:Landroidx/dynamicanimation/animation/AnimationHandler$DurationScaleChangeListener33;

    .line 852
    .line 853
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/AnimationHandler$DurationScaleChangeListener33;->unregister()Z

    .line 854
    .line 855
    .line 856
    :cond_1d
    const/4 v3, 0x0

    .line 857
    iput-boolean v3, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mListDirty:Z

    .line 858
    .line 859
    goto :goto_18

    .line 860
    :cond_1e
    move-object/from16 v2, p0

    .line 861
    .line 862
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-lez v1, :cond_1f

    .line 867
    .line 868
    iget-object v1, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mScheduler:Landroidx/paging/ConflatedEventBus;

    .line 869
    .line 870
    iget-object v0, v0, Landroidx/dynamicanimation/animation/AnimationHandler;->mRunnable:Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;

    .line 871
    .line 872
    iget-object v1, v1, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Landroid/view/Choreographer;

    .line 875
    .line 876
    new-instance v2, Lkotlinx/coroutines/android/HandlerDispatcherKt$$ExternalSyntheticLambda0;

    .line 877
    .line 878
    const/4 v6, 0x1

    .line 879
    invoke-direct {v2, v0, v6}, Lkotlinx/coroutines/android/HandlerDispatcherKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 883
    .line 884
    .line 885
    :cond_1f
    :goto_19
    return-void

    .line 886
    :pswitch_d
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Landroidx/core/view/insets/SystemBarStateMonitor;

    .line 889
    .line 890
    iget-object v0, v0, Landroidx/core/view/insets/SystemBarStateMonitor;->mDetector:Landroidx/core/view/insets/SystemBarStateMonitor$1;

    .line 891
    .line 892
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 897
    .line 898
    if-eqz v2, :cond_20

    .line 899
    .line 900
    check-cast v1, Landroid/view/ViewGroup;

    .line 901
    .line 902
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 903
    .line 904
    .line 905
    :cond_20
    return-void

    .line 906
    :pswitch_e
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Landroid/view/View;

    .line 909
    .line 910
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    const-string v2, "input_method"

    .line 915
    .line 916
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 921
    .line 922
    const/4 v3, 0x0

    .line 923
    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :pswitch_f
    move v6, v4

    .line 928
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 929
    .line 930
    move-object v1, v0

    .line 931
    check-cast v1, Landroid/app/Activity;

    .line 932
    .line 933
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_2a

    .line 938
    .line 939
    sget-object v2, Landroidx/core/app/ActivityRecreator;->mainHandler:Landroid/os/Handler;

    .line 940
    .line 941
    sget-object v0, Landroidx/core/app/ActivityRecreator;->requestRelaunchActivityMethod:Ljava/lang/reflect/Method;

    .line 942
    .line 943
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 944
    .line 945
    const/16 v5, 0x1c

    .line 946
    .line 947
    if-lt v4, v5, :cond_21

    .line 948
    .line 949
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_1f

    .line 953
    .line 954
    :cond_21
    const/16 v5, 0x1b

    .line 955
    .line 956
    const/16 v7, 0x1a

    .line 957
    .line 958
    if-eq v4, v7, :cond_22

    .line 959
    .line 960
    if-ne v4, v5, :cond_23

    .line 961
    .line 962
    :cond_22
    if-nez v0, :cond_23

    .line 963
    .line 964
    goto/16 :goto_1e

    .line 965
    .line 966
    :cond_23
    sget-object v8, Landroidx/core/app/ActivityRecreator;->performStopActivity2ParamsMethod:Ljava/lang/reflect/Method;

    .line 967
    .line 968
    if-nez v8, :cond_24

    .line 969
    .line 970
    sget-object v8, Landroidx/core/app/ActivityRecreator;->performStopActivity3ParamsMethod:Ljava/lang/reflect/Method;

    .line 971
    .line 972
    if-nez v8, :cond_24

    .line 973
    .line 974
    goto/16 :goto_1e

    .line 975
    .line 976
    :cond_24
    :try_start_13
    sget-object v8, Landroidx/core/app/ActivityRecreator;->tokenField:Ljava/lang/reflect/Field;

    .line 977
    .line 978
    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    if-nez v9, :cond_25

    .line 983
    .line 984
    goto/16 :goto_1e

    .line 985
    .line 986
    :cond_25
    sget-object v8, Landroidx/core/app/ActivityRecreator;->mainThreadField:Ljava/lang/reflect/Field;

    .line 987
    .line 988
    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    if-nez v8, :cond_26

    .line 993
    .line 994
    goto :goto_1e

    .line 995
    :cond_26
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    new-instance v11, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;

    .line 1000
    .line 1001
    invoke-direct {v11, v1}, Landroidx/core/app/ActivityRecreator$LifecycleCheckCallbacks;-><init>(Landroid/app/Activity;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v10, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v12, Landroidx/core/app/ActivityRecreator$1;

    .line 1008
    .line 1009
    const/4 v3, 0x0

    .line 1010
    invoke-direct {v12, v11, v9, v3}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 1014
    .line 1015
    .line 1016
    if-eq v4, v7, :cond_28

    .line 1017
    .line 1018
    if-ne v4, v5, :cond_27

    .line 1019
    .line 1020
    goto :goto_1a

    .line 1021
    :cond_27
    const/4 v4, 0x0

    .line 1022
    goto :goto_1b

    .line 1023
    :cond_28
    :goto_1a
    move v4, v6

    .line 1024
    :goto_1b
    const/4 v5, 0x3

    .line 1025
    if-eqz v4, :cond_29

    .line 1026
    .line 1027
    const/4 v3, 0x0

    .line 1028
    :try_start_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v12

    .line 1032
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1033
    .line 1034
    const/4 v14, 0x0

    .line 1035
    const/4 v15, 0x0

    .line 1036
    move-object v4, v10

    .line 1037
    const/4 v10, 0x0

    .line 1038
    move-object v6, v11

    .line 1039
    const/4 v11, 0x0

    .line 1040
    move-object/from16 v16, v13

    .line 1041
    .line 1042
    move-object/from16 v17, v13

    .line 1043
    .line 1044
    :try_start_15
    filled-new-array/range {v9 .. v17}, [Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    invoke-virtual {v0, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    goto :goto_1c

    .line 1052
    :catchall_8
    move-exception v0

    .line 1053
    goto :goto_1d

    .line 1054
    :catchall_9
    move-exception v0

    .line 1055
    move-object v4, v10

    .line 1056
    move-object v6, v11

    .line 1057
    goto :goto_1d

    .line 1058
    :cond_29
    move-object v4, v10

    .line 1059
    move-object v6, v11

    .line 1060
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1061
    .line 1062
    .line 1063
    :goto_1c
    :try_start_16
    new-instance v0, Landroidx/core/app/ActivityRecreator$1;

    .line 1064
    .line 1065
    const/4 v3, 0x0

    .line 1066
    invoke-direct {v0, v4, v6, v3, v5}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1070
    .line 1071
    .line 1072
    goto :goto_1f

    .line 1073
    :goto_1d
    new-instance v7, Landroidx/core/app/ActivityRecreator$1;

    .line 1074
    .line 1075
    const/4 v3, 0x0

    .line 1076
    invoke-direct {v7, v4, v6, v3, v5}, Landroidx/core/app/ActivityRecreator$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1080
    .line 1081
    .line 1082
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1083
    :catchall_a
    :goto_1e
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1084
    .line 1085
    .line 1086
    :cond_2a
    :goto_1f
    return-void

    .line 1087
    :pswitch_10
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Landroidx/compose/material3/ripple/RippleHostView;

    .line 1090
    .line 1091
    iget-object v1, v0, Landroidx/compose/material3/ripple/RippleHostView;->ripple:Landroidx/compose/material3/ripple/UnprojectedRipple;

    .line 1092
    .line 1093
    if-eqz v1, :cond_2b

    .line 1094
    .line 1095
    sget-object v2, Landroidx/compose/material3/ripple/RippleHostView;->RestingState:[I

    .line 1096
    .line 1097
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 1098
    .line 1099
    .line 1100
    :cond_2b
    const/4 v8, 0x0

    .line 1101
    iput-object v8, v0, Landroidx/compose/material3/ripple/RippleHostView;->resetRippleRunnable:Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;

    .line 1102
    .line 1103
    return-void

    .line 1104
    :pswitch_11
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    .line 1107
    .line 1108
    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 1109
    .line 1110
    if-eqz v0, :cond_2c

    .line 1111
    .line 1112
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 1113
    .line 1114
    .line 1115
    :cond_2c
    return-void

    .line 1116
    :pswitch_12
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;

    .line 1119
    .line 1120
    invoke-virtual {v0}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    return-void

    .line 1124
    :pswitch_13
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Landroidx/biometric/BiometricFragment;

    .line 1127
    .line 1128
    iget-object v0, v0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 1129
    .line 1130
    iget-object v1, v0, Landroidx/biometric/BiometricViewModel;->mClientCallback:Landroidx/glance/BackgroundKt;

    .line 1131
    .line 1132
    if-nez v1, :cond_2d

    .line 1133
    .line 1134
    new-instance v1, Landroidx/biometric/BiometricViewModel$1;

    .line 1135
    .line 1136
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    iput-object v1, v0, Landroidx/biometric/BiometricViewModel;->mClientCallback:Landroidx/glance/BackgroundKt;

    .line 1140
    .line 1141
    :cond_2d
    invoke-virtual {v1}, Landroidx/glance/BackgroundKt;->onAuthenticationFailed()V

    .line 1142
    .line 1143
    .line 1144
    return-void

    .line 1145
    :pswitch_14
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 1148
    .line 1149
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->mProvidedMenuItems:Ljava/util/ArrayList;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-eqz v2, :cond_2e

    .line 1160
    .line 1161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Landroid/view/MenuItem;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroidx/appcompat/view/menu/MenuBuilder;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    invoke-virtual {v3, v2}, Landroidx/appcompat/view/menu/MenuBuilder;->removeItem(I)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_20

    .line 1179
    :cond_2e
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroidx/appcompat/view/menu/MenuBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getCurrentMenuItems()Ljava/util/ArrayList;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->mMenuHostHelper:Landroidx/core/view/MenuHostHelper;

    .line 1187
    .line 1188
    new-instance v3, Landroidx/appcompat/view/SupportMenuInflater;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    invoke-direct {v3, v4}, Landroidx/appcompat/view/SupportMenuInflater;-><init>(Landroid/content/Context;)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v2, v2, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1200
    .line 1201
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    if-eqz v3, :cond_2f

    .line 1210
    .line 1211
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    check-cast v3, Landroidx/fragment/app/FragmentManager$2;

    .line 1216
    .line 1217
    iget-object v3, v3, Landroidx/fragment/app/FragmentManager$2;->this$0:Landroidx/fragment/app/FragmentManager;

    .line 1218
    .line 1219
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->dispatchCreateOptionsMenu()Z

    .line 1220
    .line 1221
    .line 1222
    goto :goto_21

    .line 1223
    :cond_2f
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getCurrentMenuItems()Ljava/util/ArrayList;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1228
    .line 1229
    .line 1230
    iput-object v2, v0, Landroidx/appcompat/widget/Toolbar;->mProvidedMenuItems:Ljava/util/ArrayList;

    .line 1231
    .line 1232
    return-void

    .line 1233
    :pswitch_15
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Landroidx/activity/ComponentDialog;

    .line 1236
    .line 1237
    invoke-static {v0}, Landroidx/activity/ComponentDialog;->onBackPressedDispatcher_delegate$lambda$0$0(Landroidx/activity/ComponentDialog;)V

    .line 1238
    .line 1239
    .line 1240
    return-void

    .line 1241
    :pswitch_16
    iget-object v0, v0, Lrikka/shizuku/Shizuku$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$$ExternalSyntheticLambda1;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Leu/kanade/tachiyomi/extension/installer/ShizukuInstaller$$ExternalSyntheticLambda1;->onBinderDead()V

    .line 1246
    .line 1247
    .line 1248
    return-void

    .line 1249
    :pswitch_data_0
    .packed-switch 0x0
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
