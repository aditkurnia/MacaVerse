.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lapp/cash/sqldelight/db/SqlDriver;
.implements Lapp/cash/sqldelight/SuspendingTransacter$TransactionDispatcher;


# instance fields
.field public final connectionPool$delegate:Lkotlin/Lazy;

.field public final executingDriverHolder$delegate:Lkotlin/Lazy;

.field public final listeners:Ljava/util/LinkedHashMap;

.field public final listenersLock:Ljava/lang/Object;

.field public final onConfigure:Lkotlin/jvm/functions/Function2;

.field public final onCreate:Lkotlin/jvm/functions/Function2;

.field public final onOpen:Lkotlin/jvm/functions/Function2;

.field public final onUpdate:Lkotlin/jvm/functions/Function4;

.field public final schema:Ltachiyomi/data/data/DatabaseImpl$Schema;

.field public final statementsCache:Ljava/util/HashMap;

.field public final statementsCacheLock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Landroidx/work/impl/DefaultRunnableScheduler;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDatabaseType$FileProvider;Landroidx/compose/runtime/Latch;Leu/kanade/tachiyomi/data/download/Downloader$1;Landroidx/compose/runtime/Recomposer$join$2;[Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteAfterVersion;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$7;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    array-length v2, p6

    .line 15
    invoke-static {p6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p6

    .line 19
    check-cast p6, [Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteAfterVersion;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Ltachiyomi/data/data/DatabaseImpl$Schema;->INSTANCE:Ltachiyomi/data/data/DatabaseImpl$Schema;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->schema:Ltachiyomi/data/data/DatabaseImpl$Schema;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->onConfigure:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->onCreate:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->onUpdate:Lkotlin/jvm/functions/Function4;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->onOpen:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    new-instance p4, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->statementsCache:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance p4, Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    invoke-direct {p4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->statementsCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 49
    .line 50
    new-instance v0, Landroidx/compose/runtime/GapComposer$$ExternalSyntheticLambda0;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    move-object v4, p0

    .line 54
    move-object v2, p1

    .line 55
    move-object v1, p2

    .line 56
    move-object v3, p3

    .line 57
    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/GapComposer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->connectionPool$delegate:Lkotlin/Lazy;

    .line 65
    .line 66
    new-instance p0, Ljava/lang/Object;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p0, v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->listenersLock:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p0, v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->listeners:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    new-instance p0, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;

    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    invoke-direct {p0, v4, v3, p6, p1}, Landroidx/compose/ui/node/NodeCoordinator$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->executingDriverHolder$delegate:Lkotlin/Lazy;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->listenersLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    array-length v1, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    iget-object v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->listeners:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :goto_1
    check-cast v5, Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v5, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_2
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->statementsCache:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->statementsCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroidx/collection/LruCache;

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-virtual {v3, v4}, Landroidx/collection/LruCache;->trimToSize(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->connectionPool$delegate:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 53
    .line 54
    invoke-static {p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final currentTransaction()Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->executingDriverHolder$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->executingDriver$delegate:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->currentTransaction()Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final dispatch(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 36
    .line 37
    const-string v6, "PRAGMA foreign_keys = ON;"

    .line 38
    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    packed-switch v4, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v13

    .line 51
    :pswitch_0
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_1
    iget-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 62
    .line 63
    iget-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 v13, 0x0

    .line 69
    goto/16 :goto_1f

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_2e

    .line 73
    .line 74
    :pswitch_2
    iget-wide v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 75
    .line 76
    iget v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 77
    .line 78
    iget-object v6, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 81
    .line 82
    iget-object v6, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 83
    .line 84
    iget-object v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    iget-object v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 87
    .line 88
    iget-object v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    :goto_1
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1d

    .line 94
    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object v4, v7

    .line 97
    goto/16 :goto_2e

    .line 98
    .line 99
    :pswitch_3
    iget-wide v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 100
    .line 101
    iget v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 102
    .line 103
    iget-object v6, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 106
    .line 107
    iget-object v6, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 108
    .line 109
    iget-object v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 110
    .line 111
    iget-object v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 112
    .line 113
    iget-object v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_4
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$10:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/lang/Throwable;

    .line 119
    .line 120
    iget-object v3, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 123
    .line 124
    iget-object v3, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Ljava/lang/Throwable;

    .line 127
    .line 128
    iget-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 131
    .line 132
    iget-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    .line 141
    goto/16 :goto_24

    .line 142
    .line 143
    :catchall_2
    move-exception v0

    .line 144
    move-object v4, v2

    .line 145
    goto/16 :goto_26

    .line 146
    .line 147
    :catch_0
    move-exception v0

    .line 148
    move-object v4, v2

    .line 149
    goto/16 :goto_27

    .line 150
    .line 151
    :pswitch_5
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$10:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lkotlin/Unit;

    .line 154
    .line 155
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 158
    .line 159
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v3, v0

    .line 162
    check-cast v3, Ljava/lang/Throwable;

    .line 163
    .line 164
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 167
    .line 168
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 173
    .line 174
    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 175
    .line 176
    .line 177
    goto/16 :goto_22

    .line 178
    .line 179
    :pswitch_6
    iget-wide v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 180
    .line 181
    iget-boolean v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 182
    .line 183
    iget v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 184
    .line 185
    iget-object v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 186
    .line 187
    iget-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v10, Ljava/lang/Throwable;

    .line 190
    .line 191
    iget-object v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 192
    .line 193
    iget-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 196
    .line 197
    iget-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 200
    .line 201
    iget-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 202
    .line 203
    :try_start_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 204
    .line 205
    .line 206
    move-object v5, v9

    .line 207
    move v9, v4

    .line 208
    move-object v4, v6

    .line 209
    move-object v6, v1

    .line 210
    :goto_2
    move v1, v0

    .line 211
    goto/16 :goto_21

    .line 212
    .line 213
    :catchall_3
    move-exception v0

    .line 214
    move-object v3, v10

    .line 215
    :goto_3
    move-object v4, v12

    .line 216
    goto/16 :goto_26

    .line 217
    .line 218
    :catch_1
    move-exception v0

    .line 219
    move-object v4, v12

    .line 220
    goto/16 :goto_27

    .line 221
    .line 222
    :pswitch_7
    iget-wide v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 223
    .line 224
    iget-boolean v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 225
    .line 226
    iget v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 227
    .line 228
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ljava/lang/Throwable;

    .line 231
    .line 232
    iget-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 233
    .line 234
    check-cast v10, Landroidx/sqlite/SQLiteConnection;

    .line 235
    .line 236
    iget-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 239
    .line 240
    iget-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 241
    .line 242
    iget-object v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v11, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 245
    .line 246
    iget-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 249
    .line 250
    iget-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 251
    .line 252
    :try_start_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 253
    .line 254
    .line 255
    move-object/from16 v19, v6

    .line 256
    .line 257
    goto/16 :goto_1a

    .line 258
    .line 259
    :catchall_4
    move-exception v0

    .line 260
    move-object v1, v0

    .line 261
    move v0, v4

    .line 262
    :goto_4
    move-object v4, v6

    .line 263
    goto/16 :goto_20

    .line 264
    .line 265
    :catch_2
    move-exception v0

    .line 266
    move-object v4, v12

    .line 267
    goto/16 :goto_29

    .line 268
    .line 269
    :pswitch_8
    iget-wide v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 270
    .line 271
    iget-boolean v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 272
    .line 273
    iget v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 274
    .line 275
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lkotlin/Unit;

    .line 278
    .line 279
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 280
    .line 281
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 282
    .line 283
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 286
    .line 287
    iget-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 288
    .line 289
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v15, v0

    .line 292
    check-cast v15, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 293
    .line 294
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 297
    .line 298
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 299
    .line 300
    const-wide/16 v16, 0x14

    .line 301
    .line 302
    iget-object v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 303
    .line 304
    iget-object v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 305
    .line 306
    iget-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    :try_start_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 309
    .line 310
    .line 311
    goto/16 :goto_17

    .line 312
    .line 313
    :catchall_5
    move-exception v0

    .line 314
    move-object v1, v0

    .line 315
    move v0, v4

    .line 316
    move-object v4, v6

    .line 317
    move-object v12, v7

    .line 318
    move-wide v7, v9

    .line 319
    move v9, v11

    .line 320
    move-object v10, v14

    .line 321
    move-object v11, v15

    .line 322
    goto/16 :goto_20

    .line 323
    .line 324
    :catch_3
    move-exception v0

    .line 325
    move-object v4, v7

    .line 326
    goto/16 :goto_29

    .line 327
    .line 328
    :pswitch_9
    const-wide/16 v16, 0x14

    .line 329
    .line 330
    iget-wide v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 331
    .line 332
    iget-boolean v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 333
    .line 334
    iget v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 335
    .line 336
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 339
    .line 340
    iget-object v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 341
    .line 342
    iget-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v11, v10

    .line 345
    check-cast v11, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 346
    .line 347
    iget-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 350
    .line 351
    iget-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 352
    .line 353
    iget-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 354
    .line 355
    iget-object v15, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 356
    .line 357
    iget-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    :try_start_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 360
    .line 361
    .line 362
    move-object/from16 v19, v6

    .line 363
    .line 364
    move-object v6, v1

    .line 365
    move-object v1, v0

    .line 366
    move-object v0, v10

    .line 367
    move-wide/from16 v24, v4

    .line 368
    .line 369
    move-object v5, v12

    .line 370
    move-object v12, v14

    .line 371
    :goto_5
    move-object v10, v9

    .line 372
    move v9, v8

    .line 373
    move v4, v7

    .line 374
    move-wide/from16 v7, v24

    .line 375
    .line 376
    goto/16 :goto_16

    .line 377
    .line 378
    :catchall_6
    move-exception v0

    .line 379
    move-object v1, v0

    .line 380
    move v0, v7

    .line 381
    move-object v10, v9

    .line 382
    move-object v12, v14

    .line 383
    :goto_6
    move v9, v8

    .line 384
    move-wide v7, v4

    .line 385
    goto :goto_4

    .line 386
    :catch_4
    move-exception v0

    .line 387
    move-object v4, v14

    .line 388
    goto/16 :goto_29

    .line 389
    .line 390
    :pswitch_a
    const-wide/16 v16, 0x14

    .line 391
    .line 392
    iget-wide v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 393
    .line 394
    iget-boolean v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 395
    .line 396
    iget v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 397
    .line 398
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 401
    .line 402
    iget-object v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 403
    .line 404
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v11, v0

    .line 407
    check-cast v11, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 408
    .line 409
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 412
    .line 413
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 414
    .line 415
    iget-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 416
    .line 417
    iget-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 418
    .line 419
    iget-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 420
    .line 421
    :try_start_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 422
    .line 423
    .line 424
    move-object/from16 v19, v6

    .line 425
    .line 426
    goto/16 :goto_15

    .line 427
    .line 428
    :catchall_7
    move-exception v0

    .line 429
    move-object v1, v0

    .line 430
    move v0, v7

    .line 431
    move-object v10, v9

    .line 432
    goto :goto_6

    .line 433
    :pswitch_b
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Ljava/lang/Throwable;

    .line 436
    .line 437
    iget-object v3, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 438
    .line 439
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 440
    .line 441
    iget-object v3, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 444
    .line 445
    iget-object v3, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 448
    .line 449
    iget-object v3, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 452
    .line 453
    iget-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 454
    .line 455
    :try_start_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 456
    .line 457
    .line 458
    goto/16 :goto_12

    .line 459
    .line 460
    :pswitch_c
    const-wide/16 v16, 0x14

    .line 461
    .line 462
    iget-wide v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 463
    .line 464
    iget-boolean v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 465
    .line 466
    iget v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 467
    .line 468
    iget-object v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v8, Lkotlin/Unit;

    .line 471
    .line 472
    iget-object v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 473
    .line 474
    check-cast v8, Landroidx/sqlite/SQLiteConnection;

    .line 475
    .line 476
    iget-object v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 479
    .line 480
    iget-object v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 481
    .line 482
    iget-object v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v9, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 485
    .line 486
    iget-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 489
    .line 490
    iget-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 491
    .line 492
    iget-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 493
    .line 494
    iget-object v15, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 495
    .line 496
    iget-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 497
    .line 498
    :try_start_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 499
    .line 500
    .line 501
    move-object/from16 v19, v6

    .line 502
    .line 503
    goto/16 :goto_11

    .line 504
    .line 505
    :catchall_8
    move-exception v0

    .line 506
    move-object v4, v14

    .line 507
    :goto_7
    const/4 v13, 0x0

    .line 508
    goto/16 :goto_2e

    .line 509
    .line 510
    :pswitch_d
    const-wide/16 v16, 0x14

    .line 511
    .line 512
    iget-wide v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 513
    .line 514
    iget-boolean v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 515
    .line 516
    iget v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 517
    .line 518
    iget-object v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 521
    .line 522
    iget-object v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 523
    .line 524
    iget-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v10, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 527
    .line 528
    iget-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v12, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 531
    .line 532
    iget-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 533
    .line 534
    iget-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 535
    .line 536
    iget-object v15, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 537
    .line 538
    iget-object v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 539
    .line 540
    :try_start_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 541
    .line 542
    .line 543
    move-object/from16 v24, v9

    .line 544
    .line 545
    move v9, v0

    .line 546
    move-object v0, v12

    .line 547
    move-wide/from16 v25, v4

    .line 548
    .line 549
    move-object/from16 v5, v24

    .line 550
    .line 551
    move-object v4, v14

    .line 552
    move-object v14, v11

    .line 553
    move-wide/from16 v11, v25

    .line 554
    .line 555
    goto/16 :goto_10

    .line 556
    .line 557
    :pswitch_e
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Ljava/lang/Throwable;

    .line 560
    .line 561
    iget-object v3, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 562
    .line 563
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 564
    .line 565
    iget-object v3, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 568
    .line 569
    iget-object v3, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v3, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 572
    .line 573
    iget-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 574
    .line 575
    :try_start_c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 576
    .line 577
    .line 578
    goto/16 :goto_2c

    .line 579
    .line 580
    :catchall_9
    move-exception v0

    .line 581
    goto :goto_7

    .line 582
    :pswitch_f
    const-wide/16 v16, 0x14

    .line 583
    .line 584
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Ljava/lang/Long;

    .line 587
    .line 588
    iget-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 589
    .line 590
    check-cast v4, Landroidx/sqlite/SQLiteConnection;

    .line 591
    .line 592
    iget-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 595
    .line 596
    iget-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v4, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 599
    .line 600
    iget-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 601
    .line 602
    iget-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 603
    .line 604
    iget-object v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 605
    .line 606
    iget-object v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 607
    .line 608
    :try_start_d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 609
    .line 610
    .line 611
    move-object v1, v4

    .line 612
    move-object v4, v5

    .line 613
    goto/16 :goto_d

    .line 614
    .line 615
    :catchall_a
    move-exception v0

    .line 616
    move-object v4, v5

    .line 617
    goto :goto_7

    .line 618
    :pswitch_10
    const-wide/16 v16, 0x14

    .line 619
    .line 620
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 623
    .line 624
    iget-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v4, Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 627
    .line 628
    iget-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 629
    .line 630
    iget-object v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 631
    .line 632
    iget-object v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 633
    .line 634
    iget-object v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 635
    .line 636
    :try_start_e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 637
    .line 638
    .line 639
    move-object v12, v8

    .line 640
    move-object v8, v4

    .line 641
    move-object v4, v7

    .line 642
    move-object v7, v12

    .line 643
    move-object v12, v11

    .line 644
    move-object v11, v1

    .line 645
    move-object v1, v0

    .line 646
    move-object v0, v5

    .line 647
    const/4 v5, 0x1

    .line 648
    goto/16 :goto_a

    .line 649
    .line 650
    :catchall_b
    move-exception v0

    .line 651
    move-object v4, v7

    .line 652
    goto/16 :goto_7

    .line 653
    .line 654
    :pswitch_11
    const-wide/16 v16, 0x14

    .line 655
    .line 656
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 657
    .line 658
    iget-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 659
    .line 660
    iget-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 661
    .line 662
    iget-object v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 663
    .line 664
    :try_start_f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 665
    .line 666
    .line 667
    move-object v1, v5

    .line 668
    const/4 v5, 0x1

    .line 669
    goto/16 :goto_9

    .line 670
    .line 671
    :pswitch_12
    const-wide/16 v16, 0x14

    .line 672
    .line 673
    iget-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 674
    .line 675
    iget-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 676
    .line 677
    iget-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 678
    .line 679
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move-object v1, v0

    .line 683
    move-object v0, v4

    .line 684
    move-object v4, v5

    .line 685
    const/4 v5, 0x1

    .line 686
    goto :goto_8

    .line 687
    :pswitch_13
    const-wide/16 v16, 0x14

    .line 688
    .line 689
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->executingDriverHolder$delegate:Lkotlin/Lazy;

    .line 693
    .line 694
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 699
    .line 700
    iget-boolean v1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isFirstInteraction:Z

    .line 701
    .line 702
    if-eqz v1, :cond_1c

    .line 703
    .line 704
    iget-object v1, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->createOrMigrateMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 705
    .line 706
    move-object/from16 v4, p2

    .line 707
    .line 708
    iput-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 709
    .line 710
    iput-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 711
    .line 712
    iput-object v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 713
    .line 714
    const/4 v5, 0x1

    .line 715
    iput v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    invoke-virtual {v1, v7, v2}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    if-ne v8, v3, :cond_2

    .line 723
    .line 724
    goto/16 :goto_30

    .line 725
    .line 726
    :cond_2
    :goto_8
    :try_start_10
    iget-boolean v7, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isFirstInteraction:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_19

    .line 727
    .line 728
    if-eqz v7, :cond_16

    .line 729
    .line 730
    :try_start_11
    new-instance v18, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 731
    .line 732
    iget-object v7, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 733
    .line 734
    new-instance v21, Ljava/util/LinkedHashMap;

    .line 735
    .line 736
    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    .line 737
    .line 738
    .line 739
    iget-object v8, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->statementCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 740
    .line 741
    const/16 v23, 0x0

    .line 742
    .line 743
    const/16 v20, 0x1

    .line 744
    .line 745
    move-object/from16 v19, v7

    .line 746
    .line 747
    move-object/from16 v22, v8

    .line 748
    .line 749
    invoke-direct/range {v18 .. v23}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;-><init>(Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;ZLjava/util/Map;Ljava/util/concurrent/locks/ReentrantLock;I)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v7, v18

    .line 753
    .line 754
    iget-object v8, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onConfigure:Lkotlin/jvm/functions/Function2;

    .line 755
    .line 756
    new-instance v11, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConfigurableDriver;

    .line 757
    .line 758
    invoke-direct {v11, v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConfigurableDriver;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;)V

    .line 759
    .line 760
    .line 761
    iput-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 762
    .line 763
    iput-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 764
    .line 765
    iput-object v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 766
    .line 767
    iput-object v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 768
    .line 769
    const/4 v12, 0x2

    .line 770
    iput v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 771
    .line 772
    invoke-interface {v8, v11, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_18

    .line 776
    if-ne v8, v3, :cond_3

    .line 777
    .line 778
    goto/16 :goto_30

    .line 779
    .line 780
    :cond_3
    move-object/from16 v24, v1

    .line 781
    .line 782
    move-object v1, v0

    .line 783
    move-object v0, v7

    .line 784
    move-object v7, v4

    .line 785
    move-object/from16 v4, v24

    .line 786
    .line 787
    :goto_9
    :try_start_12
    iget-object v8, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 788
    .line 789
    iput-object v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 790
    .line 791
    iput-object v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 792
    .line 793
    iput-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 794
    .line 795
    iput-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 796
    .line 797
    iput-object v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v2, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 800
    .line 801
    const/4 v11, 0x3

    .line 802
    iput v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 803
    .line 804
    check-cast v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 805
    .line 806
    invoke-virtual {v8, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    if-ne v11, v3, :cond_4

    .line 811
    .line 812
    goto/16 :goto_30

    .line 813
    .line 814
    :cond_4
    move-object v12, v7

    .line 815
    move-object v7, v1

    .line 816
    move-object v1, v2

    .line 817
    :goto_a
    check-cast v11, Landroidx/sqlite/SQLiteConnection;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 818
    .line 819
    :try_start_13
    const-string v13, "PRAGMA user_version"

    .line 820
    .line 821
    invoke-interface {v11, v13}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 822
    .line 823
    .line 824
    move-result-object v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_16

    .line 825
    :try_start_14
    invoke-interface {v11}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 826
    .line 827
    .line 828
    move-result v13

    .line 829
    if-eqz v13, :cond_5

    .line 830
    .line 831
    const/4 v13, 0x0

    .line 832
    invoke-interface {v11, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v14
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 836
    :goto_b
    const/4 v13, 0x0

    .line 837
    goto :goto_c

    .line 838
    :catchall_c
    move-exception v0

    .line 839
    move-object v5, v0

    .line 840
    goto/16 :goto_2a

    .line 841
    .line 842
    :cond_5
    move-wide v14, v9

    .line 843
    goto :goto_b

    .line 844
    :goto_c
    :try_start_15
    invoke-static {v11, v13}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 848
    .line 849
    .line 850
    move-result-object v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_16

    .line 851
    :try_start_16
    sget-object v14, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 852
    .line 853
    new-instance v15, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 854
    .line 855
    const/4 v5, 0x7

    .line 856
    invoke-direct {v15, v8, v13, v5}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 857
    .line 858
    .line 859
    iput-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 860
    .line 861
    iput-object v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 862
    .line 863
    iput-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 864
    .line 865
    iput-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 866
    .line 867
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 868
    .line 869
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 870
    .line 871
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 872
    .line 873
    iput-object v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 874
    .line 875
    const/4 v5, 0x4

    .line 876
    iput v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 877
    .line 878
    invoke-static {v14, v15, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    if-ne v1, v3, :cond_6

    .line 883
    .line 884
    goto/16 :goto_30

    .line 885
    .line 886
    :cond_6
    move-object v1, v0

    .line 887
    move-object v0, v11

    .line 888
    move-object v8, v12

    .line 889
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 890
    .line 891
    .line 892
    move-result-wide v11

    .line 893
    cmp-long v0, v11, v9

    .line 894
    .line 895
    if-nez v0, :cond_7

    .line 896
    .line 897
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    const/4 v13, 0x1

    .line 901
    goto :goto_e

    .line 902
    :cond_7
    const/4 v13, 0x0

    .line 903
    :goto_e
    if-nez v13, :cond_9

    .line 904
    .line 905
    iget-object v0, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->schema:Ltachiyomi/data/data/DatabaseImpl$Schema;

    .line 906
    .line 907
    cmp-long v0, v11, v16

    .line 908
    .line 909
    if-gez v0, :cond_8

    .line 910
    .line 911
    goto :goto_f

    .line 912
    :cond_8
    move-object v0, v7

    .line 913
    move-object v5, v8

    .line 914
    goto/16 :goto_1e

    .line 915
    .line 916
    :cond_9
    :goto_f
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;

    .line 917
    .line 918
    invoke-direct {v0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$transacter$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;)V

    .line 919
    .line 920
    .line 921
    iget-object v5, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 922
    .line 923
    iget-boolean v9, v7, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isForeignKeyConstraintsEnabled:Z

    .line 924
    .line 925
    if-eqz v9, :cond_d

    .line 926
    .line 927
    iput-object v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 928
    .line 929
    iput-object v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 930
    .line 931
    iput-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 932
    .line 933
    iput-object v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 934
    .line 935
    iput-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 936
    .line 937
    iput-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 938
    .line 939
    iput-object v2, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 940
    .line 941
    iput-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 942
    .line 943
    iput v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 944
    .line 945
    iput-boolean v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 946
    .line 947
    iput-wide v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 948
    .line 949
    const/4 v10, 0x6

    .line 950
    iput v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 951
    .line 952
    check-cast v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 953
    .line 954
    invoke-virtual {v5, v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    if-ne v10, v3, :cond_a

    .line 959
    .line 960
    goto/16 :goto_30

    .line 961
    .line 962
    :cond_a
    move-object v15, v7

    .line 963
    move-object v14, v8

    .line 964
    move v7, v13

    .line 965
    move-object v13, v1

    .line 966
    move-object v8, v5

    .line 967
    move-object v1, v10

    .line 968
    move-object v5, v2

    .line 969
    move-object v10, v8

    .line 970
    :goto_10
    check-cast v1, Landroidx/sqlite/SQLiteConnection;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 971
    .line 972
    move-object/from16 v19, v6

    .line 973
    .line 974
    :try_start_17
    const-string v6, "PRAGMA foreign_keys = OFF;"

    .line 975
    .line 976
    invoke-static {v1, v6}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 980
    .line 981
    :try_start_18
    sget-object v6, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 982
    .line 983
    move-object/from16 v20, v3

    .line 984
    .line 985
    new-instance v3, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 986
    .line 987
    move-object/from16 p0, v6

    .line 988
    .line 989
    move-wide/from16 v21, v11

    .line 990
    .line 991
    const/4 v6, 0x7

    .line 992
    const/4 v11, 0x0

    .line 993
    invoke-direct {v3, v8, v11, v6}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 994
    .line 995
    .line 996
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 997
    .line 998
    iput-object v15, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 999
    .line 1000
    iput-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 1001
    .line 1002
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1003
    .line 1004
    iput-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 1005
    .line 1006
    iput-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 1007
    .line 1008
    iput-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 1009
    .line 1010
    const/4 v11, 0x0

    .line 1011
    iput-object v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 1012
    .line 1013
    iput-object v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1014
    .line 1015
    iput-object v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 1016
    .line 1017
    iput v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 1018
    .line 1019
    iput-boolean v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 1020
    .line 1021
    move-wide/from16 v11, v21

    .line 1022
    .line 1023
    iput-wide v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 1024
    .line 1025
    const/4 v6, 0x7

    .line 1026
    iput v6, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 1027
    .line 1028
    move-object/from16 v1, p0

    .line 1029
    .line 1030
    invoke-static {v1, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    move-object/from16 v3, v20

    .line 1035
    .line 1036
    if-ne v1, v3, :cond_b

    .line 1037
    .line 1038
    goto/16 :goto_30

    .line 1039
    .line 1040
    :cond_b
    move-object v8, v10

    .line 1041
    move-object v10, v0

    .line 1042
    move v0, v9

    .line 1043
    move-object v9, v8

    .line 1044
    move-object v8, v5

    .line 1045
    move-object/from16 v24, v14

    .line 1046
    .line 1047
    move-object v14, v4

    .line 1048
    move-wide v4, v11

    .line 1049
    move-object v12, v13

    .line 1050
    move-object/from16 v13, v24

    .line 1051
    .line 1052
    :goto_11
    move v1, v0

    .line 1053
    move-object v11, v8

    .line 1054
    move-object v0, v10

    .line 1055
    move-object v6, v15

    .line 1056
    move-object v15, v13

    .line 1057
    move v13, v7

    .line 1058
    move-object v7, v12

    .line 1059
    move-object v12, v9

    .line 1060
    move-wide v8, v4

    .line 1061
    goto :goto_13

    .line 1062
    :catchall_d
    move-exception v0

    .line 1063
    sget-object v1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1064
    .line 1065
    new-instance v6, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1066
    .line 1067
    const/4 v10, 0x7

    .line 1068
    const/4 v13, 0x0

    .line 1069
    invoke-direct {v6, v8, v13, v10}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1070
    .line 1071
    .line 1072
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 1073
    .line 1074
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1075
    .line 1076
    iput-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 1077
    .line 1078
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1079
    .line 1080
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 1081
    .line 1082
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 1083
    .line 1084
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 1085
    .line 1086
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 1087
    .line 1088
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1089
    .line 1090
    iput-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 1093
    .line 1094
    iput-boolean v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 1095
    .line 1096
    iput-wide v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 1097
    .line 1098
    const/16 v7, 0x8

    .line 1099
    .line 1100
    iput v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 1101
    .line 1102
    invoke-static {v1, v6, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    if-ne v1, v3, :cond_c

    .line 1107
    .line 1108
    goto/16 :goto_30

    .line 1109
    .line 1110
    :cond_c
    :goto_12
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1111
    :cond_d
    move-object/from16 v19, v6

    .line 1112
    .line 1113
    move-object v14, v4

    .line 1114
    move-object v6, v7

    .line 1115
    move-object v15, v8

    .line 1116
    move-object v7, v1

    .line 1117
    move v1, v9

    .line 1118
    move-wide v8, v11

    .line 1119
    move-object v11, v2

    .line 1120
    move-object v12, v5

    .line 1121
    :goto_13
    :try_start_19
    new-instance v4, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;

    .line 1122
    .line 1123
    if-eqz v13, :cond_e

    .line 1124
    .line 1125
    const/4 v5, 0x1

    .line 1126
    goto :goto_14

    .line 1127
    :cond_e
    const/4 v5, 0x0

    .line 1128
    :goto_14
    const/4 v10, 0x0

    .line 1129
    invoke-direct/range {v4 .. v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder$ensureSchemaIsReady$2$1$1;-><init>(ZLcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;JLkotlin/coroutines/Continuation;)V

    .line 1130
    .line 1131
    .line 1132
    iput-object v15, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 1133
    .line 1134
    iput-object v6, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1135
    .line 1136
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 1137
    .line 1138
    iput-object v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1139
    .line 1140
    const/4 v5, 0x0

    .line 1141
    iput-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 1142
    .line 1143
    iput-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 1144
    .line 1145
    iput-object v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 1146
    .line 1147
    iput-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 1148
    .line 1149
    iput-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1150
    .line 1151
    iput-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 1152
    .line 1153
    iput v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 1154
    .line 1155
    iput-boolean v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 1156
    .line 1157
    iput-wide v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 1158
    .line 1159
    const/16 v5, 0x9

    .line 1160
    .line 1161
    iput v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 1162
    .line 1163
    invoke-static {v0, v4, v2}, Landroidx/tracing/Trace;->transaction$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    .line 1167
    if-ne v0, v3, :cond_f

    .line 1168
    .line 1169
    goto/16 :goto_30

    .line 1170
    .line 1171
    :cond_f
    move-object v10, v6

    .line 1172
    move-object v0, v7

    .line 1173
    move-wide v4, v8

    .line 1174
    move-object v9, v11

    .line 1175
    move-object v11, v12

    .line 1176
    move v8, v13

    .line 1177
    move-object v12, v14

    .line 1178
    move-object v14, v15

    .line 1179
    move v7, v1

    .line 1180
    :goto_15
    if-eqz v7, :cond_13

    .line 1181
    .line 1182
    :try_start_1a
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 1183
    .line 1184
    iput-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1185
    .line 1186
    iput-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 1187
    .line 1188
    iput-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1189
    .line 1190
    const/4 v13, 0x0

    .line 1191
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 1192
    .line 1193
    iput-object v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 1194
    .line 1195
    iput-object v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 1196
    .line 1197
    iput-object v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 1198
    .line 1199
    iput v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 1200
    .line 1201
    iput-boolean v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 1202
    .line 1203
    iput-wide v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 1204
    .line 1205
    const/16 v1, 0xa

    .line 1206
    .line 1207
    iput v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 1208
    .line 1209
    move-object v1, v11

    .line 1210
    check-cast v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 1211
    .line 1212
    invoke-virtual {v1, v9}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    .line 1216
    if-ne v6, v3, :cond_10

    .line 1217
    .line 1218
    goto/16 :goto_30

    .line 1219
    .line 1220
    :cond_10
    move-object v11, v1

    .line 1221
    move-object v15, v10

    .line 1222
    move-wide/from16 v24, v4

    .line 1223
    .line 1224
    move-object v5, v14

    .line 1225
    goto/16 :goto_5

    .line 1226
    .line 1227
    :goto_16
    :try_start_1b
    check-cast v6, Landroidx/sqlite/SQLiteConnection;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1228
    .line 1229
    move-object/from16 v13, v19

    .line 1230
    .line 1231
    :try_start_1c
    invoke-static {v6, v13}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 1235
    .line 1236
    :try_start_1d
    sget-object v14, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 1237
    .line 1238
    move-object/from16 v19, v13

    .line 1239
    .line 1240
    :try_start_1e
    new-instance v13, Leu/kanade/tachiyomi/App$onCreate$3;
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 1241
    .line 1242
    move-object/from16 v20, v3

    .line 1243
    .line 1244
    move-object/from16 p0, v14

    .line 1245
    .line 1246
    const/4 v3, 0x7

    .line 1247
    const/4 v14, 0x0

    .line 1248
    :try_start_1f
    invoke-direct {v13, v1, v14, v3}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1249
    .line 1250
    .line 1251
    iput-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 1252
    .line 1253
    iput-object v15, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1254
    .line 1255
    iput-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 1256
    .line 1257
    iput-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1258
    .line 1259
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 1260
    .line 1261
    iput-object v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 1262
    .line 1263
    iput-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 1264
    .line 1265
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 1266
    .line 1267
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1268
    .line 1269
    iput-object v6, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 1270
    .line 1271
    iput v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 1272
    .line 1273
    iput-boolean v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 1274
    .line 1275
    iput-wide v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 1276
    .line 1277
    const/16 v1, 0xb

    .line 1278
    .line 1279
    iput v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 1280
    .line 1281
    move-object/from16 v1, p0

    .line 1282
    .line 1283
    invoke-static {v1, v13, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    .line 1287
    move-object/from16 v3, v20

    .line 1288
    .line 1289
    if-ne v1, v3, :cond_11

    .line 1290
    .line 1291
    goto/16 :goto_30

    .line 1292
    .line 1293
    :cond_11
    move v11, v9

    .line 1294
    move-wide v9, v7

    .line 1295
    move-object v7, v12

    .line 1296
    move-object v8, v15

    .line 1297
    :goto_17
    move-wide/from16 v24, v9

    .line 1298
    .line 1299
    move-object v9, v5

    .line 1300
    move-wide/from16 v4, v24

    .line 1301
    .line 1302
    move-object v6, v0

    .line 1303
    move v0, v11

    .line 1304
    goto :goto_1c

    .line 1305
    :catchall_e
    move-exception v0

    .line 1306
    move-object/from16 v3, v20

    .line 1307
    .line 1308
    :goto_18
    move-object v1, v0

    .line 1309
    move v0, v4

    .line 1310
    :goto_19
    move-object/from16 v4, v19

    .line 1311
    .line 1312
    goto/16 :goto_20

    .line 1313
    .line 1314
    :catchall_f
    move-exception v0

    .line 1315
    goto :goto_18

    .line 1316
    :catchall_10
    move-exception v0

    .line 1317
    move-object/from16 v19, v13

    .line 1318
    .line 1319
    goto :goto_18

    .line 1320
    :catchall_11
    move-exception v0

    .line 1321
    move-object/from16 v19, v13

    .line 1322
    .line 1323
    :try_start_20
    sget-object v5, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1324
    .line 1325
    new-instance v6, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1326
    .line 1327
    const/4 v13, 0x7

    .line 1328
    const/4 v14, 0x0

    .line 1329
    invoke-direct {v6, v1, v14, v13}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1330
    .line 1331
    .line 1332
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 1333
    .line 1334
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1335
    .line 1336
    iput-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 1337
    .line 1338
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1339
    .line 1340
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 1341
    .line 1342
    iput-object v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 1343
    .line 1344
    iput-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 1345
    .line 1346
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 1347
    .line 1348
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1349
    .line 1350
    iput-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 1351
    .line 1352
    iput v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 1353
    .line 1354
    iput-boolean v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 1355
    .line 1356
    iput-wide v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 1357
    .line 1358
    const/16 v1, 0xc

    .line 1359
    .line 1360
    iput v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 1361
    .line 1362
    invoke-static {v5, v6, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    if-ne v1, v3, :cond_12

    .line 1367
    .line 1368
    goto/16 :goto_30

    .line 1369
    .line 1370
    :cond_12
    :goto_1a
    throw v0
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_2
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    .line 1371
    :goto_1b
    move-object v1, v0

    .line 1372
    move v0, v7

    .line 1373
    move-object v10, v9

    .line 1374
    move v9, v8

    .line 1375
    move-wide v7, v4

    .line 1376
    goto :goto_19

    .line 1377
    :catchall_12
    move-exception v0

    .line 1378
    goto :goto_1b

    .line 1379
    :cond_13
    move-object v6, v0

    .line 1380
    move v0, v8

    .line 1381
    move-object v8, v10

    .line 1382
    move-object v7, v12

    .line 1383
    move-object v9, v14

    .line 1384
    :goto_1c
    if-eqz v0, :cond_15

    .line 1385
    .line 1386
    :try_start_21
    iget-object v1, v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onCreate:Lkotlin/jvm/functions/Function2;

    .line 1387
    .line 1388
    iput-object v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 1389
    .line 1390
    iput-object v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1391
    .line 1392
    iput-object v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 1393
    .line 1394
    iput-object v6, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1395
    .line 1396
    const/4 v13, 0x0

    .line 1397
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 1398
    .line 1399
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 1400
    .line 1401
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 1402
    .line 1403
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 1404
    .line 1405
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1406
    .line 1407
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 1408
    .line 1409
    iput v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 1410
    .line 1411
    iput-wide v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 1412
    .line 1413
    const/16 v10, 0x10

    .line 1414
    .line 1415
    iput v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 1416
    .line 1417
    invoke-interface {v1, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    if-ne v1, v3, :cond_14

    .line 1422
    .line 1423
    goto/16 :goto_30

    .line 1424
    .line 1425
    :cond_14
    :goto_1d
    move v13, v0

    .line 1426
    move-wide v11, v4

    .line 1427
    move-object v1, v6

    .line 1428
    move-object v4, v7

    .line 1429
    move-object v0, v8

    .line 1430
    move-object v5, v9

    .line 1431
    goto :goto_1e

    .line 1432
    :cond_15
    iget-object v1, v8, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onUpdate:Lkotlin/jvm/functions/Function4;

    .line 1433
    .line 1434
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v10

    .line 1438
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v11

    .line 1442
    iput-object v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 1443
    .line 1444
    iput-object v8, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1445
    .line 1446
    iput-object v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 1447
    .line 1448
    iput-object v6, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1449
    .line 1450
    const/4 v13, 0x0

    .line 1451
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 1452
    .line 1453
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 1454
    .line 1455
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 1456
    .line 1457
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 1458
    .line 1459
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1460
    .line 1461
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 1462
    .line 1463
    iput v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 1464
    .line 1465
    iput-wide v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 1466
    .line 1467
    const/16 v12, 0x11

    .line 1468
    .line 1469
    iput v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 1470
    .line 1471
    invoke-interface {v1, v6, v10, v11, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 1475
    if-ne v1, v3, :cond_14

    .line 1476
    .line 1477
    goto/16 :goto_30

    .line 1478
    .line 1479
    :goto_1e
    :try_start_22
    iget-object v6, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onOpen:Lkotlin/jvm/functions/Function2;

    .line 1480
    .line 1481
    iput-object v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 1482
    .line 1483
    iput-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1484
    .line 1485
    iput-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 1486
    .line 1487
    const/4 v14, 0x0

    .line 1488
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1489
    .line 1490
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 1491
    .line 1492
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 1493
    .line 1494
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 1495
    .line 1496
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 1497
    .line 1498
    iput v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 1499
    .line 1500
    iput-wide v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 1501
    .line 1502
    const/16 v7, 0x12

    .line 1503
    .line 1504
    iput v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 1505
    .line 1506
    invoke-interface {v6, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    if-ne v1, v3, :cond_1

    .line 1511
    .line 1512
    goto/16 :goto_30

    .line 1513
    .line 1514
    :goto_1f
    iput-boolean v13, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isFirstInteraction:Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    .line 1515
    .line 1516
    move-object v1, v4

    .line 1517
    move-object v4, v5

    .line 1518
    :cond_16
    const/4 v13, 0x0

    .line 1519
    goto/16 :goto_2d

    .line 1520
    .line 1521
    :catchall_13
    move-exception v0

    .line 1522
    move-object/from16 v4, v19

    .line 1523
    .line 1524
    move v7, v1

    .line 1525
    move-object v1, v0

    .line 1526
    move v0, v7

    .line 1527
    move-wide v7, v8

    .line 1528
    move-object v10, v11

    .line 1529
    move-object v11, v12

    .line 1530
    move v9, v13

    .line 1531
    move-object v12, v14

    .line 1532
    :goto_20
    if-eqz v0, :cond_1a

    .line 1533
    .line 1534
    const/4 v13, 0x0

    .line 1535
    :try_start_23
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 1536
    .line 1537
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1538
    .line 1539
    iput-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 1540
    .line 1541
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1542
    .line 1543
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 1544
    .line 1545
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 1546
    .line 1547
    iput-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 1548
    .line 1549
    iput-object v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 1550
    .line 1551
    iput-object v11, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1552
    .line 1553
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 1554
    .line 1555
    iput v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 1556
    .line 1557
    iput-boolean v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 1558
    .line 1559
    iput-wide v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 1560
    .line 1561
    const/16 v5, 0xd

    .line 1562
    .line 1563
    iput v5, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 1564
    .line 1565
    move-object v5, v11

    .line 1566
    check-cast v5, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 1567
    .line 1568
    invoke-virtual {v5, v10}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->acquireWriterConnection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v6
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_1
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    .line 1572
    if-ne v6, v3, :cond_17

    .line 1573
    .line 1574
    goto/16 :goto_30

    .line 1575
    .line 1576
    :cond_17
    move-object v11, v10

    .line 1577
    move-object v10, v1

    .line 1578
    goto/16 :goto_2

    .line 1579
    .line 1580
    :goto_21
    :try_start_24
    check-cast v6, Landroidx/sqlite/SQLiteConnection;
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_1
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    .line 1581
    .line 1582
    :try_start_25
    invoke-static {v6, v4}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_14

    .line 1586
    .line 1587
    :try_start_26
    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1588
    .line 1589
    new-instance v6, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1590
    .line 1591
    const/4 v13, 0x7

    .line 1592
    const/4 v14, 0x0

    .line 1593
    invoke-direct {v6, v5, v14, v13}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1594
    .line 1595
    .line 1596
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 1597
    .line 1598
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1599
    .line 1600
    iput-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 1601
    .line 1602
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1603
    .line 1604
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 1605
    .line 1606
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 1607
    .line 1608
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 1609
    .line 1610
    iput-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 1611
    .line 1612
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1613
    .line 1614
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 1615
    .line 1616
    iput-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$10:Ljava/lang/Object;

    .line 1617
    .line 1618
    iput v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 1619
    .line 1620
    iput-boolean v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 1621
    .line 1622
    iput-wide v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 1623
    .line 1624
    const/16 v0, 0xe

    .line 1625
    .line 1626
    iput v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 1627
    .line 1628
    invoke-static {v4, v6, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    if-ne v0, v3, :cond_18

    .line 1633
    .line 1634
    goto/16 :goto_30

    .line 1635
    .line 1636
    :cond_18
    move-object v3, v10

    .line 1637
    move-object v2, v12

    .line 1638
    :goto_22
    move-object v4, v2

    .line 1639
    :goto_23
    move-object v1, v3

    .line 1640
    goto :goto_28

    .line 1641
    :catchall_14
    move-exception v0

    .line 1642
    sget-object v4, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1643
    .line 1644
    new-instance v6, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1645
    .line 1646
    const/4 v13, 0x7

    .line 1647
    const/4 v14, 0x0

    .line 1648
    invoke-direct {v6, v5, v14, v13}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1649
    .line 1650
    .line 1651
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 1652
    .line 1653
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1654
    .line 1655
    iput-object v12, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 1656
    .line 1657
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1658
    .line 1659
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 1660
    .line 1661
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 1662
    .line 1663
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 1664
    .line 1665
    iput-object v10, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 1666
    .line 1667
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$8:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 1668
    .line 1669
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$9:Ljava/lang/Object;

    .line 1670
    .line 1671
    iput-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$10:Ljava/lang/Object;

    .line 1672
    .line 1673
    iput v9, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->I$0:I

    .line 1674
    .line 1675
    iput-boolean v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->Z$0:Z

    .line 1676
    .line 1677
    iput-wide v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->J$0:J

    .line 1678
    .line 1679
    const/16 v1, 0xf

    .line 1680
    .line 1681
    iput v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 1682
    .line 1683
    invoke-static {v4, v6, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_1
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    .line 1687
    if-ne v1, v3, :cond_19

    .line 1688
    .line 1689
    goto/16 :goto_30

    .line 1690
    .line 1691
    :cond_19
    move-object v3, v10

    .line 1692
    move-object v2, v12

    .line 1693
    :goto_24
    :try_start_27
    throw v0
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_0
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    .line 1694
    :goto_25
    move-object v3, v1

    .line 1695
    goto/16 :goto_3

    .line 1696
    .line 1697
    :catchall_15
    move-exception v0

    .line 1698
    goto :goto_25

    .line 1699
    :goto_26
    :try_start_28
    invoke-static {v3, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_23

    .line 1703
    :goto_27
    throw v0

    .line 1704
    :cond_1a
    move-object v4, v12

    .line 1705
    :goto_28
    throw v1

    .line 1706
    :goto_29
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    .line 1707
    :catchall_16
    move-exception v0

    .line 1708
    goto :goto_2b

    .line 1709
    :goto_2a
    :try_start_29
    throw v5
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_17

    .line 1710
    :catchall_17
    move-exception v0

    .line 1711
    :try_start_2a
    invoke-static {v11, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1712
    .line 1713
    .line 1714
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    .line 1715
    :goto_2b
    :try_start_2b
    sget-object v5, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1716
    .line 1717
    new-instance v6, Leu/kanade/tachiyomi/App$onCreate$3;

    .line 1718
    .line 1719
    const/4 v13, 0x7

    .line 1720
    const/4 v14, 0x0

    .line 1721
    invoke-direct {v6, v8, v14, v13}, Leu/kanade/tachiyomi/App$onCreate$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1722
    .line 1723
    .line 1724
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 1725
    .line 1726
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1727
    .line 1728
    iput-object v4, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 1729
    .line 1730
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1731
    .line 1732
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$4:Ljava/lang/Object;

    .line 1733
    .line 1734
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$5:Ljava/lang/Object;

    .line 1735
    .line 1736
    iput-object v14, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$6:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;

    .line 1737
    .line 1738
    iput-object v0, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$7:Ljava/lang/Object;

    .line 1739
    .line 1740
    const/4 v7, 0x5

    .line 1741
    iput v7, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 1742
    .line 1743
    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    if-ne v1, v3, :cond_1b

    .line 1748
    .line 1749
    goto :goto_30

    .line 1750
    :cond_1b
    :goto_2c
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    .line 1751
    :catchall_18
    move-exception v0

    .line 1752
    move-object v4, v1

    .line 1753
    goto/16 :goto_7

    .line 1754
    .line 1755
    :goto_2d
    invoke-interface {v1, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_2f

    .line 1759
    :catchall_19
    move-exception v0

    .line 1760
    const/4 v13, 0x0

    .line 1761
    move-object v4, v1

    .line 1762
    :goto_2e
    invoke-interface {v4, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1763
    .line 1764
    .line 1765
    throw v0

    .line 1766
    :cond_1c
    move-object/from16 v4, p2

    .line 1767
    .line 1768
    const/4 v13, 0x0

    .line 1769
    :goto_2f
    iget-object v0, v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->executingDriver$delegate:Lkotlin/Lazy;

    .line 1770
    .line 1771
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    check-cast v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1776
    .line 1777
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$0:Lkotlin/jvm/functions/Function1;

    .line 1778
    .line 1779
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$1:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;

    .line 1780
    .line 1781
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$2:Lkotlinx/coroutines/sync/Mutex;

    .line 1782
    .line 1783
    iput-object v13, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->L$3:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 1784
    .line 1785
    const/16 v1, 0x13

    .line 1786
    .line 1787
    iput v1, v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$dispatch$1;->label:I

    .line 1788
    .line 1789
    invoke-virtual {v0, v2, v4}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->dispatch(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    if-ne v0, v3, :cond_1d

    .line 1794
    .line 1795
    :goto_30
    return-object v3

    .line 1796
    :cond_1d
    return-object v0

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

.method public final execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;
    .locals 7

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$execute$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$executeQuery$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final newTransaction()Lapp/cash/sqldelight/db/QueryResult$AsyncValue;
    .locals 2

    .line 1
    new-instance v0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver$newTransaction$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final varargs notifyListeners([Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->listenersLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_1

    .line 12
    .line 13
    aget-object v4, p1, v3

    .line 14
    .line 15
    iget-object v5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->listeners:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/util/Set;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    check-cast v4, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    monitor-exit v1

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;

    .line 52
    .line 53
    iget-object p1, p1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    return-void

    .line 62
    :goto_3
    monitor-exit v1

    .line 63
    throw p0
.end method

.method public final removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->listenersLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    array-length v1, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    iget-object v4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriver;->listeners:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/Set;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_2
    monitor-exit v0

    .line 35
    throw p0
.end method
