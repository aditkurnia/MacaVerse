.class public final Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;
.super Lapp/cash/sqldelight/Query;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final id:J

.field public final synthetic this$0:Ltachiyomi/data/MangaQueries;


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/data/MangaQueries;JLkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;->this$0:Ltachiyomi/data/MangaQueries;

    .line 4
    .line 5
    invoke-direct {p0, p4}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iput-wide p2, p0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;->id:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final addListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "manga"

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;->this$0:Ltachiyomi/data/MangaQueries;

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
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final execute(Lkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult;
    .locals 7

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;->this$0:Ltachiyomi/data/MangaQueries;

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
    const v0, 0xec56ac8

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v6, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 21
    .line 22
    const/16 v0, 0xd

    .line 23
    .line 24
    invoke-direct {v6, p0, v0}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    const-string v3, "SELECT\n    id, source_id, remote_url, remote_title, remote_author, remote_artist, remote_description,\n    remote_genre, remote_status, remote_cover, remote_update_strategy, remote_memo,\n    user_favorite_at, user_notes, user_reader_flags, user_chapter_flags,\n    state_chapter_last_update, state_chapter_next_update, state_chapter_fetch_interval,\n    state_cover_last_modified, state_initialized\nFROM manga\nWHERE user_favorite_at IS NOT NULL\nAND source_id = ?"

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
    const p1, 0x67cfb6c7

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v5, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 50
    .line 51
    const/16 p1, 0xe

    .line 52
    .line 53
    invoke-direct {v5, p0, p1}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const-string v2, "SELECT\n    id, source_id, remote_url, remote_title, remote_author, remote_artist, remote_description,\n    remote_genre, remote_status, remote_cover, remote_update_strategy, remote_memo,\n    user_favorite_at, user_notes, user_reader_flags, user_chapter_flags,\n    state_chapter_last_update, state_chapter_next_update, state_chapter_fetch_interval,\n    state_cover_last_modified, state_initialized\nFROM manga\nWHERE id = ?"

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
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "manga"

    .line 4
    .line 5
    iget-object p0, p0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;->this$0:Ltachiyomi/data/MangaQueries;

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ltachiyomi/data/MangaQueries$GetMangaByIdQuery;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "manga.sq:getFavoriteBySourceId"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "manga.sq:getMangaById"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
