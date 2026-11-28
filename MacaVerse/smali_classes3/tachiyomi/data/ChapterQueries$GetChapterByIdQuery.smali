.class public final Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;
.super Lapp/cash/sqldelight/Query;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final id:J

.field public final synthetic this$0:Ltachiyomi/data/ChapterQueries;


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/data/ChapterQueries;JLkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;->this$0:Ltachiyomi/data/ChapterQueries;

    .line 4
    .line 5
    invoke-direct {p0, p4}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iput-wide p2, p0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;->id:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final addListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "chapter"

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;->this$0:Ltachiyomi/data/ChapterQueries;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 25
    .line 26
    filled-new-array {v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 49
    .line 50
    filled-new-array {v1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final execute(Lkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult;
    .locals 7

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;->this$0:Ltachiyomi/data/ChapterQueries;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lapp/cash/sqldelight/db/SqlDriver;

    .line 12
    .line 13
    const v0, -0x3fc6607c

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v6, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 21
    .line 22
    const/16 v0, 0x1b

    .line 23
    .line 24
    invoke-direct {v6, p0, v0}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    const-string v3, "SELECT DISTINCT remote_scanlator\nFROM chapter\nWHERE manga_id = ?"

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    move-object v4, p1

    .line 31
    invoke-interface/range {v1 .. v6}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    move-object v3, p1

    .line 37
    iget-object p1, v1, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 41
    .line 42
    const p1, 0x222111f9

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v5, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 50
    .line 51
    const/16 p1, 0x18

    .line 52
    .line 53
    invoke-direct {v5, p0, p1}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const-string v2, "SELECT count(*) AS total, max(remote_chapter_number) AS latestChapterNumber\nFROM chapter\nWHERE manga_id = ?"

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-interface/range {v0 .. v5}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    move-object v3, p1

    .line 65
    iget-object p1, v1, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 69
    .line 70
    const p1, -0x56756b69

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v5, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 78
    .line 79
    const/16 p1, 0x15

    .line 80
    .line 81
    invoke-direct {v5, p0, p1}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    const-string v2, "SELECT\n    id, manga_id, remote_url, remote_name, remote_scanlator, remote_chapter_number,\n    remote_date_upload, remote_order, remote_memo, user_read, user_bookmark,\n    user_last_page_read, state_date_fetch\nFROM chapter\nWHERE manga_id = ?\nAND user_bookmark"

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-interface/range {v0 .. v5}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_2
    move-object v3, p1

    .line 93
    iget-object p1, v1, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v0, p1

    .line 96
    check-cast v0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 97
    .line 98
    const p1, 0x3f861b9

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v5, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 106
    .line 107
    const/16 p1, 0x16

    .line 108
    .line 109
    invoke-direct {v5, p0, p1}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    const-string v2, "SELECT\n    id, manga_id, remote_url, remote_name, remote_scanlator, remote_chapter_number,\n    remote_date_upload, remote_order, remote_memo, user_read, user_bookmark,\n    user_last_page_read, state_date_fetch\nFROM chapter\nWHERE id = ?"

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-interface/range {v0 .. v5}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "chapter"

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;->this$0:Ltachiyomi/data/ChapterQueries;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 16
    .line 17
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 28
    .line 29
    filled-new-array {v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 52
    .line 53
    filled-new-array {v1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ltachiyomi/data/ChapterQueries$GetChapterByIdQuery;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "chapter.sq:getScanlatorsByMangaId"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "chapter.sq:getChapterSummaryByMangaId"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "chapter.sq:getBookmarkedChaptersByMangaId"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "chapter.sq:getChapterById"

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
