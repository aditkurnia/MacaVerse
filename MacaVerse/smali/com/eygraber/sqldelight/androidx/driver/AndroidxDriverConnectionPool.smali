.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;


# instance fields
.field public volatile concurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;

.field public final configuration:Landroidx/compose/runtime/Latch;

.field public final lazyWriterConnection:Lkotlin/Lazy;

.field public final name$delegate:Lkotlin/Lazy;

.field public final readerPool:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

.field public final writerMutex:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/DefaultRunnableScheduler;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Latch;Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->configuration:Landroidx/compose/runtime/Latch;

    .line 8
    .line 9
    new-instance v0, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    invoke-direct {v0, p2, v1}, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->name$delegate:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p2, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;

    .line 23
    .line 24
    const/16 v0, 0xf

    .line 25
    .line 26
    invoke-direct {p2, p1, p0, v0}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->lazyWriterConnection:Lkotlin/Lazy;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lkotlinx/coroutines/sync/MutexImpl;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->writerMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 45
    .line 46
    iget-object p2, p4, Landroidx/compose/runtime/Latch;->spareList:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;

    .line 49
    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    new-instance p3, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-direct {p3, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    instance-of p3, p2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    new-instance p3, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-direct {p3, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    instance-of p3, p2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    new-instance p3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;

    .line 73
    .line 74
    move-object p4, p2

    .line 75
    check-cast p4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;

    .line 76
    .line 77
    iget-object p4, p4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$MultipleReadersSingleWriter;->dispatcherProvider:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    invoke-direct {p3, p4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel$SingleReaderWriter;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    new-instance p4, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {p4, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object p3, p4

    .line 88
    :goto_0
    iget-object p2, p3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;

    .line 91
    .line 92
    iget-object p3, p3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;

    .line 95
    .line 96
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->concurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;

    .line 97
    .line 98
    if-eqz p3, :cond_2

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;->close$com_eygraber_library()V

    .line 101
    .line 102
    .line 103
    :cond_2
    new-instance p2, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 104
    .line 105
    new-instance p3, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 106
    .line 107
    invoke-direct {p3, p0, v0}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p2, p1, p3, p5}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;-><init>(Landroidx/work/impl/DefaultRunnableScheduler;Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->readerPool:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->concurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;->getReaderCount$com_eygraber_library()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {p2, p0}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->populate(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 126
    .line 127
    .line 128
    throw v1
.end method


# virtual methods
.method public final acquireReaderConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$1;->label:I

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
    iput v1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->concurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;->getReaderCount$com_eygraber_library()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    iput v5, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$1;->label:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v1, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    return-object p0

    .line 77
    :cond_6
    iget-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->readerPool:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 78
    .line 79
    new-instance v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;

    .line 80
    .line 81
    invoke-direct {v2, p0, v3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    iput v4, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$1;->label:I

    .line 85
    .line 86
    invoke-virtual {p1, v2, v0}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->acquire(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireReaderConnection$reader$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_7

    .line 91
    .line 92
    :goto_1
    return-object v1

    .line 93
    :cond_7
    :goto_2
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    return-object p1
.end method

.method public final acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireWriterConnection$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireWriterConnection$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireWriterConnection$1;->label:I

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
    iput v1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireWriterConnection$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireWriterConnection$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireWriterConnection$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireWriterConnection$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireWriterConnection$1;->label:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->writerMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v5, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$acquireWriterConnection$1;->label:I

    .line 53
    .line 54
    invoke-static {v3, v4, v0, v5, v4}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->lazyWriterConnection:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Landroidx/sqlite/SQLiteConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    return-object p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-static {v3, v4, v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v2, v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->concurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;->close$com_eygraber_library()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->concurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;->close$com_eygraber_library()V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->name$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final releaseWriterConnection()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->writerMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 4
    .line 5
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public final runOnDispatcher(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;->Key:Lcom/eygraber/sqldelight/androidx/driver/TransactionElement$Key;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/TransactionElement;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->concurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;->getDispatcher$com_eygraber_library()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v0, p2, v1, v2}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final tryAcquireWriterConnection(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$tryAcquireWriterConnection$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$tryAcquireWriterConnection$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$tryAcquireWriterConnection$1;->label:I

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
    iput v1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$tryAcquireWriterConnection$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$tryAcquireWriterConnection$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$tryAcquireWriterConnection$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$tryAcquireWriterConnection$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$tryAcquireWriterConnection$1;->label:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->writerMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$tryAcquireWriterConnection$1;->L$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    :try_start_1
    new-instance v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$tryAcquireWriterConnection$2;

    .line 62
    .line 63
    invoke-direct {v2, p0, p3, v5}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$tryAcquireWriterConnection$2;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$tryAcquireWriterConnection$1;->L$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 67
    .line 68
    iput v4, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool$tryAcquireWriterConnection$1;->label:I

    .line 69
    .line 70
    invoke-static {p1, p2, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object p1, p3

    .line 78
    :goto_1
    :try_start_2
    iget-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-object v5

    .line 88
    :cond_5
    :try_start_3
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->lazyWriterConnection:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Landroidx/sqlite/SQLiteConnection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    return-object p0

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    move-object p1, p3

    .line 99
    :goto_2
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    throw p0
.end method
