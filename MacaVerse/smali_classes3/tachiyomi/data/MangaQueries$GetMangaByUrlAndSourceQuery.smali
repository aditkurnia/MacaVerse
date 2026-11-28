.class public final Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;
.super Lapp/cash/sqldelight/Query;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final remoteUrl:Ljava/lang/String;

.field public final sourceId:J

.field public final synthetic this$0:Lapp/cash/sqldelight/ExecutableQuery;


# direct methods
.method public constructor <init>(Ltachiyomi/data/ChapterQueries;JLjava/lang/String;Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->$r8$classId:B

    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 8
    .line 9
    invoke-direct {p0, p5}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    iput-wide p2, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->sourceId:J

    .line 13
    .line 14
    iput-object p4, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->remoteUrl:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ltachiyomi/data/MangaQueries;JLjava/lang/String;Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->$r8$classId:B

    .line 21
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 22
    invoke-direct {p0, p5}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    iput-wide p2, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->sourceId:J

    .line 24
    iput-object p4, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->remoteUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltachiyomi/data/MangaQueries;JLjava/lang/String;Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->$r8$classId:B

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 18
    invoke-direct {p0, p5}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    iput-wide p2, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->sourceId:J

    .line 20
    iput-object p4, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->remoteUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final addListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "manga"

    .line 4
    .line 5
    const-string v2, "chapter"

    .line 6
    .line 7
    iget-object p0, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ltachiyomi/data/ChapterQueries;

    .line 13
    .line 14
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 17
    .line 18
    filled-new-array {v2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Ltachiyomi/data/MangaQueries;

    .line 27
    .line 28
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 31
    .line 32
    const-string v0, "manga_track"

    .line 33
    .line 34
    const-string v3, "excluded_scanlator"

    .line 35
    .line 36
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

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
    check-cast p0, Ltachiyomi/data/MangaQueries;

    .line 45
    .line 46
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final execute(Lkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult;
    .locals 7

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ltachiyomi/data/ChapterQueries;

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
    const v0, 0x7f6f7d89

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v6, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 23
    .line 24
    const/16 v0, 0x17

    .line 25
    .line 26
    invoke-direct {v6, p0, v0}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    const-string v3, "SELECT\n    id, manga_id, remote_url, remote_name, remote_scanlator, remote_chapter_number,\n    remote_date_upload, remote_order, remote_memo, user_read, user_bookmark,\n    user_last_page_read, state_date_fetch\nFROM chapter\nWHERE manga_id = ?\nAND remote_url = ?"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    move-object v4, p1

    .line 33
    invoke-interface/range {v1 .. v6}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move-object v3, p1

    .line 39
    check-cast v1, Ltachiyomi/data/MangaQueries;

    .line 40
    .line 41
    iget-object p1, v1, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 45
    .line 46
    const p1, 0x7f684805

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v5, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 54
    .line 55
    const/16 p1, 0xc

    .line 56
    .line 57
    invoke-direct {v5, p0, p1}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    const-string v2, "WITH\ntrack_dupes AS (\n    SELECT DISTINCT T2.manga_id\n    FROM manga_track T1\n    JOIN manga_track T2\n    ON T1.tracker_id = T2.tracker_id\n    AND T1.remote_id = T2.remote_id\n    AND T1.remote_id != 0\n    AND T1.manga_id != T2.manga_id\n    WHERE T1.manga_id = ?\n)\nSELECT\n    M.id, M.source_id, M.remote_url, M.remote_title, M.remote_author, M.remote_artist,\n    M.remote_description, M.remote_genre, M.remote_status, M.remote_cover,\n    M.remote_update_strategy, M.remote_memo, M.user_favorite_at, M.user_notes,\n    M.user_reader_flags, M.user_chapter_flags, M.state_chapter_last_update,\n    M.state_chapter_next_update, M.state_chapter_fetch_interval,\n    M.state_cover_last_modified, M.state_initialized,\n    (\n        SELECT count(*)\n        FROM chapter C\n        LEFT JOIN excluded_scanlator ES\n        ON C.manga_id = ES.manga_id\n        AND C.remote_scanlator = ES.scanlator\n        WHERE C.manga_id = M.id\n        AND ES.scanlator IS NULL\n    ) AS chapter_count\nFROM manga M\nWHERE M.user_favorite_at IS NOT NULL\nAND M.id != ?\n-- A blank title would match every title\nAND (\n    (trim(?) != \'\' AND lower(M.remote_title) LIKE \'%\' || lower(?) || \'%\')\n    OR M.id IN (SELECT manga_id FROM track_dupes)\n)"

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    invoke-interface/range {v0 .. v5}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    move-object v3, p1

    .line 69
    check-cast v1, Ltachiyomi/data/MangaQueries;

    .line 70
    .line 71
    iget-object p1, v1, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 75
    .line 76
    const p1, -0x643da531

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v5, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 84
    .line 85
    const/16 p1, 0xf

    .line 86
    .line 87
    invoke-direct {v5, p0, p1}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    const-string v2, "SELECT\n    id, source_id, remote_url, remote_title, remote_author, remote_artist, remote_description,\n    remote_genre, remote_status, remote_cover, remote_update_strategy, remote_memo,\n    user_favorite_at, user_notes, user_reader_flags, user_chapter_flags,\n    state_chapter_last_update, state_chapter_next_update, state_chapter_fetch_interval,\n    state_cover_last_modified, state_initialized\nFROM manga\nWHERE source_id = ?\nAND remote_url = ?"

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    invoke-interface/range {v0 .. v5}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "manga"

    .line 4
    .line 5
    const-string v2, "chapter"

    .line 6
    .line 7
    iget-object p0, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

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
    check-cast p0, Ltachiyomi/data/ChapterQueries;

    .line 16
    .line 17
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 20
    .line 21
    filled-new-array {v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Ltachiyomi/data/MangaQueries;

    .line 30
    .line 31
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 34
    .line 35
    const-string v0, "manga_track"

    .line 36
    .line 37
    const-string v3, "excluded_scanlator"

    .line 38
    .line 39
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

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
    check-cast p0, Ltachiyomi/data/MangaQueries;

    .line 48
    .line 49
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "chapter.sq:getChapterByUrlAndMangaId"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "manga.sq:getDuplicateLibraryManga"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "manga.sq:getMangaByUrlAndSource"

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
