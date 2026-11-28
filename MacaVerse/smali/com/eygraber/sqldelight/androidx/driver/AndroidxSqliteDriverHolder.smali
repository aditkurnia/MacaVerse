.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

.field public final createOrMigrateMutex:Lkotlinx/coroutines/sync/MutexImpl;

.field public final executingDriver$delegate:Lkotlin/Lazy;

.field public volatile isFirstInteraction:Z

.field public final isForeignKeyConstraintsEnabled:Z

.field public final migrationCallbacks:[Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteAfterVersion;

.field public final onConfigure:Lkotlin/jvm/functions/Function2;

.field public final onCreate:Lkotlin/jvm/functions/Function2;

.field public final onOpen:Lkotlin/jvm/functions/Function2;

.field public final onUpdate:Lkotlin/jvm/functions/Function4;

.field public final schema:Ltachiyomi/data/data/DatabaseImpl$Schema;

.field public final statementCache:Ljava/util/Map;

.field public final statementCacheLock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;Ljava/util/HashMap;Ljava/util/concurrent/locks/ReentrantLock;Ltachiyomi/data/data/DatabaseImpl$Schema;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;[Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteAfterVersion;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->connectionPool:Lcom/eygraber/sqldelight/androidx/driver/ConnectionPool;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->statementCache:Ljava/util/Map;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->statementCacheLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->schema:Ltachiyomi/data/data/DatabaseImpl$Schema;

    .line 35
    .line 36
    iput-boolean p5, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isForeignKeyConstraintsEnabled:Z

    .line 37
    .line 38
    iput-object p6, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onConfigure:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    iput-object p7, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onCreate:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    iput-object p8, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onUpdate:Lkotlin/jvm/functions/Function4;

    .line 43
    .line 44
    iput-object p9, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->onOpen:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    iput-object p10, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->migrationCallbacks:[Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteAfterVersion;

    .line 47
    .line 48
    new-instance p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->executingDriver$delegate:Lkotlin/Lazy;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    const/4 p2, 0x0

    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->createOrMigrateMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 70
    .line 71
    iput-boolean p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteDriverHolder;->isFirstInteraction:Z

    .line 72
    .line 73
    return-void
.end method
