.class public final Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;
.super Lapp/cash/sqldelight/Query;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final applyScanlatorFilter:J

.field public final mangaId:J

.field public final synthetic this$0:Ltachiyomi/data/ChapterQueries;


# direct methods
.method public constructor <init>(Ltachiyomi/data/ChapterQueries;JJLtachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;->this$0:Ltachiyomi/data/ChapterQueries;

    .line 2
    .line 3
    invoke-direct {p0, p6}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;->mangaId:J

    .line 7
    .line 8
    iput-wide p4, p0, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;->applyScanlatorFilter:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final addListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;->this$0:Ltachiyomi/data/ChapterQueries;

    .line 2
    .line 3
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 6
    .line 7
    const-string v0, "chapter"

    .line 8
    .line 9
    const-string v1, "excluded_scanlator"

    .line 10
    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final execute(Lkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult;
    .locals 7

    .line 1
    iget-object v0, p0, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;->this$0:Ltachiyomi/data/ChapterQueries;

    .line 2
    .line 3
    iget-object v0, v0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lapp/cash/sqldelight/db/SqlDriver;

    .line 7
    .line 8
    const v0, -0x128b3314

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v6, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 16
    .line 17
    const/16 v0, 0x19

    .line 18
    .line 19
    invoke-direct {v6, p0, v0}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const-string v3, "SELECT\n    C.id, C.manga_id, C.remote_url, C.remote_name, C.remote_scanlator, C.remote_chapter_number,\n    C.remote_date_upload, C.remote_order, C.remote_memo, C.user_read, C.user_bookmark,\n    C.user_last_page_read, C.state_date_fetch\nFROM chapter C\nLEFT JOIN excluded_scanlator ES\nON C.manga_id = ES.manga_id\nAND C.remote_scanlator = ES.scanlator\nWHERE C.manga_id = ?\nAND (\n    ? = 0\n    OR ES.scanlator IS NULL\n)"

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    move-object v4, p1

    .line 26
    invoke-interface/range {v1 .. v6}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final removeListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;->this$0:Ltachiyomi/data/ChapterQueries;

    .line 5
    .line 6
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 9
    .line 10
    const-string v0, "chapter"

    .line 11
    .line 12
    const-string v1, "excluded_scanlator"

    .line 13
    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "chapter.sq:getChaptersByMangaId"

    .line 2
    .line 3
    return-object p0
.end method
