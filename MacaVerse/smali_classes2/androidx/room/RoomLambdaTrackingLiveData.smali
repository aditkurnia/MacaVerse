.class public final Landroidx/room/RoomLambdaTrackingLiveData;
.super Landroidx/lifecycle/LiveData;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final computing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final container:Landroidx/work/impl/WorkLauncherImpl;

.field public final database:Landroidx/work/impl/WorkDatabase_Impl;

.field public final inTransaction:Z

.field public final invalid:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final lambdaFunction:Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

.field public final launchContext:Lkotlin/coroutines/CoroutineContext;

.field public final observer:Landroidx/room/RoomTrackingLiveData$observer$1;

.field public final registeredObserver:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Landroidx/work/impl/WorkLauncherImpl;[Ljava/lang/String;Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/room/RoomLambdaTrackingLiveData;->database:Landroidx/work/impl/WorkDatabase_Impl;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/room/RoomLambdaTrackingLiveData;->container:Landroidx/work/impl/WorkLauncherImpl;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Landroidx/room/RoomLambdaTrackingLiveData;->inTransaction:Z

    .line 13
    .line 14
    new-instance v0, Landroidx/room/RoomTrackingLiveData$observer$1;

    .line 15
    .line 16
    invoke-direct {v0, p3, p0}, Landroidx/room/RoomTrackingLiveData$observer$1;-><init>([Ljava/lang/String;Landroidx/room/RoomLambdaTrackingLiveData;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/room/RoomLambdaTrackingLiveData;->observer:Landroidx/room/RoomTrackingLiveData$observer$1;

    .line 20
    .line 21
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Landroidx/room/RoomLambdaTrackingLiveData;->invalid:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Landroidx/room/RoomLambdaTrackingLiveData;->computing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Landroidx/room/RoomLambdaTrackingLiveData;->registeredObserver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->inCompatibilityMode$room_runtime_release()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p1, p1, Landroidx/room/RoomDatabase;->transactionContext:Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo p0, "transactionContext"

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_1
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 63
    .line 64
    :goto_0
    iput-object p1, p0, Landroidx/room/RoomLambdaTrackingLiveData;->launchContext:Lkotlin/coroutines/CoroutineContext;

    .line 65
    .line 66
    iput-object p4, p0, Landroidx/room/RoomLambdaTrackingLiveData;->lambdaFunction:Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final onActive()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/room/RoomLambdaTrackingLiveData;->container:Landroidx/work/impl/WorkLauncherImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/room/RoomLambdaTrackingLiveData;->database:Landroidx/work/impl/WorkDatabase_Impl;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v4, Landroidx/room/RoomTrackingLiveData$onActive$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v4, p0, v0, v2}, Landroidx/room/RoomTrackingLiveData$onActive$1;-><init>(Landroidx/room/RoomLambdaTrackingLiveData;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    iget-object v2, p0, Landroidx/room/RoomLambdaTrackingLiveData;->launchContext:Lkotlin/coroutines/CoroutineContext;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onInactive()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/RoomLambdaTrackingLiveData;->container:Landroidx/work/impl/WorkLauncherImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Landroidx/work/impl/WorkLauncherImpl;->workTaskExecutor:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final refresh(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Landroidx/room/RoomTrackingLiveData$refresh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/room/RoomTrackingLiveData$refresh$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/room/RoomTrackingLiveData$refresh$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/room/RoomTrackingLiveData$refresh$1;-><init>(Landroidx/room/RoomLambdaTrackingLiveData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    iget-boolean p0, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->I$0:Z

    .line 39
    .line 40
    iget-object v2, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->L$0:Landroidx/room/RoomLambdaTrackingLiveData;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Landroidx/room/RoomLambdaTrackingLiveData;->registeredObserver:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Landroidx/room/RoomLambdaTrackingLiveData;->database:Landroidx/work/impl/WorkDatabase_Impl;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v2, p0, Landroidx/room/RoomLambdaTrackingLiveData;->observer:Landroidx/room/RoomTrackingLiveData$observer$1;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v6, Landroidx/room/WeakObserver;

    .line 82
    .line 83
    invoke-direct {v6, p1, v2}, Landroidx/room/WeakObserver;-><init>(Landroidx/room/InvalidationTracker;Landroidx/room/RoomTrackingLiveData$observer$1;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p1, Landroidx/room/InvalidationTracker;->observerMap:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    iget-object v7, p1, Landroidx/room/InvalidationTracker;->implementation:Landroidx/room/TriggerBasedInvalidationTracker;

    .line 89
    .line 90
    invoke-virtual {v6}, Landroidx/room/InvalidationTracker$Observer;->getTables$room_runtime_release()[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v7, v8}, Landroidx/room/TriggerBasedInvalidationTracker;->validateTableNames$room_runtime_release([Ljava/lang/String;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-object v9, v8, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, [Ljava/lang/String;

    .line 101
    .line 102
    iget-object v8, v8, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v8, [I

    .line 105
    .line 106
    new-instance v10, Landroidx/room/ObserverWrapper;

    .line 107
    .line 108
    invoke-direct {v10, v6, v8, v9}, Landroidx/room/ObserverWrapper;-><init>(Landroidx/room/InvalidationTracker$Observer;[I[Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v9, p1, Landroidx/room/InvalidationTracker;->observerMapLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 114
    .line 115
    .line 116
    :try_start_1
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_3

    .line 121
    .line 122
    invoke-static {v2, v6}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroidx/room/ObserverWrapper;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-interface {v2, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroidx/room/ObserverWrapper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 138
    .line 139
    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    iget-object v2, v7, Landroidx/room/TriggerBasedInvalidationTracker;->observedTableStates:Landroidx/room/ObservedTableStates;

    .line 143
    .line 144
    invoke-virtual {v2, v8}, Landroidx/room/ObservedTableStates;->onObserverAdded$room_runtime_release([I)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    move v2, v5

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move v2, v4

    .line 153
    :goto_2
    if-eqz v2, :cond_5

    .line 154
    .line 155
    new-instance v2, Landroidx/room/InvalidationTracker$addObserver$1;

    .line 156
    .line 157
    invoke-direct {v2, p1, v3, v4}, Landroidx/room/InvalidationTracker$addObserver$1;-><init>(Landroidx/room/InvalidationTracker;Lkotlin/coroutines/Continuation;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Landroidx/room/TransactorKt;->runBlockingUninterruptible(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_5
    :goto_4
    iget-object p1, p0, Landroidx/room/RoomLambdaTrackingLiveData;->computing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 169
    .line 170
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    move-object v2, p0

    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    move-object p1, v3

    .line 178
    move p0, v4

    .line 179
    :goto_5
    :try_start_2
    iget-object v6, v2, Landroidx/room/RoomLambdaTrackingLiveData;->invalid:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 180
    .line 181
    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 182
    .line 183
    .line 184
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    if-eqz v6, :cond_7

    .line 186
    .line 187
    :try_start_3
    iput-object v2, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->L$0:Landroidx/room/RoomLambdaTrackingLiveData;

    .line 188
    .line 189
    iput-boolean v5, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->I$0:Z

    .line 190
    .line 191
    iput v5, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->label:I

    .line 192
    .line 193
    iget-object p0, v2, Landroidx/room/RoomLambdaTrackingLiveData;->database:Landroidx/work/impl/WorkDatabase_Impl;

    .line 194
    .line 195
    iget-boolean p1, v2, Landroidx/room/RoomLambdaTrackingLiveData;->inTransaction:Z

    .line 196
    .line 197
    iget-object v6, v2, Landroidx/room/RoomLambdaTrackingLiveData;->lambdaFunction:Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 198
    .line 199
    invoke-static {p0, v5, p1, v6, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->performSuspending(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    if-ne p1, v1, :cond_6

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_6
    move p0, v5

    .line 207
    goto :goto_5

    .line 208
    :goto_6
    :try_start_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 209
    .line 210
    const-string v0, "Exception while computing database live data."

    .line 211
    .line 212
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_7
    if-eqz p0, :cond_8

    .line 217
    .line 218
    invoke-virtual {v2, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object p1, v2, Landroidx/room/RoomLambdaTrackingLiveData;->computing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 222
    .line 223
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :goto_7
    iget-object p1, v2, Landroidx/room/RoomLambdaTrackingLiveData;->computing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 228
    .line 229
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :cond_9
    move p0, v4

    .line 234
    :goto_8
    if-eqz p0, :cond_b

    .line 235
    .line 236
    iget-object p0, v2, Landroidx/room/RoomLambdaTrackingLiveData;->invalid:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_a

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_a
    move-object p0, v2

    .line 246
    goto :goto_4

    .line 247
    :cond_b
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p0
.end method
