.class public final Ltachiyomi/data/Excluded_scanlatorQueries;
.super Lapp/cash/sqldelight/ExecutableQuery;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final insert(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Ltachiyomi/data/Excluded_scanlatorQueries$insert$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltachiyomi/data/Excluded_scanlatorQueries$insert$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/Excluded_scanlatorQueries$insert$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/Excluded_scanlatorQueries$insert$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/Excluded_scanlatorQueries$insert$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltachiyomi/data/Excluded_scanlatorQueries$insert$1;-><init>(Ltachiyomi/data/Excluded_scanlatorQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltachiyomi/data/Excluded_scanlatorQueries$insert$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/Excluded_scanlatorQueries$insert$1;->label:I

    .line 30
    .line 31
    const v3, -0x6f49e1fe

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
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p4, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p4, Lapp/cash/sqldelight/db/SqlDriver;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Ltachiyomi/data/CategoryQueries$$ExternalSyntheticLambda11;

    .line 63
    .line 64
    const/4 v6, 0x4

    .line 65
    invoke-direct {v5, p1, p2, p3, v6}, Ltachiyomi/data/CategoryQueries$$ExternalSyntheticLambda11;-><init>(JLjava/lang/String;B)V

    .line 66
    .line 67
    .line 68
    const-string p1, "INSERT INTO excluded_scanlator(manga_id, scanlator)\nVALUES (?, ?)\nON CONFLICT(manga_id, scanlator) DO NOTHING"

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-interface {p4, v2, p1, p2, v5}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput v4, v0, Ltachiyomi/data/Excluded_scanlatorQueries$insert$1;->label:I

    .line 76
    .line 77
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    if-ne p4, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    new-instance p3, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 93
    .line 94
    const/16 p4, 0x10

    .line 95
    .line 96
    invoke-direct {p3, p4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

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

.method public final remove(JLjava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Ltachiyomi/data/Excluded_scanlatorQueries$remove$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltachiyomi/data/Excluded_scanlatorQueries$remove$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/Excluded_scanlatorQueries$remove$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/Excluded_scanlatorQueries$remove$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/Excluded_scanlatorQueries$remove$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltachiyomi/data/Excluded_scanlatorQueries$remove$1;-><init>(Ltachiyomi/data/Excluded_scanlatorQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltachiyomi/data/Excluded_scanlatorQueries$remove$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/Excluded_scanlatorQueries$remove$1;->label:I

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
    const-string v6, "\n        |DELETE FROM excluded_scanlator\n        |WHERE manga_id = ?\n        |AND scanlator IN "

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
    const-string p4, "\n        "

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
    invoke-direct {v6, p1, p2, p3}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda0;-><init>(JLjava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v4, p4, v5, v6}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput v3, v0, Ltachiyomi/data/Excluded_scanlatorQueries$remove$1;->label:I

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
    new-instance p3, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 117
    .line 118
    const/16 p4, 0xf

    .line 119
    .line 120
    invoke-direct {p3, p4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 121
    .line 122
    .line 123
    const p4, -0x606fac33

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p4, p3}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method
