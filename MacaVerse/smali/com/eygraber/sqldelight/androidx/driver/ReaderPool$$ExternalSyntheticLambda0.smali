.class public final synthetic Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;


# direct methods
.method public synthetic constructor <init>(Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$$ExternalSyntheticLambda0;->f$0:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "PRAGMA busy_timeout = 3000"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool$$ExternalSyntheticLambda0;->f$0:Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->connectionFactory:Landroidx/work/impl/DefaultRunnableScheduler;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->name:Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 13
    .line 14
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Landroidx/work/impl/DefaultRunnableScheduler;->mHandler:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/work/Data$Builder;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroidx/work/Data$Builder;->open(Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v1}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->connectionFactory:Landroidx/work/impl/DefaultRunnableScheduler;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/eygraber/sqldelight/androidx/driver/ReaderPool;->name:Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 40
    .line 41
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/eygraber/sqldelight/androidx/driver/AndroidxDriverConnectionPool;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Landroidx/work/impl/DefaultRunnableScheduler;->mHandler:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/work/Data$Builder;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroidx/work/Data$Builder;->open(Ljava/lang/String;)Landroidx/sqlite/SQLiteConnection;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v1}, Landroidx/room/TransactorKt;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
