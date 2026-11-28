.class public final Landroidx/sqlite/driver/bundled/BundledSQLiteConnection;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/sqlite/SQLiteConnection;


# instance fields
.field public final connectionPointer:J

.field public volatile isClosed:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteConnection;->connectionPointer:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteConnection;->isClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteConnection;->isClosed:Z

    .line 7
    .line 8
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteConnection;->connectionPointer:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteConnectionKt;->access$nativeClose(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteConnection;->isClosed:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Landroidx/sqlite/driver/bundled/BundledSQLiteConnection;->connectionPointer:J

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Landroidx/sqlite/driver/bundled/BundledSQLiteConnectionKt;->access$nativePrepare(JLjava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    new-instance v0, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatement;-><init>(J)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/16 p0, 0x15

    .line 21
    .line 22
    const-string p1, "connection is closed"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->throwSQLiteException(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method
