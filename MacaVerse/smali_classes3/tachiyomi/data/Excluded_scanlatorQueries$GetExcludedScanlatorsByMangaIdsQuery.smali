.class public final Ltachiyomi/data/Excluded_scanlatorQueries$GetExcludedScanlatorsByMangaIdsQuery;
.super Lapp/cash/sqldelight/Query;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mangaIds:Ljava/util/ArrayList;

.field public final synthetic this$0:Ltachiyomi/data/Excluded_scanlatorQueries;


# direct methods
.method public constructor <init>(Ltachiyomi/data/Excluded_scanlatorQueries;Ljava/util/ArrayList;Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/data/Excluded_scanlatorQueries$GetExcludedScanlatorsByMangaIdsQuery;->this$0:Ltachiyomi/data/Excluded_scanlatorQueries;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/data/Excluded_scanlatorQueries$GetExcludedScanlatorsByMangaIdsQuery;->mangaIds:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final addListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltachiyomi/data/Excluded_scanlatorQueries$GetExcludedScanlatorsByMangaIdsQuery;->this$0:Ltachiyomi/data/Excluded_scanlatorQueries;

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
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->addListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final execute(Lkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult;
    .locals 9

    .line 1
    iget-object v0, p0, Ltachiyomi/data/Excluded_scanlatorQueries$GetExcludedScanlatorsByMangaIdsQuery;->mangaIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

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
    iget-object v2, p0, Ltachiyomi/data/Excluded_scanlatorQueries$GetExcludedScanlatorsByMangaIdsQuery;->this$0:Ltachiyomi/data/Excluded_scanlatorQueries;

    .line 12
    .line 13
    iget-object v2, v2, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Lapp/cash/sqldelight/db/SqlDriver;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "\n          |SELECT manga_id, scanlator\n          |FROM excluded_scanlator\n          |WHERE manga_id IN "

    .line 21
    .line 22
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "\n          |ORDER BY manga_id, scanlator\n          "

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    new-instance v8, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {v8, p0, v0}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    move-object v6, p1

    .line 53
    invoke-interface/range {v3 .. v8}, Lapp/cash/sqldelight/db/SqlDriver;->executeQuery(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final removeListener(Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltachiyomi/data/Excluded_scanlatorQueries$GetExcludedScanlatorsByMangaIdsQuery;->this$0:Ltachiyomi/data/Excluded_scanlatorQueries;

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
    filled-new-array {v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0, p1}, Lapp/cash/sqldelight/db/SqlDriver;->removeListener([Ljava/lang/String;Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1$$ExternalSyntheticLambda0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "excluded_scanlator.sq:getExcludedScanlatorsByMangaIds"

    .line 2
    .line 3
    return-object p0
.end method
