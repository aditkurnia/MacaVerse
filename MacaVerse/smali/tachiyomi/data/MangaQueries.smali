.class public final Ltachiyomi/data/MangaQueries;
.super Lapp/cash/sqldelight/ExecutableQuery;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mangaAdapter:Ltachiyomi/data/Manga$Adapter;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/db/SqlDriver;Ltachiyomi/data/Manga$Adapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lapp/cash/sqldelight/db/SqlDriver;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltachiyomi/data/MangaQueries;->mangaAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final deleteNonLibraryManga(JLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Ltachiyomi/data/MangaQueries$deleteNonLibraryManga$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltachiyomi/data/MangaQueries$deleteNonLibraryManga$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/MangaQueries$deleteNonLibraryManga$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltachiyomi/data/MangaQueries$deleteNonLibraryManga$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/MangaQueries$deleteNonLibraryManga$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltachiyomi/data/MangaQueries$deleteNonLibraryManga$1;-><init>(Ltachiyomi/data/MangaQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltachiyomi/data/MangaQueries$deleteNonLibraryManga$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/MangaQueries$deleteNonLibraryManga$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-static {p4}, Lapp/cash/sqldelight/ExecutableQuery;->createArguments(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    iget-object v2, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lapp/cash/sqldelight/db/SqlDriver;

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v6, "\n        |DELETE FROM manga\n        |WHERE user_favorite_at IS NULL\n        |AND source_id IN "

    .line 65
    .line 66
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p4, "\n        |AND (\n        |    ? = 0\n        |    OR NOT EXISTS (\n        |        SELECT 1\n        |        FROM chapter\n        |        WHERE chapter.manga_id = manga.id\n        |        AND (user_read = 1 OR user_last_page_read != 0)\n        |    )\n        |)\n        "

    .line 73
    .line 74
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-static {p4}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    add-int/2addr v5, v3

    .line 90
    new-instance v6, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda0;

    .line 91
    .line 92
    invoke-direct {v6, p3, p1, p2}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda0;-><init>(Ljava/util/Collection;J)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v4, p4, v5, v6}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput v3, v0, Ltachiyomi/data/MangaQueries$deleteNonLibraryManga$1;->label:I

    .line 100
    .line 101
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    if-ne p4, v1, :cond_3

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    new-instance p3, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 117
    .line 118
    const/4 p4, 0x0

    .line 119
    invoke-direct {p3, p4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 120
    .line 121
    .line 122
    const p4, -0x5a28e3fc

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p4, p3}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method public final resetViewerFlags(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ltachiyomi/data/MangaQueries$resetViewerFlags$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltachiyomi/data/MangaQueries$resetViewerFlags$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/MangaQueries$resetViewerFlags$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltachiyomi/data/MangaQueries$resetViewerFlags$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/MangaQueries$resetViewerFlags$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltachiyomi/data/MangaQueries$resetViewerFlags$1;-><init>(Ltachiyomi/data/MangaQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltachiyomi/data/MangaQueries$resetViewerFlags$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/MangaQueries$resetViewerFlags$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const v4, -0x61d05ce3

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lapp/cash/sqldelight/db/SqlDriver;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const-string v6, "UPDATE manga\nSET user_reader_flags = 0\nWHERE user_reader_flags != 0"

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-interface {p1, v2, v6, v7, v3}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput v5, v0, Ltachiyomi/data/MangaQueries$resetViewerFlags$1;->label:I

    .line 70
    .line 71
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    new-instance p1, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 87
    .line 88
    invoke-direct {p1, v5}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v4, p1}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 97
    .line 98
    .line 99
    return-object p0
.end method

.method public final update(ZLkotlin/time/Instant;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/Long;Lkotlin/time/Instant;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p12

    .line 4
    .line 5
    instance-of v1, v0, Ltachiyomi/data/MangaQueries$update$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ltachiyomi/data/MangaQueries$update$1;

    .line 11
    .line 12
    iget v2, v1, Ltachiyomi/data/MangaQueries$update$1;->label:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ltachiyomi/data/MangaQueries$update$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v13, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Ltachiyomi/data/MangaQueries$update$1;

    .line 26
    .line 27
    invoke-direct {v1, v12, v0}, Ltachiyomi/data/MangaQueries$update$1;-><init>(Ltachiyomi/data/MangaQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v13, Ltachiyomi/data/MangaQueries$update$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v1, v13, Ltachiyomi/data/MangaQueries$update$1;->label:I

    .line 36
    .line 37
    const v15, 0xa0d51e0

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v12, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-direct {v1, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    move-object v3, v0

    .line 69
    new-instance v0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;

    .line 70
    .line 71
    move-object/from16 v2, p2

    .line 72
    .line 73
    move-object/from16 v4, p4

    .line 74
    .line 75
    move-object/from16 v5, p5

    .line 76
    .line 77
    move-object/from16 v6, p6

    .line 78
    .line 79
    move-object/from16 v7, p7

    .line 80
    .line 81
    move-object/from16 v8, p8

    .line 82
    .line 83
    move-object/from16 v9, p9

    .line 84
    .line 85
    move-wide/from16 v10, p10

    .line 86
    .line 87
    move-object v15, v3

    .line 88
    move-object/from16 v16, v14

    .line 89
    .line 90
    move-object/from16 v3, p3

    .line 91
    .line 92
    move-object v14, v1

    .line 93
    move/from16 v1, p1

    .line 94
    .line 95
    invoke-direct/range {v0 .. v12}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda6;-><init>(ZLkotlin/time/Instant;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/Long;Lkotlin/time/Instant;JLtachiyomi/data/MangaQueries;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "UPDATE manga SET\n    -- NULL is a real value here (not in the library), which coalesce cannot write\n    user_favorite_at = CASE WHEN ? THEN ? ELSE user_favorite_at END,\n    user_notes = coalesce(?, user_notes),\n    user_reader_flags = coalesce(?, user_reader_flags),\n    user_chapter_flags = coalesce(?, user_chapter_flags),\n    state_chapter_last_update = coalesce(?, state_chapter_last_update),\n    state_chapter_next_update = coalesce(?, state_chapter_next_update),\n    state_chapter_fetch_interval = coalesce(?, state_chapter_fetch_interval),\n    state_cover_last_modified = coalesce(?, state_cover_last_modified)\nWHERE id = ?"

    .line 99
    .line 100
    const/16 v2, 0xa

    .line 101
    .line 102
    invoke-interface {v15, v14, v1, v2, v0}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x1

    .line 107
    iput v1, v13, Ltachiyomi/data/MangaQueries$update$1;->label:I

    .line 108
    .line 109
    iget-object v0, v0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object/from16 v1, v16

    .line 116
    .line 117
    if-ne v0, v1, :cond_3

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    new-instance v2, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 127
    .line 128
    const/4 v3, 0x4

    .line 129
    invoke-direct {v2, v3}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 130
    .line 131
    .line 132
    const v3, 0xa0d51e0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v3, v2}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 141
    .line 142
    .line 143
    return-object v2
.end method

.method public final updateFromBackup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/Boolean;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p19

    instance-of v2, v1, Ltachiyomi/data/MangaQueries$updateFromBackup$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltachiyomi/data/MangaQueries$updateFromBackup$1;

    iget v3, v2, Ltachiyomi/data/MangaQueries$updateFromBackup$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltachiyomi/data/MangaQueries$updateFromBackup$1;->label:I

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ltachiyomi/data/MangaQueries$updateFromBackup$1;

    invoke-direct {v2, v0, v1}, Ltachiyomi/data/MangaQueries$updateFromBackup$1;-><init>(Ltachiyomi/data/MangaQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v1, Ltachiyomi/data/MangaQueries$updateFromBackup$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v4, v1, Ltachiyomi/data/MangaQueries$updateFromBackup$1;->label:I

    const v5, 0x1bd5e80c

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object v2, v0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    check-cast v2, Lapp/cash/sqldelight/db/SqlDriver;

    .line 4
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 5
    new-instance v0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;

    move-object/from16 v19, p0

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-wide/from16 v17, p17

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v19}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda16;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/Boolean;JLtachiyomi/data/MangaQueries;)V

    move-object v1, v0

    move-object/from16 v0, v19

    const-string v2, "UPDATE manga SET\n    remote_title = coalesce(?, remote_title),\n    remote_author = coalesce(?, remote_author),\n    remote_artist = coalesce(?, remote_artist),\n    remote_description = coalesce(?, remote_description),\n    remote_genre = coalesce(?, remote_genre),\n    remote_status = coalesce(?, remote_status),\n    remote_cover = coalesce(?, remote_cover),\n    remote_update_strategy = coalesce(?, remote_update_strategy),\n    remote_memo = coalesce(?, remote_memo),\n    user_favorite_at = ?,\n    user_notes = coalesce(?, user_notes),\n    user_reader_flags = coalesce(?, user_reader_flags),\n    user_chapter_flags = coalesce(?, user_chapter_flags),\n    state_chapter_last_update = coalesce(?, state_chapter_last_update),\n    state_cover_last_modified = coalesce(?, state_cover_last_modified),\n    state_initialized = coalesce(?, state_initialized)\nWHERE id = ?"

    const/16 v3, 0x11

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    invoke-interface {v4, v5, v2, v3, v1}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    move-result-object v1

    move-object/from16 v2, v20

    const/4 v3, 0x1

    .line 6
    iput v3, v2, Ltachiyomi/data/MangaQueries$updateFromBackup$1;->label:I

    .line 7
    iget-object v1, v1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 8
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v21

    if-ne v2, v1, :cond_3

    return-object v1

    .line 9
    :cond_3
    :goto_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 10
    new-instance v3, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    const v4, 0x1bd5e80c

    invoke-virtual {v0, v4, v3}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 11
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final updateRemote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;ZJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p15

    .line 4
    .line 5
    instance-of v1, v0, Ltachiyomi/data/MangaQueries$updateRemote$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ltachiyomi/data/MangaQueries$updateRemote$1;

    .line 11
    .line 12
    iget v2, v1, Ltachiyomi/data/MangaQueries$updateRemote$1;->label:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ltachiyomi/data/MangaQueries$updateRemote$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Ltachiyomi/data/MangaQueries$updateRemote$1;

    .line 26
    .line 27
    invoke-direct {v1, v9, v0}, Ltachiyomi/data/MangaQueries$updateRemote$1;-><init>(Ltachiyomi/data/MangaQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v0, Ltachiyomi/data/MangaQueries$updateRemote$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v3, v0, Ltachiyomi/data/MangaQueries$updateRemote$1;->label:I

    .line 36
    .line 37
    const v4, 0x40304e46

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v9, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lapp/cash/sqldelight/db/SqlDriver;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    move-object v6, v0

    .line 69
    new-instance v0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;

    .line 70
    .line 71
    move-object/from16 v4, p4

    .line 72
    .line 73
    move-object/from16 v5, p5

    .line 74
    .line 75
    move-object/from16 v8, p8

    .line 76
    .line 77
    move-object/from16 v10, p9

    .line 78
    .line 79
    move-object/from16 v11, p10

    .line 80
    .line 81
    move-object/from16 v12, p11

    .line 82
    .line 83
    move/from16 v13, p12

    .line 84
    .line 85
    move-wide/from16 v14, p13

    .line 86
    .line 87
    move-object/from16 v18, v1

    .line 88
    .line 89
    move-object/from16 v17, v2

    .line 90
    .line 91
    move-object/from16 v19, v3

    .line 92
    .line 93
    move-object/from16 v16, v6

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    move-object/from16 v3, p3

    .line 100
    .line 101
    move-wide/from16 v6, p6

    .line 102
    .line 103
    invoke-direct/range {v0 .. v15}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ltachiyomi/data/MangaQueries;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;ZJ)V

    .line 104
    .line 105
    .line 106
    const-string v1, "UPDATE manga SET\n    remote_title = coalesce(?, remote_title),\n    remote_author = coalesce(?, remote_author),\n    remote_artist = coalesce(?, remote_artist),\n    remote_description = coalesce(?, remote_description),\n    remote_genre = coalesce(?, remote_genre),\n    remote_status = ?,\n    remote_cover = coalesce(?, remote_cover),\n    remote_update_strategy = ?,\n    remote_memo = ?,\n    state_cover_last_modified = coalesce(?, state_cover_last_modified),\n    state_initialized = ?\nWHERE id = ?"

    .line 107
    .line 108
    const/16 v2, 0xc

    .line 109
    .line 110
    move-object/from16 v3, v18

    .line 111
    .line 112
    move-object/from16 v4, v19

    .line 113
    .line 114
    invoke-interface {v3, v4, v1, v2, v0}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object/from16 v6, v16

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    iput v1, v6, Ltachiyomi/data/MangaQueries$updateRemote$1;->label:I

    .line 122
    .line 123
    iget-object v0, v0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object/from16 v0, v17

    .line 130
    .line 131
    if-ne v1, v0, :cond_3

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_3
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    new-instance v2, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-direct {v2, v3}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 144
    .line 145
    .line 146
    const v3, 0x40304e46

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v3, v2}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 155
    .line 156
    .line 157
    return-object v2
.end method
