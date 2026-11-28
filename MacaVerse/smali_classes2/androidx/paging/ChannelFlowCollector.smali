.class public final Landroidx/paging/ChannelFlowCollector;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:B

.field public final channel:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Landroidx/paging/ChannelFlowCollector;->$r8$classId:B

    iput-object p1, p0, Landroidx/paging/ChannelFlowCollector;->channel:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/channels/SendChannel;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/paging/ChannelFlowCollector;->$r8$classId:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/paging/ChannelFlowCollector;->channel:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public emit(Landroidx/paging/PageEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$2$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$2$1$emit$1;

    iget v1, v0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$2$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$2$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$2$1$emit$1;

    invoke-direct {v0, p0, p2}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$2$1$emit$1;-><init>(Landroidx/paging/ChannelFlowCollector;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$2$1$emit$1;->result:Ljava/lang/Object;

    .line 503
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 504
    iget v2, v0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$2$1$emit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 505
    :try_start_1
    iget-object p0, p0, Landroidx/paging/ChannelFlowCollector;->channel:Ljava/lang/Object;

    check-cast p0, Landroidx/paging/SimpleProducerScope;

    iput v3, v0, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$2$1$emit$1;->label:I

    check-cast p0, Landroidx/paging/SimpleProducerScopeImpl;

    .line 506
    iget-object p0, p0, Landroidx/paging/SimpleProducerScopeImpl;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 507
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    .line 508
    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Landroidx/paging/ChannelFlowCollector;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Landroidx/paging/ChannelFlowCollector;->channel:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkotlin/Unit;

    .line 11
    .line 12
    check-cast v3, Lcafe/adriel/voyager/navigator/Navigator;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcafe/adriel/voyager/navigator/Navigator;->pop()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 21
    .line 22
    check-cast v3, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 23
    .line 24
    iget-object p0, v3, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadProgress:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 25
    .line 26
    iget-object p2, p1, Leu/kanade/tachiyomi/data/download/model/Download;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 27
    .line 28
    iget-wide v0, p2, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 29
    .line 30
    new-instance p2, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getProgress()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    check-cast p1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 51
    .line 52
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 53
    .line 54
    iget-object p0, v3, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->downloadProgress:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 55
    .line 56
    iget-object p2, p1, Leu/kanade/tachiyomi/data/download/model/Download;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 57
    .line 58
    iget-wide v0, p2, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 59
    .line 60
    new-instance p2, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/download/model/Download;->getProgress()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    new-instance v0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p0, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance p2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v4, v0

    .line 113
    check-cast v4, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 114
    .line 115
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_0

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 140
    .line 141
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 146
    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_3
    check-cast p1, Lcom/google/firebase/sessions/SessionData;

    .line 157
    .line 158
    check-cast v3, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object p1, v3, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;->localSessionData:Lcom/google/firebase/sessions/SessionData;

    .line 164
    .line 165
    iget-boolean p0, v3, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;->pendingForegroundCheck:Z

    .line 166
    .line 167
    if-eqz p0, :cond_4

    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    iput-boolean p0, v3, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;->pendingForegroundCheck:Z

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;->appForeground()V

    .line 173
    .line 174
    .line 175
    :cond_4
    iget-object p0, p1, Lcom/google/firebase/sessions/SessionData;->sessionDetails:Lcom/google/firebase/sessions/SessionDetails;

    .line 176
    .line 177
    iget-object p0, p0, Lcom/google/firebase/sessions/SessionDetails;->sessionId:Ljava/lang/String;

    .line 178
    .line 179
    sget-object p1, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;->GENERAL:Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;

    .line 180
    .line 181
    invoke-virtual {v3, p0, p1, p2}, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl;->notifySubscribers(Ljava/lang/String;Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$NotificationType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 186
    .line 187
    if-ne p0, p1, :cond_5

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_2
    return-object p0

    .line 193
    :pswitch_4
    check-cast p1, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 194
    .line 195
    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    .line 196
    .line 197
    invoke-interface {v3, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 202
    .line 203
    if-ne p0, p1, :cond_6

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    :goto_3
    return-object p0

    .line 209
    :pswitch_5
    check-cast p1, Landroidx/window/layout/HardwareFoldingFeature;

    .line 210
    .line 211
    check-cast v3, Landroidx/work/WorkQuery;

    .line 212
    .line 213
    iget-object p0, v3, Landroidx/work/WorkQuery;->states:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lcom/google/android/gms/tasks/zzs;

    .line 216
    .line 217
    if-nez p0, :cond_7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 223
    .line 224
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mFoldingFeature:Landroidx/window/layout/HardwareFoldingFeature;

    .line 225
    .line 226
    new-instance p1, Landroidx/transition/ChangeBounds;

    .line 227
    .line 228
    invoke-direct {p1}, Landroidx/transition/Transition;-><init>()V

    .line 229
    .line 230
    .line 231
    const-wide/16 v0, 0x12c

    .line 232
    .line 233
    iput-wide v0, p1, Landroidx/transition/Transition;->mDuration:J

    .line 234
    .line 235
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 236
    .line 237
    const v0, 0x3e4ccccd    # 0.2f

    .line 238
    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    const/high16 v2, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-direct {p2, v0, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 244
    .line 245
    .line 246
    iput-object p2, p1, Landroidx/transition/Transition;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 247
    .line 248
    invoke-static {p0, p1}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    :goto_4
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 257
    .line 258
    if-ne v1, p0, :cond_8

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    :goto_5
    return-object v1

    .line 264
    :pswitch_6
    check-cast p1, Landroidx/paging/CombinedLoadStates;

    .line 265
    .line 266
    check-cast v3, Landroidx/paging/compose/LazyPagingItems;

    .line 267
    .line 268
    iget-object p0, v3, Landroidx/paging/compose/LazyPagingItems;->loadState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_7
    check-cast p1, Lkotlin/Unit;

    .line 277
    .line 278
    check-cast v3, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 279
    .line 280
    invoke-interface {v3, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_8
    check-cast p1, Landroidx/paging/PageEvent;

    .line 287
    .line 288
    invoke-virtual {p0, p1, p2}, Landroidx/paging/ChannelFlowCollector;->emit(Landroidx/paging/PageEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_9
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 294
    .line 295
    invoke-virtual {p0, p1, p2}, Landroidx/paging/ChannelFlowCollector;->emit(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_a
    check-cast v3, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 301
    .line 302
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ProduceStateScopeImpl;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_b
    check-cast p1, Lkotlin/Unit;

    .line 309
    .line 310
    check-cast v3, Landroidx/datastore/core/DataStoreImpl;

    .line 311
    .line 312
    iget-object p0, v3, Landroidx/datastore/core/DataStoreImpl;->inMemoryCache:Landroidx/graphics/shapes/Morph;

    .line 313
    .line 314
    invoke-virtual {p0}, Landroidx/graphics/shapes/Morph;->getCurrentState()Landroidx/datastore/core/State;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    instance-of p0, p0, Landroidx/datastore/core/Final;

    .line 319
    .line 320
    if-nez p0, :cond_a

    .line 321
    .line 322
    invoke-virtual {v3, v2, p2}, Landroidx/datastore/core/DataStoreImpl;->readDataAndUpdateCache(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 327
    .line 328
    if-ne p0, p1, :cond_9

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    :goto_6
    return-object p0

    .line 337
    :pswitch_c
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 338
    .line 339
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_d
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    .line 346
    .line 347
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 348
    .line 349
    instance-of p0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 350
    .line 351
    if-nez p0, :cond_d

    .line 352
    .line 353
    instance-of p0, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 354
    .line 355
    if-eqz p0, :cond_b

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_b
    instance-of p0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 359
    .line 360
    if-nez p0, :cond_c

    .line 361
    .line 362
    instance-of p0, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 363
    .line 364
    if-nez p0, :cond_c

    .line 365
    .line 366
    instance-of p0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 367
    .line 368
    if-eqz p0, :cond_e

    .line 369
    .line 370
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    add-int/lit8 p0, p0, -0x1

    .line 375
    .line 376
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_d
    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    add-int/2addr p0, v2

    .line 385
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 386
    .line 387
    .line 388
    :cond_e
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_e
    check-cast p1, Landroidx/activity/BackEventCompat;

    .line 392
    .line 393
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 394
    .line 395
    iget p0, p1, Landroidx/activity/BackEventCompat;->progress:F

    .line 396
    .line 397
    sget-object p1, Landroidx/compose/material3/internal/BackHandlerKt;->PredictiveBackEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 398
    .line 399
    invoke-virtual {p1, p0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    new-instance p1, Ljava/lang/Float;

    .line 404
    .line 405
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, p1, p2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 413
    .line 414
    if-ne p0, p1, :cond_f

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    :goto_9
    return-object p0

    .line 420
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 421
    .line 422
    check-cast v3, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 423
    .line 424
    iget-object p0, v3, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->autofillHighlightOn$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 425
    .line 426
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_10
    check-cast p1, Landroid/view/inputmethod/CursorAnchorInfo;

    .line 435
    .line 436
    check-cast v3, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;

    .line 437
    .line 438
    iget-object p0, v3, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->composeImm:Landroidx/paging/ConflatedEventBus;

    .line 439
    .line 440
    invoke-virtual {p0}, Landroidx/paging/ConflatedEventBus;->requireImm()Landroid/view/inputmethod/InputMethodManager;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    iget-object p0, p0, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Landroid/view/View;

    .line 447
    .line 448
    invoke-virtual {p2, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 449
    .line 450
    .line 451
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_11
    check-cast p1, Lkotlin/Unit;

    .line 455
    .line 456
    check-cast v3, Landroidx/paging/ConflatedEventBus;

    .line 457
    .line 458
    invoke-virtual {v3}, Landroidx/paging/ConflatedEventBus;->startStylusHandwriting()V

    .line 459
    .line 460
    .line 461
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    .line 463
    return-object p0

    .line 464
    :pswitch_12
    check-cast p1, Lkotlin/Unit;

    .line 465
    .line 466
    check-cast v3, Landroidx/paging/ConflatedEventBus;

    .line 467
    .line 468
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 469
    .line 470
    const/16 p1, 0x22

    .line 471
    .line 472
    if-lt p0, p1, :cond_10

    .line 473
    .line 474
    invoke-virtual {v3}, Landroidx/paging/ConflatedEventBus;->getImm()Landroid/view/inputmethod/InputMethodManager;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    iget-object p1, v3, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p1, Landroid/view/View;

    .line 481
    .line 482
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Api34StartStylusHandwriting;->startStylusHandwriting(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 483
    .line 484
    .line 485
    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 486
    .line 487
    return-object p0

    .line 488
    :pswitch_13
    check-cast v3, Lkotlinx/coroutines/channels/SendChannel;

    .line 489
    .line 490
    invoke-interface {v3, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 495
    .line 496
    if-ne p0, p1, :cond_11

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    :goto_a
    return-object p0

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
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

.method public emit(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/paging/ChannelFlowCollector;->channel:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/CachedPageEventFlow;

    instance-of v1, p2, Landroidx/paging/CachedPageEventFlow$job$1$1$emit$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Landroidx/paging/CachedPageEventFlow$job$1$1$emit$1;

    iget v2, v1, Landroidx/paging/CachedPageEventFlow$job$1$1$emit$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/paging/CachedPageEventFlow$job$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/paging/CachedPageEventFlow$job$1$1$emit$1;

    invoke-direct {v1, p0, p2}, Landroidx/paging/CachedPageEventFlow$job$1$1$emit$1;-><init>(Landroidx/paging/ChannelFlowCollector;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v1, Landroidx/paging/CachedPageEventFlow$job$1$1$emit$1;->result:Ljava/lang/Object;

    .line 509
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 510
    iget v2, v1, Landroidx/paging/CachedPageEventFlow$job$1$1$emit$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v1, Landroidx/paging/CachedPageEventFlow$job$1$1$emit$1;->L$0:Lkotlin/collections/IndexedValue;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 511
    iget-object p0, v0, Landroidx/paging/CachedPageEventFlow;->mutableSharedSrc:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 512
    iput-object p1, v1, Landroidx/paging/CachedPageEventFlow$job$1$1$emit$1;->L$0:Lkotlin/collections/IndexedValue;

    iput v5, v1, Landroidx/paging/CachedPageEventFlow$job$1$1$emit$1;->label:I

    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    .line 513
    :cond_4
    :goto_1
    iget-object p0, v0, Landroidx/paging/CachedPageEventFlow;->pageController:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 514
    iput-object v3, v1, Landroidx/paging/CachedPageEventFlow$job$1$1$emit$1;->L$0:Lkotlin/collections/IndexedValue;

    iput v4, v1, Landroidx/paging/CachedPageEventFlow$job$1$1$emit$1;->label:I

    invoke-virtual {p0, p1, v1}, Lorg/brotli/dec/HuffmanTreeGroup;->record(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    return-object p2

    .line 515
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
