.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public childrenSuccessful:Z

.field public final connection:Landroidx/sqlite/SQLiteConnection;

.field public final enclosingTransaction:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

.field public final ownerThreadId:J

.field public final pendingTables:Ljava/util/LinkedHashSet;

.field public final postCommitHooks:Ljava/util/ArrayList;

.field public final postRollbackHooks:Ljava/util/ArrayList;

.field public final registeredQueries:Ljava/util/LinkedHashSet;

.field public successful:Z

.field public final synthetic this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;


# direct methods
.method public constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;Landroidx/sqlite/SQLiteConnection;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->ownerThreadId:J

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->postCommitHooks:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->postRollbackHooks:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->registeredQueries:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->pendingTables:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->childrenSuccessful:Z

    .line 49
    .line 50
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->enclosingTransaction:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->connection:Landroidx/sqlite/SQLiteConnection;

    .line 53
    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    const-string p0, "BEGIN IMMEDIATE"

    .line 57
    .line 58
    invoke-static {p3, p0}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final endTransaction$runtime()Lapp/cash/sqldelight/db/QueryResult$AsyncValue;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->ownerThreadId:J

    .line 10
    .line 11
    cmp-long v0, v2, v0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->successful:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->childrenSuccessful:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    new-instance v2, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction$endTransaction$1;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;->this$0:Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;

    .line 30
    .line 31
    invoke-direct {v2, p0, v0, v3, v1}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction$endTransaction$1;-><init>(Lcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver$Transaction;ZLcom/eygraber/sqldelight/androidx/driver/AndroidxSqliteExecutingDriver;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const-string p0, "Transaction objects (`TransactionWithReturn` and `TransactionWithoutReturn`) must be used\nonly within the transaction lambda scope."

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method
