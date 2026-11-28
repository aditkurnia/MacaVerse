.class public final Ltachiyomi/view/HistoryViewQueries$HistoryQuery;
.super Lapp/cash/sqldelight/Query;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final query:Ljava/lang/Object;

.field public final synthetic this$0:Lapp/cash/sqldelight/ExecutableQuery;


# direct methods
.method public synthetic constructor <init>(Lapp/cash/sqldelight/ExecutableQuery;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;->query:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final addListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "chapter"

    .line 4
    .line 5
    const-string v2, "manga"

    .line 6
    .line 7
    iget-object p0, p0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ltachiyomi/data/SourceQueries;

    .line 13
    .line 14
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 17
    .line 18
    const-string v0, "excluded_scanlator"

    .line 19
    .line 20
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, Ltachiyomi/data/SourceQueries;

    .line 29
    .line 30
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 33
    .line 34
    const-string v0, "extension_store"

    .line 35
    .line 36
    filled-new-array {v0}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    check-cast p0, Ltachiyomi/data/SourceQueries;

    .line 45
    .line 46
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 49
    .line 50
    const-string v0, "history"

    .line 51
    .line 52
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final execute(Lkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ltachiyomi/data/SourceQueries;

    .line 9
    .line 10
    iget-object v0, v1, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lapp/cash/sqldelight/db/SqlDriver;

    .line 14
    .line 15
    const v0, -0x192f9aae

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v7, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {v7, p0, v1, v0}, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    .line 26
    .line 27
    .line 28
    const-string v4, "SELECT\n    mangaId, mangaTitle, chapterId, chapterName, scanlator, chapterUrl, read, bookmark,\n    lastPageRead, sourceId, favorite, thumbnailUrl, coverLastModified, dateUpload, dateFetch,\n    excludedScanlator\nFROM updatesView\nWHERE read = 0\nAND dateUpload > ?\nORDER BY dateFetch DESC\nLIMIT ?"

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    move-object v5, p1

    .line 32
    invoke-interface/range {v2 .. v7}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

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
    check-cast v1, Ltachiyomi/data/SourceQueries;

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
    const p1, 0x62e4a4e3

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v5, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-direct {v5, p0, p1}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    const-string v2, "SELECT EXISTS(SELECT 0 FROM extension_store WHERE index_url = ?)"

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-interface/range {v0 .. v5}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    move-object v3, p1

    .line 67
    check-cast v1, Ltachiyomi/data/SourceQueries;

    .line 68
    .line 69
    iget-object p1, v1, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 73
    .line 74
    const p1, 0x6ba34dfd

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v5, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;

    .line 82
    .line 83
    invoke-direct {v5, p0}, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;-><init>(Ltachiyomi/view/HistoryViewQueries$HistoryQuery;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "SELECT\nid,\nmangaId,\nchapterId,\ntitle,\nthumbnailUrl,\nsourceId,\nfavorite,\ncoverLastModified,\nchapterNumber,\nreadAt,\nreadDuration\nFROM historyView\nWHERE historyView.readAt IS NOT NULL\nAND maxReadAtChapterId = historyView.chapterId\nAND lower(historyView.title) LIKE (\'%\' || ? || \'%\')\nORDER BY readAt DESC"

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-interface/range {v0 .. v5}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "chapter"

    .line 4
    .line 5
    const-string v2, "manga"

    .line 6
    .line 7
    iget-object p0, p0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ltachiyomi/data/SourceQueries;

    .line 16
    .line 17
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 20
    .line 21
    const-string v0, "excluded_scanlator"

    .line 22
    .line 23
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast p0, Ltachiyomi/data/SourceQueries;

    .line 32
    .line 33
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 36
    .line 37
    const-string v0, "extension_store"

    .line 38
    .line 39
    filled-new-array {v0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p0, Ltachiyomi/data/SourceQueries;

    .line 48
    .line 49
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 52
    .line 53
    const-string v0, "history"

    .line 54
    .line 55
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ltachiyomi/view/HistoryViewQueries$HistoryQuery;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "updatesView.sq:getUnreadUpdates"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "extension_store.sq:contains"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "historyView.sq:history"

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
