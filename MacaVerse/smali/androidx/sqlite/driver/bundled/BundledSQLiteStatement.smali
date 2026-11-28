.class public final Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/sqlite/SQLiteStatement;


# instance fields
.field public volatile isClosed:Z

.field public final statementPointer:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bindBlob(I[B)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->throwIfClosed$1()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeBindBlob(JI[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bindDouble(ID)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->throwIfClosed$1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2, p3}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeBindDouble(JID)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bindLong(IJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->throwIfClosed$1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2, p3}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeBindLong(JIJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bindNull(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->throwIfClosed$1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeBindNull(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bindText(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->throwIfClosed$1()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeBindText(ILjava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->isClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->isClosed:Z

    .line 7
    .line 8
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeClose(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final getBlob(I)[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->throwIfClosed$1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeGetBlob(IJ)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getColumnCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->throwIfClosed$1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeGetColumnCount(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->throwIfClosed$1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeGetColumnName(IJ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getDouble(I)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->throwIfClosed$1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeGetDouble(IJ)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public final getLong(I)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->throwIfClosed$1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeGetLong(IJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public final getText(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->throwIfClosed$1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeGetText(IJ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final isNull(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->throwIfClosed$1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeGetColumnType(IJ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x5

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final reset()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->throwIfClosed$1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeReset(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final step()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->throwIfClosed$1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->statementPointer:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->access$nativeStep(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final throwIfClosed$1()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;->isClosed:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p0, 0x15

    .line 7
    .line 8
    const-string v0, "statement is closed"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcoil3/util/BitmapsKt;->throwSQLiteException(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method
