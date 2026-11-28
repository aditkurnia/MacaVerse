.class public final Lcom/eygraber/sqldelight/androidx/driver/AndroidxPreparedStatement;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/eygraber/sqldelight/androidx/driver/AndroidxStatement;


# instance fields
.field public final sql:Ljava/lang/String;

.field public final statement:Landroidx/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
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
    iput-object p2, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxPreparedStatement;->sql:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxPreparedStatement;->statement:Landroidx/sqlite/SQLiteStatement;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bindBoolean(ILjava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxPreparedStatement;->statement:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const-wide/16 v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    :goto_0
    invoke-interface {p0, p1, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final bindBytes(I[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxPreparedStatement;->statement:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bindDouble(ILjava/lang/Double;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxPreparedStatement;->statement:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p0, p1, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final bindLong(ILjava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxPreparedStatement;->statement:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p0, p1, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final bindString(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxPreparedStatement;->statement:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p0, p1, p2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxPreparedStatement;->statement:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final execute()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxPreparedStatement;->statement:Landroidx/sqlite/SQLiteStatement;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method

.method public final executeQuery(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxPreparedStatement;->statement:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxPreparedStatement;->sql:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
