.class public final Ltachiyomi/data/ChapterQueries;
.super Lapp/cash/sqldelight/ExecutableQuery;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final chapterAdapter:Ltachiyomi/data/Manga$Adapter;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/db/SqlDriver;Ltachiyomi/data/Manga$Adapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lapp/cash/sqldelight/db/SqlDriver;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltachiyomi/data/ChapterQueries;->chapterAdapter:Ltachiyomi/data/Manga$Adapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final removeChaptersWithIds(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ltachiyomi/data/ChapterQueries$removeChaptersWithIds$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltachiyomi/data/ChapterQueries$removeChaptersWithIds$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/ChapterQueries$removeChaptersWithIds$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/ChapterQueries$removeChaptersWithIds$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/ChapterQueries$removeChaptersWithIds$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltachiyomi/data/ChapterQueries$removeChaptersWithIds$1;-><init>(Ltachiyomi/data/ChapterQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltachiyomi/data/ChapterQueries$removeChaptersWithIds$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/ChapterQueries$removeChaptersWithIds$1;->label:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Lapp/cash/sqldelight/ExecutableQuery;->createArguments(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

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
    const-string v6, "\n        |DELETE FROM chapter\n        |WHERE id IN "

    .line 65
    .line 66
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p2, "\n        "

    .line 73
    .line 74
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    new-instance v6, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda10;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-direct {v6, p1, v7}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda10;-><init>(Ljava/util/Collection;B)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v4, p2, v5, v6}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput v3, v0, Ltachiyomi/data/ChapterQueries$removeChaptersWithIds$1;->label:I

    .line 100
    .line 101
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v1, :cond_3

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    new-instance v0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    invoke-direct {v0, v1}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 120
    .line 121
    .line 122
    const v1, 0x78fd4318

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1, v0}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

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

.method public final update(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/time/Instant;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Ltachiyomi/data/ChapterQueries$update$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltachiyomi/data/ChapterQueries$update$1;

    .line 9
    .line 10
    iget v2, v1, Ltachiyomi/data/ChapterQueries$update$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ltachiyomi/data/ChapterQueries$update$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltachiyomi/data/ChapterQueries$update$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ltachiyomi/data/ChapterQueries$update$1;-><init>(Ltachiyomi/data/ChapterQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ltachiyomi/data/ChapterQueries$update$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Ltachiyomi/data/ChapterQueries$update$1;->label:I

    .line 32
    .line 33
    const v4, 0x50bf25f9

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    move-object v13, p0

    .line 68
    move-object/from16 v7, p1

    .line 69
    .line 70
    move-object/from16 v8, p2

    .line 71
    .line 72
    move-object/from16 v9, p3

    .line 73
    .line 74
    move-object/from16 v10, p4

    .line 75
    .line 76
    move-wide/from16 v11, p5

    .line 77
    .line 78
    invoke-direct/range {v6 .. v14}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Object;JLtachiyomi/data/ChapterQueries;B)V

    .line 79
    .line 80
    .line 81
    const-string v7, "UPDATE chapter\nSET user_read = coalesce(?, user_read),\n    user_bookmark = coalesce(?, user_bookmark),\n    user_last_page_read = coalesce(?, user_last_page_read),\n    state_date_fetch = coalesce(?, state_date_fetch)\nWHERE id = ?"

    .line 82
    .line 83
    const/4 v8, 0x5

    .line 84
    invoke-interface {v0, v3, v7, v8, v6}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput v5, v1, Ltachiyomi/data/ChapterQueries$update$1;->label:I

    .line 89
    .line 90
    iget-object v0, v0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v2, :cond_3

    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    new-instance v2, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 106
    .line 107
    const/16 v3, 0x9

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v4, v2}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method public final updateFromBackup(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlinx/serialization/json/JsonObject;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Ltachiyomi/data/ChapterQueries$updateFromBackup$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltachiyomi/data/ChapterQueries$updateFromBackup$1;

    .line 9
    .line 10
    iget v2, v1, Ltachiyomi/data/ChapterQueries$updateFromBackup$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ltachiyomi/data/ChapterQueries$updateFromBackup$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltachiyomi/data/ChapterQueries$updateFromBackup$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ltachiyomi/data/ChapterQueries$updateFromBackup$1;-><init>(Ltachiyomi/data/ChapterQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ltachiyomi/data/ChapterQueries$updateFromBackup$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Ltachiyomi/data/ChapterQueries$updateFromBackup$1;->label:I

    .line 32
    .line 33
    const v4, 0x67a430e5

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;

    .line 65
    .line 66
    const/4 v14, 0x2

    .line 67
    move-object v13, p0

    .line 68
    move-object/from16 v7, p1

    .line 69
    .line 70
    move-object/from16 v8, p2

    .line 71
    .line 72
    move-object/from16 v9, p3

    .line 73
    .line 74
    move-object/from16 v10, p4

    .line 75
    .line 76
    move-wide/from16 v11, p5

    .line 77
    .line 78
    invoke-direct/range {v6 .. v14}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Object;JLtachiyomi/data/ChapterQueries;B)V

    .line 79
    .line 80
    .line 81
    const-string v7, "UPDATE chapter\nSET user_read = coalesce(?, user_read),\n    user_bookmark = coalesce(?, user_bookmark),\n    user_last_page_read = coalesce(?, user_last_page_read),\n    remote_memo = coalesce(?, remote_memo)\nWHERE id = ?"

    .line 82
    .line 83
    const/4 v8, 0x5

    .line 84
    invoke-interface {v0, v3, v7, v8, v6}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput v5, v1, Ltachiyomi/data/ChapterQueries$updateFromBackup$1;->label:I

    .line 89
    .line 90
    iget-object v0, v0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v2, :cond_3

    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    new-instance v2, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 106
    .line 107
    const/16 v3, 0x8

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v4, v2}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method public final updateRemote(Ljava/lang/String;Ljava/lang/String;DJLkotlin/time/Instant;Lkotlinx/serialization/json/JsonObject;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p11

    .line 4
    .line 5
    instance-of v1, v0, Ltachiyomi/data/ChapterQueries$updateRemote$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ltachiyomi/data/ChapterQueries$updateRemote$1;

    .line 11
    .line 12
    iget v2, v1, Ltachiyomi/data/ChapterQueries$updateRemote$1;->label:I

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
    iput v2, v1, Ltachiyomi/data/ChapterQueries$updateRemote$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v12, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Ltachiyomi/data/ChapterQueries$updateRemote$1;

    .line 26
    .line 27
    invoke-direct {v1, v8, v0}, Ltachiyomi/data/ChapterQueries$updateRemote$1;-><init>(Ltachiyomi/data/ChapterQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v12, Ltachiyomi/data/ChapterQueries$updateRemote$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v1, v12, Ltachiyomi/data/ChapterQueries$updateRemote$1;->label:I

    .line 36
    .line 37
    const v14, -0x2e511461

    .line 38
    .line 39
    .line 40
    const/4 v15, 0x1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-ne v1, v15, :cond_1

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
    iget-object v0, v8, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-direct {v1, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    move-object v2, v0

    .line 69
    new-instance v0, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;

    .line 70
    .line 71
    move-wide/from16 v3, p3

    .line 72
    .line 73
    move-wide/from16 v5, p5

    .line 74
    .line 75
    move-object/from16 v7, p7

    .line 76
    .line 77
    move-object/from16 v9, p8

    .line 78
    .line 79
    move-wide/from16 v10, p9

    .line 80
    .line 81
    move-object v15, v1

    .line 82
    move-object v14, v2

    .line 83
    move-object/from16 v1, p1

    .line 84
    .line 85
    move-object/from16 v2, p2

    .line 86
    .line 87
    invoke-direct/range {v0 .. v11}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Ljava/lang/String;DJLkotlin/time/Instant;Ltachiyomi/data/ChapterQueries;Lkotlinx/serialization/json/JsonObject;J)V

    .line 88
    .line 89
    .line 90
    const-string v1, "UPDATE chapter\nSET remote_name = ?,\n    remote_scanlator = coalesce(?, remote_scanlator),\n    remote_chapter_number = ?,\n    remote_order = ?,\n    remote_date_upload = coalesce(?, remote_date_upload),\n    remote_memo = ?\nWHERE id = ?"

    .line 91
    .line 92
    const/4 v2, 0x7

    .line 93
    invoke-interface {v14, v15, v1, v2, v0}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x1

    .line 98
    iput v1, v12, Ltachiyomi/data/ChapterQueries$updateRemote$1;->label:I

    .line 99
    .line 100
    iget-object v0, v0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v13, :cond_3

    .line 107
    .line 108
    return-object v13

    .line 109
    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    new-instance v2, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 116
    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    invoke-direct {v2, v3}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 120
    .line 121
    .line 122
    const v3, -0x2e511461

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v3, v2}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 131
    .line 132
    .line 133
    return-object v2
.end method
