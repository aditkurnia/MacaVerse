.class public final Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;
.super Lapp/cash/sqldelight/Query;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final excludedCategories:Ljava/util/List;

.field public final excludedEmpty:Z

.field public final includedCategories:Ljava/util/List;

.field public final includedEmpty:Z

.field public final startOfDay:Lkotlin/time/Instant;

.field public final statuses:Ljava/util/Collection;

.field public final synthetic this$0:Ltachiyomi/data/MangaQueries;


# direct methods
.method public constructor <init>(Ltachiyomi/data/MangaQueries;Lkotlin/time/Instant;Ljava/util/Collection;ZLjava/util/List;ZLjava/util/List;Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->this$0:Ltachiyomi/data/MangaQueries;

    .line 5
    .line 6
    invoke-direct {p0, p8}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->startOfDay:Lkotlin/time/Instant;

    .line 10
    .line 11
    iput-object p3, p0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->statuses:Ljava/util/Collection;

    .line 12
    .line 13
    iput-boolean p4, p0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->includedEmpty:Z

    .line 14
    .line 15
    iput-object p5, p0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->includedCategories:Ljava/util/List;

    .line 16
    .line 17
    iput-boolean p6, p0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->excludedEmpty:Z

    .line 18
    .line 19
    iput-object p7, p0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->excludedCategories:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final addListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->this$0:Ltachiyomi/data/MangaQueries;

    .line 2
    .line 3
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 6
    .line 7
    const-string v0, "manga"

    .line 8
    .line 9
    const-string v1, "manga_category"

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
    .locals 14

    .line 1
    iget-object v0, p0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->statuses:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lapp/cash/sqldelight/ExecutableQuery;->createArguments(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->includedCategories:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Lapp/cash/sqldelight/ExecutableQuery;->createArguments(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->excludedCategories:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v5}, Lapp/cash/sqldelight/ExecutableQuery;->createArguments(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, p0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->this$0:Ltachiyomi/data/MangaQueries;

    .line 32
    .line 33
    iget-object v7, v6, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    check-cast v8, Lapp/cash/sqldelight/db/SqlDriver;

    .line 37
    .line 38
    const-string v7, "\n          |AND (\n          |    -- includedEmpty being true expresses \"don\'t care\" state and bypasses the membership filter\n          |    ?\n          |    OR EXISTS (\n          |        SELECT 1 FROM manga_category\n          |        WHERE manga_category.manga_id = manga.id\n          |        AND manga_category.category_id IN "

    .line 39
    .line 40
    const-string v9, "\n          |    )\n          |    OR (0 IN "

    .line 41
    .line 42
    const-string v10, "\n          |SELECT\n          |    id, source_id, remote_url, remote_title, remote_author, remote_artist, remote_description,\n          |    remote_genre, remote_status, remote_cover, remote_update_strategy, remote_memo,\n          |    user_favorite_at, user_notes, user_reader_flags, user_chapter_flags,\n          |    state_chapter_last_update, state_chapter_next_update, state_chapter_fetch_interval,\n          |    state_cover_last_modified, state_initialized\n          |FROM manga\n          |WHERE state_chapter_next_update >= ?\n          |AND user_favorite_at IS NOT NULL\n          |AND remote_status IN "

    .line 43
    .line 44
    invoke-static {v10, v1, v7, v3, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v7, " AND NOT EXISTS (\n          |        SELECT 1 FROM manga_category WHERE manga_category.manga_id = manga.id)\n          |    )\n          |)\n          |AND (\n          |    -- excludedEmpty being true expresses \"don\'t care\" state and bypasses the membership filter\n          |    ?\n          |    OR (\n          |        NOT EXISTS (\n          |            SELECT 1 FROM manga_category\n          |            WHERE manga_category.manga_id = manga.id\n          |            AND manga_category.category_id IN "

    .line 49
    .line 50
    const-string v9, "\n          |        )\n          |        AND (\n          |            0 NOT IN "

    .line 51
    .line 52
    invoke-static {v1, v3, v7, v5, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, "\n          |            OR EXISTS (SELECT 1 FROM manga_category WHERE manga_category.manga_id = manga.id)\n          |        )\n          |    )\n          |)\n          |ORDER BY state_chapter_next_update ASC\n          "

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/lit8 v0, v0, 0x3

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, v0

    .line 82
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v0, v1

    .line 87
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v0

    .line 92
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int v12, v0, v1

    .line 97
    .line 98
    new-instance v13, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 99
    .line 100
    const/16 v0, 0x10

    .line 101
    .line 102
    invoke-direct {v13, p0, v6, v0}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    move-object v11, p1

    .line 107
    invoke-interface/range {v8 .. v13}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final removeListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltachiyomi/data/MangaQueries$GetUpcomingMangaQuery;->this$0:Ltachiyomi/data/MangaQueries;

    .line 5
    .line 6
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 9
    .line 10
    const-string v0, "manga"

    .line 11
    .line 12
    const-string v1, "manga_category"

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
    const-string p0, "manga.sq:getUpcomingManga"

    .line 2
    .line 3
    return-object p0
.end method
