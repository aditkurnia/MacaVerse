.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $connection:Landroidx/sqlite/SQLiteConnection;

.field public final synthetic $isWrite:Z

.field public label:B

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;


# direct methods
.method public constructor <init>(ZLcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;->$isWrite:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;->$connection:Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;->$connection:Landroidx/sqlite/SQLiteConnection;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;->$isWrite:Z

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;-><init>(ZLcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;->label:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;->$isWrite:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 35
    .line 36
    iput-byte v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;->label:B

    .line 37
    .line 38
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->releaseWriterConnection()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v0, :cond_6

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-object p1, v1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;->$connection:Landroidx/sqlite/SQLiteConnection;

    .line 50
    .line 51
    iput-byte v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$withConnection$2;->label:B

    .line 52
    .line 53
    check-cast p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 54
    .line 55
    iget-object v2, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->concurrencyModel:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteConcurrencyModel;->getReaderCount$com_eygraber_library()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->releaseWriterConnection()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object v2, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->lazyWriterConnection:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {v2}, Lkotlin/Lazy;->isInitialized()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-object v2, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->lazyWriterConnection:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroidx/sqlite/SQLiteConnection;

    .line 83
    .line 84
    if-ne v1, v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->releaseWriterConnection()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iget-object p1, p1, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->readerPool:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 94
    .line 95
    new-instance v2, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;

    .line 96
    .line 97
    new-instance v4, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 98
    .line 99
    const/4 v5, 0x4

    .line 100
    invoke-direct {v4, v1, v5}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v2, v3, v1}, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$ReaderEntry;-><init>(ZLkotlin/Lazy;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_1
    if-ne p0, v0, :cond_6

    .line 115
    .line 116
    :goto_2
    return-object v0

    .line 117
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0
.end method
