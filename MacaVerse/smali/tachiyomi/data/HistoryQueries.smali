.class public final Ltachiyomi/data/HistoryQueries;
.super Lapp/cash/sqldelight/ExecutableQuery;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final historyAdapter:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lapp/cash/sqldelight/db/SqlDriver;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltachiyomi/data/HistoryQueries;->historyAdapter:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public delete(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Ltachiyomi/data/Manga_trackQueries$delete$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltachiyomi/data/Manga_trackQueries$delete$1;

    .line 9
    .line 10
    iget v2, v1, Ltachiyomi/data/Manga_trackQueries$delete$1;->label:I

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
    iput v2, v1, Ltachiyomi/data/Manga_trackQueries$delete$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltachiyomi/data/Manga_trackQueries$delete$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ltachiyomi/data/Manga_trackQueries$delete$1;-><init>(Ltachiyomi/data/HistoryQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ltachiyomi/data/Manga_trackQueries$delete$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Ltachiyomi/data/Manga_trackQueries$delete$1;->label:I

    .line 32
    .line 33
    const v4, 0x758ef14e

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
    new-instance v6, Ltachiyomi/data/CategoryQueries$$ExternalSyntheticLambda9;

    .line 65
    .line 66
    const/4 v7, 0x3

    .line 67
    move-wide v8, p1

    .line 68
    move-wide v10, p3

    .line 69
    invoke-direct/range {v6 .. v11}, Ltachiyomi/data/CategoryQueries$$ExternalSyntheticLambda9;-><init>(BJJ)V

    .line 70
    .line 71
    .line 72
    const-string p1, "DELETE FROM manga_track\nWHERE manga_id = ?\nAND tracker_id = ?"

    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    invoke-interface {v0, v3, p1, p2, v6}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput v5, v1, Ltachiyomi/data/Manga_trackQueries$delete$1;->label:I

    .line 80
    .line 81
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v2, :cond_3

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    new-instance v0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 97
    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4, v0}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method

.method public removeAllHistory(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ltachiyomi/data/HistoryQueries$removeAllHistory$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltachiyomi/data/HistoryQueries$removeAllHistory$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/HistoryQueries$removeAllHistory$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/HistoryQueries$removeAllHistory$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/HistoryQueries$removeAllHistory$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltachiyomi/data/HistoryQueries$removeAllHistory$1;-><init>(Ltachiyomi/data/HistoryQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltachiyomi/data/HistoryQueries$removeAllHistory$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/HistoryQueries$removeAllHistory$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const v4, 0x2f54cb4e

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
    const-string v6, "DELETE FROM history"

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
    iput v5, v0, Ltachiyomi/data/HistoryQueries$removeAllHistory$1;->label:I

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
    new-instance p1, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 87
    .line 88
    const/16 v2, 0x19

    .line 89
    .line 90
    invoke-direct {p1, v2}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4, p1}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method

.method public removeResettedHistory(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ltachiyomi/data/HistoryQueries$removeResettedHistory$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltachiyomi/data/HistoryQueries$removeResettedHistory$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/HistoryQueries$removeResettedHistory$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/HistoryQueries$removeResettedHistory$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/HistoryQueries$removeResettedHistory$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltachiyomi/data/HistoryQueries$removeResettedHistory$1;-><init>(Ltachiyomi/data/HistoryQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltachiyomi/data/HistoryQueries$removeResettedHistory$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/HistoryQueries$removeResettedHistory$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const v4, -0x2dd80f2b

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
    const-string v6, "DELETE FROM history\nWHERE read_at IS NULL"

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
    iput v5, v0, Ltachiyomi/data/HistoryQueries$removeResettedHistory$1;->label:I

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
    new-instance p1, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 87
    .line 88
    const/16 v2, 0x16

    .line 89
    .line 90
    invoke-direct {p1, v2}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4, p1}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method

.method public resetHistoryById(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ltachiyomi/data/HistoryQueries$resetHistoryById$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltachiyomi/data/HistoryQueries$resetHistoryById$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/HistoryQueries$resetHistoryById$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/HistoryQueries$resetHistoryById$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/HistoryQueries$resetHistoryById$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltachiyomi/data/HistoryQueries$resetHistoryById$1;-><init>(Ltachiyomi/data/HistoryQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltachiyomi/data/HistoryQueries$resetHistoryById$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/HistoryQueries$resetHistoryById$1;->label:I

    .line 30
    .line 31
    const v3, -0x2cd39252

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p3, Lapp/cash/sqldelight/db/SqlDriver;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct {v5, p1, p2, v6}, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;-><init>(JB)V

    .line 66
    .line 67
    .line 68
    const-string p1, "UPDATE history\nSET read_at = NULL\nWHERE id = ?"

    .line 69
    .line 70
    invoke-interface {p3, v2, p1, v4, v5}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput v4, v0, Ltachiyomi/data/HistoryQueries$resetHistoryById$1;->label:I

    .line 75
    .line 76
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-ne p3, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    new-instance p3, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 92
    .line 93
    const/16 v0, 0x1a

    .line 94
    .line 95
    invoke-direct {p3, v0}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3, p3}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public resetHistoryByMangaId(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ltachiyomi/data/HistoryQueries$resetHistoryByMangaId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltachiyomi/data/HistoryQueries$resetHistoryByMangaId$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/HistoryQueries$resetHistoryByMangaId$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/HistoryQueries$resetHistoryByMangaId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/HistoryQueries$resetHistoryByMangaId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltachiyomi/data/HistoryQueries$resetHistoryByMangaId$1;-><init>(Ltachiyomi/data/HistoryQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltachiyomi/data/HistoryQueries$resetHistoryByMangaId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/HistoryQueries$resetHistoryByMangaId$1;->label:I

    .line 30
    .line 31
    const v3, 0x4633b33c

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p3, Lapp/cash/sqldelight/db/SqlDriver;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;

    .line 63
    .line 64
    const/16 v6, 0xa

    .line 65
    .line 66
    invoke-direct {v5, p1, p2, v6}, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;-><init>(JB)V

    .line 67
    .line 68
    .line 69
    const-string p1, "UPDATE history\nSET read_at = NULL\nWHERE manga_id = ?"

    .line 70
    .line 71
    invoke-interface {p3, v2, p1, v4, v5}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput v4, v0, Ltachiyomi/data/HistoryQueries$resetHistoryByMangaId$1;->label:I

    .line 76
    .line 77
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    new-instance p3, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 93
    .line 94
    const/16 v0, 0x1b

    .line 95
    .line 96
    invoke-direct {p3, v0}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3, p3}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 105
    .line 106
    .line 107
    return-object p0
.end method

.method public update(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/Boolean;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p16

    .line 4
    .line 5
    instance-of v2, v1, Ltachiyomi/data/Manga_trackQueries$update$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltachiyomi/data/Manga_trackQueries$update$1;

    .line 11
    .line 12
    iget v3, v2, Ltachiyomi/data/Manga_trackQueries$update$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltachiyomi/data/Manga_trackQueries$update$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ltachiyomi/data/Manga_trackQueries$update$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Ltachiyomi/data/Manga_trackQueries$update$1;-><init>(Ltachiyomi/data/HistoryQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v2, v1, Ltachiyomi/data/Manga_trackQueries$update$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v1, Ltachiyomi/data/Manga_trackQueries$update$1;->label:I

    .line 36
    .line 37
    const v5, -0x6cd75b94

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lapp/cash/sqldelight/db/SqlDriver;

    .line 62
    .line 63
    new-instance v4, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;

    .line 69
    .line 70
    move-object/from16 v16, p0

    .line 71
    .line 72
    move-object/from16 v5, p5

    .line 73
    .line 74
    move-object/from16 v6, p6

    .line 75
    .line 76
    move-object/from16 v7, p7

    .line 77
    .line 78
    move-object/from16 v8, p8

    .line 79
    .line 80
    move-object/from16 v9, p9

    .line 81
    .line 82
    move-object/from16 v10, p10

    .line 83
    .line 84
    move-object/from16 v11, p11

    .line 85
    .line 86
    move-object/from16 v12, p12

    .line 87
    .line 88
    move-object/from16 v13, p13

    .line 89
    .line 90
    move-wide/from16 v14, p14

    .line 91
    .line 92
    move-object/from16 v17, v1

    .line 93
    .line 94
    move-object/from16 v19, v2

    .line 95
    .line 96
    move-object/from16 v18, v3

    .line 97
    .line 98
    move-object/from16 v20, v4

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    move-object/from16 v2, p2

    .line 103
    .line 104
    move-object/from16 v3, p3

    .line 105
    .line 106
    move-object/from16 v4, p4

    .line 107
    .line 108
    invoke-direct/range {v0 .. v16}, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/Boolean;JLtachiyomi/data/HistoryQueries;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v0

    .line 112
    move-object/from16 v0, v16

    .line 113
    .line 114
    const-string v2, "UPDATE manga_track\nSET\n    manga_id = coalesce(?, manga_id),\n    tracker_id = coalesce(?, tracker_id),\n    remote_id = coalesce(?, remote_id),\n    remote_url = coalesce(?, remote_url),\n    library_id = coalesce(?, library_id),\n    title = coalesce(?, title),\n    last_chapter_read = coalesce(?, last_chapter_read),\n    total_chapters = coalesce(?, total_chapters),\n    status = coalesce(?, status),\n    score = coalesce(?, score),\n    start_date = coalesce(?, start_date),\n    finish_date = coalesce(?, finish_date),\n    private = coalesce(?, private)\nWHERE id = ?"

    .line 115
    .line 116
    const/16 v3, 0xe

    .line 117
    .line 118
    move-object/from16 v4, v19

    .line 119
    .line 120
    move-object/from16 v5, v20

    .line 121
    .line 122
    invoke-interface {v4, v5, v2, v3, v1}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object/from16 v2, v17

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    iput v3, v2, Ltachiyomi/data/Manga_trackQueries$update$1;->label:I

    .line 130
    .line 131
    iget-object v1, v1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object/from16 v1, v18

    .line 138
    .line 139
    if-ne v2, v1, :cond_3

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_3
    :goto_2
    check-cast v2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    new-instance v3, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 149
    .line 150
    const/16 v4, 0xb

    .line 151
    .line 152
    invoke-direct {v3, v4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 153
    .line 154
    .line 155
    const v4, -0x6cd75b94

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4, v3}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method

.method public upsert(JJJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;DJJDLkotlin/time/Instant;Lkotlin/time/Instant;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p21

    .line 4
    .line 5
    instance-of v2, v1, Ltachiyomi/data/Manga_trackQueries$upsert$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltachiyomi/data/Manga_trackQueries$upsert$1;

    .line 11
    .line 12
    iget v3, v2, Ltachiyomi/data/Manga_trackQueries$upsert$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltachiyomi/data/Manga_trackQueries$upsert$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ltachiyomi/data/Manga_trackQueries$upsert$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Ltachiyomi/data/Manga_trackQueries$upsert$1;-><init>(Ltachiyomi/data/HistoryQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v2, v1, Ltachiyomi/data/Manga_trackQueries$upsert$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v1, Ltachiyomi/data/Manga_trackQueries$upsert$1;->label:I

    .line 36
    .line 37
    const v5, -0x6cd07b2e

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lapp/cash/sqldelight/db/SqlDriver;

    .line 62
    .line 63
    new-instance v4, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;

    .line 69
    .line 70
    move-object/from16 v21, p0

    .line 71
    .line 72
    move-wide/from16 v5, p5

    .line 73
    .line 74
    move-object/from16 v7, p7

    .line 75
    .line 76
    move-object/from16 v8, p8

    .line 77
    .line 78
    move-object/from16 v9, p9

    .line 79
    .line 80
    move-wide/from16 v10, p10

    .line 81
    .line 82
    move-wide/from16 v12, p12

    .line 83
    .line 84
    move-wide/from16 v14, p14

    .line 85
    .line 86
    move-wide/from16 v16, p16

    .line 87
    .line 88
    move-object/from16 v18, p18

    .line 89
    .line 90
    move-object/from16 v19, p19

    .line 91
    .line 92
    move/from16 v20, p20

    .line 93
    .line 94
    move-object/from16 v22, v1

    .line 95
    .line 96
    move-object/from16 v24, v2

    .line 97
    .line 98
    move-object/from16 v23, v3

    .line 99
    .line 100
    move-object/from16 v25, v4

    .line 101
    .line 102
    move-wide/from16 v1, p1

    .line 103
    .line 104
    move-wide/from16 v3, p3

    .line 105
    .line 106
    invoke-direct/range {v0 .. v21}, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda4;-><init>(JJJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;DJJDLkotlin/time/Instant;Lkotlin/time/Instant;ZLtachiyomi/data/HistoryQueries;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v0

    .line 110
    move-object/from16 v0, v21

    .line 111
    .line 112
    const-string v2, "INSERT INTO manga_track(\n    manga_id, tracker_id, remote_id, remote_url, library_id, title, last_chapter_read,\n    total_chapters, status, score, start_date, finish_date, private\n)\nVALUES (\n    ?, ?, ?, ?, ?, ?, ?,\n    ?, ?, ?, ?, ?, ?\n)\nON CONFLICT(manga_id, tracker_id) DO UPDATE SET\n    remote_id = excluded.remote_id,\n    remote_url = excluded.remote_url,\n    library_id = excluded.library_id,\n    title = excluded.title,\n    last_chapter_read = excluded.last_chapter_read,\n    total_chapters = excluded.total_chapters,\n    status = excluded.status,\n    score = excluded.score,\n    start_date = excluded.start_date,\n    finish_date = excluded.finish_date,\n    private = excluded.private"

    .line 113
    .line 114
    const/16 v3, 0xd

    .line 115
    .line 116
    move-object/from16 v4, v24

    .line 117
    .line 118
    move-object/from16 v5, v25

    .line 119
    .line 120
    invoke-interface {v4, v5, v2, v3, v1}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object/from16 v2, v22

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    iput v3, v2, Ltachiyomi/data/Manga_trackQueries$upsert$1;->label:I

    .line 128
    .line 129
    iget-object v1, v1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object/from16 v1, v23

    .line 136
    .line 137
    if-ne v2, v1, :cond_3

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_3
    :goto_2
    check-cast v2, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    new-instance v3, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 147
    .line 148
    const/16 v4, 0xa

    .line 149
    .line 150
    invoke-direct {v3, v4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 151
    .line 152
    .line 153
    const v4, -0x6cd07b2e

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4, v3}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method public upsert(Lkotlin/time/Instant;JLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Ltachiyomi/data/HistoryQueries$upsert$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ltachiyomi/data/HistoryQueries$upsert$1;

    iget v2, v1, Ltachiyomi/data/HistoryQueries$upsert$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltachiyomi/data/HistoryQueries$upsert$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltachiyomi/data/HistoryQueries$upsert$1;

    invoke-direct {v1, p0, v0}, Ltachiyomi/data/HistoryQueries$upsert$1;-><init>(Ltachiyomi/data/HistoryQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Ltachiyomi/data/HistoryQueries$upsert$1;->result:Ljava/lang/Object;

    .line 165
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 166
    iget v3, v1, Ltachiyomi/data/HistoryQueries$upsert$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    iget-object v0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    check-cast v0, Lapp/cash/sqldelight/db/SqlDriver;

    if-nez p4, :cond_3

    .line 168
    const-string v3, "IS"

    goto :goto_1

    :cond_3
    const-string v3, "="

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n        |INSERT INTO history(manga_id, chapter_id, read_at, read_duration)\n        |SELECT manga_id, id, ?, ?\n        |FROM chapter\n        |WHERE id "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ?\n        |ON CONFLICT(chapter_id) DO UPDATE SET\n        |    read_at = excluded.read_at,\n        |    read_duration = read_duration + excluded.read_duration\n        "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 169
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 170
    new-instance v6, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;

    const/4 v12, 0x0

    move-object v11, p0

    move-object v7, p1

    move-wide v8, p2

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v12}, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x3

    invoke-interface {v0, v5, v3, p1, v6}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    move-result-object p1

    .line 171
    iput v4, v1, Ltachiyomi/data/HistoryQueries$upsert$1;->label:I

    .line 172
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 173
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    .line 174
    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 175
    new-instance p1, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    const/16 v2, 0x18

    invoke-direct {p1, v2}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    const v2, 0x6c4501e6

    invoke-virtual {p0, v2, p1}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 176
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method
