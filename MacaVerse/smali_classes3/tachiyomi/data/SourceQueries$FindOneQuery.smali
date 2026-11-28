.class public final Ltachiyomi/data/SourceQueries$FindOneQuery;
.super Lapp/cash/sqldelight/Query;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final id:J

.field public final synthetic this$0:Lapp/cash/sqldelight/ExecutableQuery;


# direct methods
.method public synthetic constructor <init>(Lapp/cash/sqldelight/ExecutableQuery;JLkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltachiyomi/data/SourceQueries$FindOneQuery;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/data/SourceQueries$FindOneQuery;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 4
    .line 5
    invoke-direct {p0, p4}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iput-wide p2, p0, Ltachiyomi/data/SourceQueries$FindOneQuery;->id:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final addListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/SourceQueries$FindOneQuery;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Ltachiyomi/data/SourceQueries$FindOneQuery;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ltachiyomi/data/HistoryQueries;

    .line 9
    .line 10
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 13
    .line 14
    const-string v0, "history"

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Ltachiyomi/data/Excluded_scanlatorQueries;

    .line 25
    .line 26
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 29
    .line 30
    const-string v0, "excluded_scanlator"

    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p0, Ltachiyomi/data/SourceQueries;

    .line 41
    .line 42
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 45
    .line 46
    const-string v0, "source"

    .line 47
    .line 48
    filled-new-array {v0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final execute(Lkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult;
    .locals 7

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/SourceQueries$FindOneQuery;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/data/SourceQueries$FindOneQuery;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ltachiyomi/data/HistoryQueries;

    .line 9
    .line 10
    iget-object v0, v1, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lapp/cash/sqldelight/db/SqlDriver;

    .line 14
    .line 15
    const v0, 0x53ebbd83

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v6, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {v6, p0, v0}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const-string v3, "SELECT id, chapter_id, read_at, read_duration\nFROM history\nWHERE manga_id = ?"

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    move-object v4, p1

    .line 32
    invoke-interface/range {v1 .. v6}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v3, p1

    .line 38
    check-cast v1, Ltachiyomi/data/Excluded_scanlatorQueries;

    .line 39
    .line 40
    iget-object p1, v1, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 44
    .line 45
    const p1, -0x27ba158d

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v5, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 53
    .line 54
    const/16 p1, 0x1d

    .line 55
    .line 56
    invoke-direct {v5, p0, p1}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const-string v2, "SELECT scanlator\nFROM excluded_scanlator\nWHERE manga_id = ?"

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-interface/range {v0 .. v5}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    move-object v3, p1

    .line 68
    check-cast v1, Ltachiyomi/data/SourceQueries;

    .line 69
    .line 70
    iget-object p1, v1, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 74
    .line 75
    const p1, 0x4ca49d79    # 8.6305736E7f

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v5, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 83
    .line 84
    const/16 p1, 0x18

    .line 85
    .line 86
    invoke-direct {v5, p0, p1}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    const-string v2, "SELECT id, name, language\nFROM source\nWHERE id = ?"

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    invoke-interface/range {v0 .. v5}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/SourceQueries$FindOneQuery;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Ltachiyomi/data/SourceQueries$FindOneQuery;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ltachiyomi/data/HistoryQueries;

    .line 12
    .line 13
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 16
    .line 17
    const-string v0, "history"

    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Ltachiyomi/data/Excluded_scanlatorQueries;

    .line 28
    .line 29
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 32
    .line 33
    const-string v0, "excluded_scanlator"

    .line 34
    .line 35
    filled-new-array {v0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    check-cast p0, Ltachiyomi/data/SourceQueries;

    .line 44
    .line 45
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 48
    .line 49
    const-string v0, "source"

    .line 50
    .line 51
    filled-new-array {v0}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ltachiyomi/data/SourceQueries$FindOneQuery;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "history.sq:getHistoryByMangaId"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "excluded_scanlator.sq:getExcludedScanlatorsByMangaId"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "source.sq:findOne"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
