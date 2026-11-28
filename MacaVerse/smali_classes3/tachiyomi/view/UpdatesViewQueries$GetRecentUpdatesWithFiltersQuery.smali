.class public final Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;
.super Lapp/cash/sqldelight/Query;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final after:Lkotlin/time/Instant;

.field public final bookmarked:Ljava/lang/Boolean;

.field public final excludedCategories:Ljava/util/Collection;

.field public final excludedEmpty:Z

.field public final hideExcludedScanlators:J

.field public final includedCategories:Ljava/util/Collection;

.field public final includedEmpty:Z

.field public final read:Ljava/lang/Boolean;

.field public final started:Ljava/lang/Long;

.field public final synthetic this$0:Ltachiyomi/data/SourceQueries;


# direct methods
.method public constructor <init>(Ltachiyomi/data/SourceQueries;Lkotlin/time/Instant;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->this$0:Ltachiyomi/data/SourceQueries;

    .line 2
    .line 3
    invoke-direct {p0, p12}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->after:Lkotlin/time/Instant;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->read:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->started:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->bookmarked:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-wide p6, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->hideExcludedScanlators:J

    .line 15
    .line 16
    iput-boolean p8, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedEmpty:Z

    .line 17
    .line 18
    iput-object p9, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedCategories:Ljava/util/Collection;

    .line 19
    .line 20
    iput-boolean p10, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedEmpty:Z

    .line 21
    .line 22
    iput-object p11, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedCategories:Ljava/util/Collection;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final addListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->this$0:Ltachiyomi/data/SourceQueries;

    .line 2
    .line 3
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 6
    .line 7
    const-string v0, "excluded_scanlator"

    .line 8
    .line 9
    const-string v1, "manga_category"

    .line 10
    .line 11
    const-string v2, "manga"

    .line 12
    .line 13
    const-string v3, "chapter"

    .line 14
    .line 15
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final execute(Lkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult;
    .locals 13

    .line 1
    iget-object v0, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->includedCategories:Ljava/util/Collection;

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
    iget-object v2, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->excludedCategories:Ljava/util/Collection;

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
    iget-object v4, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->this$0:Ltachiyomi/data/SourceQueries;

    .line 22
    .line 23
    iget-object v5, v4, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    check-cast v6, Lapp/cash/sqldelight/db/SqlDriver;

    .line 27
    .line 28
    iget-object v5, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->read:Ljava/lang/Boolean;

    .line 29
    .line 30
    const-string v7, "="

    .line 31
    .line 32
    const-string v8, "IS"

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    move-object v5, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v5, v7

    .line 39
    :goto_0
    iget-object v9, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->started:Ljava/lang/Long;

    .line 40
    .line 41
    if-nez v9, :cond_1

    .line 42
    .line 43
    move-object v10, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v10, v7

    .line 46
    :goto_1
    if-nez v9, :cond_2

    .line 47
    .line 48
    move-object v9, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v9, v7

    .line 51
    :goto_2
    iget-object v11, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->bookmarked:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-nez v11, :cond_3

    .line 54
    .line 55
    move-object v7, v8

    .line 56
    :cond_3
    const-string v8, " ?)\n          |-- Started means some progress but not finished, Read means finished chapter, thus:\n          |AND (\n          |    ? IS NULL\n          |    OR (? "

    .line 57
    .line 58
    const-string v11, " 1 AND lastPageRead > 0 AND read = 0)\n          |    OR (? "

    .line 59
    .line 60
    const-string v12, "\n          |SELECT\n          |    mangaId, mangaTitle, chapterId, chapterName, scanlator, chapterUrl, read, bookmark,\n          |    lastPageRead, sourceId, favorite, thumbnailUrl, coverLastModified, dateUpload, dateFetch,\n          |    excludedScanlator\n          |FROM updatesView\n          |WHERE dateUpload > ?\n          |AND (? IS NULL OR read "

    .line 61
    .line 62
    invoke-static {v12, v5, v8, v10, v11}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v8, " 0 AND lastPageRead = 0 AND read = 0)\n          |)\n          |AND (? IS NULL OR bookmark "

    .line 67
    .line 68
    const-string v10, " ?)\n          |AND (excludedScanlator IS NULL OR ? = 0)\n          |AND (\n          |    -- includedEmpty being true expresses \"don\'t care\" state and bypasses the membership filter\n          |    ?\n          |    OR EXISTS (\n          |        SELECT 1 FROM manga_category\n          |        WHERE manga_category.manga_id = mangaId\n          |        AND manga_category.category_id IN "

    .line 69
    .line 70
    invoke-static {v5, v9, v8, v7, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v7, "\n          |    )\n          |    OR (0 IN "

    .line 74
    .line 75
    const-string v8, " AND NOT EXISTS (\n          |        SELECT 1 FROM manga_category WHERE manga_category.manga_id = mangaId)\n          |    )\n          |)\n          |AND (\n          |    -- excludedEmpty being true expresses \"don\'t care\" state and bypasses the membership filter\n          |    ?\n          |    OR (\n          |        NOT EXISTS (\n          |            SELECT 1 FROM manga_category\n          |            WHERE manga_category.manga_id = mangaId\n          |            AND manga_category.category_id IN "

    .line 76
    .line 77
    invoke-static {v5, v1, v7, v1, v8}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\n          |        )\n          |        AND (\n          |            0 NOT IN "

    .line 84
    .line 85
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, "\n          |            OR EXISTS (SELECT 1 FROM manga_category WHERE manga_category.manga_id = mangaId)\n          |        )\n          |    )\n          |)\n          |ORDER BY dateFetch DESC\n          |LIMIT ?\n          "

    .line 92
    .line 93
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/lit8 v1, v1, 0xc

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v0, v1

    .line 115
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/2addr v1, v0

    .line 120
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-int v10, v0, v1

    .line 125
    .line 126
    new-instance v11, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;

    .line 127
    .line 128
    const/4 v0, 0x4

    .line 129
    invoke-direct {v11, p0, v4, v0}, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    move-object v9, p1

    .line 134
    invoke-interface/range {v6 .. v11}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final removeListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltachiyomi/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;->this$0:Ltachiyomi/data/SourceQueries;

    .line 5
    .line 6
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 9
    .line 10
    const-string v0, "excluded_scanlator"

    .line 11
    .line 12
    const-string v1, "manga_category"

    .line 13
    .line 14
    const-string v2, "manga"

    .line 15
    .line 16
    const-string v3, "chapter"

    .line 17
    .line 18
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "updatesView.sq:getRecentUpdatesWithFilters"

    .line 2
    .line 3
    return-object p0
.end method
