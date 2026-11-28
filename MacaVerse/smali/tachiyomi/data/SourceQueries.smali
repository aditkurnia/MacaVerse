.class public final Ltachiyomi/data/SourceQueries;
.super Lapp/cash/sqldelight/ExecutableQuery;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public synthetic constructor <init>(Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lapp/cash/sqldelight/ExecutableQuery;-><init>(Lapp/cash/sqldelight/db/SqlDriver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public delete(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ltachiyomi/data/CategoryQueries$delete$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltachiyomi/data/CategoryQueries$delete$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/CategoryQueries$delete$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/CategoryQueries$delete$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/CategoryQueries$delete$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltachiyomi/data/CategoryQueries$delete$1;-><init>(Ltachiyomi/data/SourceQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltachiyomi/data/CategoryQueries$delete$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/CategoryQueries$delete$1;->label:I

    .line 30
    .line 31
    const v3, 0x4868e702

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
    const/16 v6, 0x8

    .line 65
    .line 66
    invoke-direct {v5, p1, p2, v6}, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;-><init>(JB)V

    .line 67
    .line 68
    .line 69
    const-string p1, "DELETE FROM category\nWHERE id = ?"

    .line 70
    .line 71
    invoke-interface {p3, v2, p1, v4, v5}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput v4, v0, Ltachiyomi/data/CategoryQueries$delete$1;->label:I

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
    const/4 v0, 0x5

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

.method public delete(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ltachiyomi/data/Extension_storeQueries$delete$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltachiyomi/data/Extension_storeQueries$delete$1;

    iget v1, v0, Ltachiyomi/data/Extension_storeQueries$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltachiyomi/data/Extension_storeQueries$delete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltachiyomi/data/Extension_storeQueries$delete$1;

    invoke-direct {v0, p0, p2}, Ltachiyomi/data/Extension_storeQueries$delete$1;-><init>(Ltachiyomi/data/SourceQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ltachiyomi/data/Extension_storeQueries$delete$1;->result:Ljava/lang/Object;

    .line 107
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 108
    iget v2, v0, Ltachiyomi/data/Extension_storeQueries$delete$1;->label:I

    const v3, 0x23e2956f

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    iget-object p2, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    check-cast p2, Lapp/cash/sqldelight/db/SqlDriver;

    .line 110
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 111
    new-instance v5, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    const-string p1, "DELETE FROM extension_store\nWHERE index_url = ?"

    invoke-interface {p2, v2, p1, v4, v5}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    move-result-object p1

    .line 112
    iput v4, v0, Ltachiyomi/data/Extension_storeQueries$delete$1;->label:I

    .line 113
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 114
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 115
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    .line 116
    new-instance v0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    invoke-virtual {p0, v3, v0}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 117
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public deleteMangaCategoryByMangaId(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ltachiyomi/data/Manga_categoryQueries$deleteMangaCategoryByMangaId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltachiyomi/data/Manga_categoryQueries$deleteMangaCategoryByMangaId$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/Manga_categoryQueries$deleteMangaCategoryByMangaId$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/Manga_categoryQueries$deleteMangaCategoryByMangaId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/Manga_categoryQueries$deleteMangaCategoryByMangaId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltachiyomi/data/Manga_categoryQueries$deleteMangaCategoryByMangaId$1;-><init>(Ltachiyomi/data/SourceQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltachiyomi/data/Manga_categoryQueries$deleteMangaCategoryByMangaId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/Manga_categoryQueries$deleteMangaCategoryByMangaId$1;->label:I

    .line 30
    .line 31
    const v3, 0x35e0ec73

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
    const/16 v6, 0xb

    .line 65
    .line 66
    invoke-direct {v5, p1, p2, v6}, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;-><init>(JB)V

    .line 67
    .line 68
    .line 69
    const-string p1, "DELETE FROM manga_category\nWHERE manga_id = ?"

    .line 70
    .line 71
    invoke-interface {p3, v2, p1, v4, v5}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput v4, v0, Ltachiyomi/data/Manga_categoryQueries$deleteMangaCategoryByMangaId$1;->label:I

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
    new-instance p3, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 93
    .line 94
    const/4 v0, 0x7

    .line 95
    invoke-direct {p3, v0}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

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

.method public getAll(Lkotlin/jvm/functions/Function8;)Lapp/cash/sqldelight/SimpleQuery;
    .locals 9

    .line 1
    const-string v0, "extension_store"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object p0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, p0

    .line 10
    check-cast v4, Lapp/cash/sqldelight/db/SqlDriver;

    .line 11
    .line 12
    new-instance v8, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;

    .line 13
    .line 14
    const/16 p0, 0x9

    .line 15
    .line 16
    invoke-direct {v8, p1, p0}, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lapp/cash/sqldelight/SimpleQuery;

    .line 23
    .line 24
    const v2, 0x29043a2f

    .line 25
    .line 26
    .line 27
    const-string v5, "extension_store.sq"

    .line 28
    .line 29
    const-string v6, "getAll"

    .line 30
    .line 31
    const-string v7, "SELECT\n    index_url, name, badge_label, signing_key,\n    contact_website, contact_discord, is_legacy, extension_list_url\nFROM extension_store"

    .line 32
    .line 33
    invoke-direct/range {v1 .. v8}, Lapp/cash/sqldelight/SimpleQuery;-><init>(I[Ljava/lang/String;Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public insert(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Ltachiyomi/data/Manga_categoryQueries$insert$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltachiyomi/data/Manga_categoryQueries$insert$1;

    .line 9
    .line 10
    iget v2, v1, Ltachiyomi/data/Manga_categoryQueries$insert$1;->label:I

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
    iput v2, v1, Ltachiyomi/data/Manga_categoryQueries$insert$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltachiyomi/data/Manga_categoryQueries$insert$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ltachiyomi/data/Manga_categoryQueries$insert$1;-><init>(Ltachiyomi/data/SourceQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ltachiyomi/data/Manga_categoryQueries$insert$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Ltachiyomi/data/Manga_categoryQueries$insert$1;->label:I

    .line 32
    .line 33
    const v4, -0x1e1aa9c5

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
    const/4 v7, 0x2

    .line 67
    move-wide v8, p1

    .line 68
    move-wide v10, p3

    .line 69
    invoke-direct/range {v6 .. v11}, Ltachiyomi/data/CategoryQueries$$ExternalSyntheticLambda9;-><init>(BJJ)V

    .line 70
    .line 71
    .line 72
    const-string p1, "INSERT INTO manga_category(manga_id, category_id)\nVALUES (?, ?)\nON CONFLICT(manga_id, category_id) DO NOTHING"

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
    iput v5, v1, Ltachiyomi/data/Manga_categoryQueries$insert$1;->label:I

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
    const/16 v1, 0x8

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

.method public insert(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Ltachiyomi/data/CategoryQueries$insert$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ltachiyomi/data/CategoryQueries$insert$1;

    iget v1, v0, Ltachiyomi/data/CategoryQueries$insert$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltachiyomi/data/CategoryQueries$insert$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltachiyomi/data/CategoryQueries$insert$1;

    invoke-direct {v0, p0, p4}, Ltachiyomi/data/CategoryQueries$insert$1;-><init>(Ltachiyomi/data/SourceQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Ltachiyomi/data/CategoryQueries$insert$1;->result:Ljava/lang/Object;

    .line 112
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 113
    iget v2, v0, Ltachiyomi/data/CategoryQueries$insert$1;->label:I

    const/4 v3, 0x3

    const v4, 0x51732410

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    iget-object p4, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    check-cast p4, Lapp/cash/sqldelight/db/SqlDriver;

    .line 115
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 116
    new-instance v6, Ltachiyomi/data/CategoryQueries$$ExternalSyntheticLambda11;

    invoke-direct {v6, p3, p1, p2, v3}, Ltachiyomi/data/CategoryQueries$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;JB)V

    const-string p1, "INSERT INTO category(name, `order`, flags)\nSELECT ?, coalesce(max(`order`), -1) + 1, ?\nFROM category"

    const/4 p2, 0x2

    invoke-interface {p4, v2, p1, p2, v6}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    move-result-object p1

    .line 117
    iput v5, v0, Ltachiyomi/data/CategoryQueries$insert$1;->label:I

    .line 118
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 119
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    .line 120
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    .line 121
    new-instance p3, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    invoke-direct {p3, v3}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    invoke-virtual {p0, v4, p3}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 122
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public library(Lkotlin/jvm/functions/FunctionN;)Lapp/cash/sqldelight/SimpleQuery;
    .locals 13

    .line 1
    const-string v0, "history"

    .line 2
    .line 3
    const-string v1, "manga_category"

    .line 4
    .line 5
    const-string v2, "manga"

    .line 6
    .line 7
    const-string v3, "chapter"

    .line 8
    .line 9
    const-string v4, "excluded_scanlator"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v0

    .line 18
    check-cast v8, Lapp/cash/sqldelight/db/SqlDriver;

    .line 19
    .line 20
    new-instance v12, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;

    .line 21
    .line 22
    invoke-direct {v12, p1, p0}, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/FunctionN;Ltachiyomi/data/SourceQueries;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v5, Lapp/cash/sqldelight/SimpleQuery;

    .line 29
    .line 30
    const v6, -0x64abe4e3

    .line 31
    .line 32
    .line 33
    const-string v9, "libraryView.sq"

    .line 34
    .line 35
    const-string v10, "library"

    .line 36
    .line 37
    const-string v11, "SELECT\n    id, source_id, remote_url, remote_title, remote_author, remote_artist, remote_description,\n    remote_genre, remote_status, remote_cover, remote_update_strategy, remote_memo,\n    user_favorite_at, user_notes, user_reader_flags, user_chapter_flags,\n    state_chapter_last_update, state_chapter_next_update, state_chapter_fetch_interval,\n    state_cover_last_modified, state_initialized, totalCount, readCount, latestUpload,\n    chapterFetchedAt, lastRead, bookmarkCount, categories\nFROM libraryView"

    .line 38
    .line 39
    invoke-direct/range {v5 .. v12}, Lapp/cash/sqldelight/SimpleQuery;-><init>(I[Ljava/lang/String;Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    return-object v5
.end method

.method public updateAllFlags(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ltachiyomi/data/CategoryQueries$updateAllFlags$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltachiyomi/data/CategoryQueries$updateAllFlags$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/CategoryQueries$updateAllFlags$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/CategoryQueries$updateAllFlags$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/CategoryQueries$updateAllFlags$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltachiyomi/data/CategoryQueries$updateAllFlags$1;-><init>(Ltachiyomi/data/SourceQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltachiyomi/data/CategoryQueries$updateAllFlags$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/CategoryQueries$updateAllFlags$1;->label:I

    .line 30
    .line 31
    const v3, 0x64fc3fa6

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
    const/16 v6, 0x9

    .line 65
    .line 66
    invoke-direct {v5, p1, p2, v6}, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;-><init>(JB)V

    .line 67
    .line 68
    .line 69
    const-string p1, "UPDATE category\nSET flags = ?"

    .line 70
    .line 71
    invoke-interface {p3, v2, p1, v4, v5}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput v4, v0, Ltachiyomi/data/CategoryQueries$updateAllFlags$1;->label:I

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
    const/4 v0, 0x6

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

.method public updateFlags(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Ltachiyomi/data/CategoryQueries$updateFlags$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltachiyomi/data/CategoryQueries$updateFlags$1;

    .line 9
    .line 10
    iget v2, v1, Ltachiyomi/data/CategoryQueries$updateFlags$1;->label:I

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
    iput v2, v1, Ltachiyomi/data/CategoryQueries$updateFlags$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltachiyomi/data/CategoryQueries$updateFlags$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ltachiyomi/data/CategoryQueries$updateFlags$1;-><init>(Ltachiyomi/data/SourceQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ltachiyomi/data/CategoryQueries$updateFlags$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Ltachiyomi/data/CategoryQueries$updateFlags$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const v5, 0x1035b847

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lapp/cash/sqldelight/db/SqlDriver;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Ltachiyomi/data/CategoryQueries$$ExternalSyntheticLambda9;

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    move-wide v9, p1

    .line 69
    move-wide/from16 v11, p3

    .line 70
    .line 71
    invoke-direct/range {v7 .. v12}, Ltachiyomi/data/CategoryQueries$$ExternalSyntheticLambda9;-><init>(BJJ)V

    .line 72
    .line 73
    .line 74
    const-string v8, "UPDATE category\nSET flags = ?\nWHERE id = ?"

    .line 75
    .line 76
    invoke-interface {v0, v3, v8, v4, v7}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput v6, v1, Ltachiyomi/data/CategoryQueries$updateFlags$1;->label:I

    .line 81
    .line 82
    iget-object v0, v0, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v2, :cond_3

    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    new-instance v2, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 98
    .line 99
    invoke-direct {v2, v4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v5, v2}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public updateName(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Ltachiyomi/data/CategoryQueries$updateName$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltachiyomi/data/CategoryQueries$updateName$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/CategoryQueries$updateName$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/CategoryQueries$updateName$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/CategoryQueries$updateName$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltachiyomi/data/CategoryQueries$updateName$1;-><init>(Ltachiyomi/data/SourceQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltachiyomi/data/CategoryQueries$updateName$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/CategoryQueries$updateName$1;->label:I

    .line 30
    .line 31
    const v3, 0x110d78cb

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
    const/4 v6, 0x0

    .line 65
    invoke-direct {v5, p3, p1, p2, v6}, Ltachiyomi/data/CategoryQueries$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;JB)V

    .line 66
    .line 67
    .line 68
    const-string p1, "UPDATE category\nSET name = ?\nWHERE id = ?"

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
    iput v4, v0, Ltachiyomi/data/CategoryQueries$updateName$1;->label:I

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
    invoke-direct {p3, v4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3, p3}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public updateOrder(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Ltachiyomi/data/CategoryQueries$updateOrder$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltachiyomi/data/CategoryQueries$updateOrder$1;

    .line 9
    .line 10
    iget v2, v1, Ltachiyomi/data/CategoryQueries$updateOrder$1;->label:I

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
    iput v2, v1, Ltachiyomi/data/CategoryQueries$updateOrder$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltachiyomi/data/CategoryQueries$updateOrder$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ltachiyomi/data/CategoryQueries$updateOrder$1;-><init>(Ltachiyomi/data/SourceQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ltachiyomi/data/CategoryQueries$updateOrder$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Ltachiyomi/data/CategoryQueries$updateOrder$1;->label:I

    .line 32
    .line 33
    const v4, 0x10b7510e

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
    const/4 v7, 0x0

    .line 67
    move-wide v8, p1

    .line 68
    move-wide v10, p3

    .line 69
    invoke-direct/range {v6 .. v11}, Ltachiyomi/data/CategoryQueries$$ExternalSyntheticLambda9;-><init>(BJJ)V

    .line 70
    .line 71
    .line 72
    const-string p1, "UPDATE category\nSET `order` = ?\nWHERE id = ?"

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
    iput v5, v1, Ltachiyomi/data/CategoryQueries$updateOrder$1;->label:I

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
    new-instance v0, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 97
    .line 98
    const/16 v1, 0x1d

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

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

.method public upsert(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Ltachiyomi/data/SourceQueries$upsert$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ltachiyomi/data/SourceQueries$upsert$1;

    iget v1, v0, Ltachiyomi/data/SourceQueries$upsert$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltachiyomi/data/SourceQueries$upsert$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltachiyomi/data/SourceQueries$upsert$1;

    invoke-direct {v0, p0, p4}, Ltachiyomi/data/SourceQueries$upsert$1;-><init>(Ltachiyomi/data/SourceQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Ltachiyomi/data/SourceQueries$upsert$1;->result:Ljava/lang/Object;

    .line 128
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 129
    iget v2, v0, Ltachiyomi/data/SourceQueries$upsert$1;->label:I

    const v3, 0x5e871423

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    iget-object p4, p0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    check-cast p4, Lapp/cash/sqldelight/db/SqlDriver;

    .line 131
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 132
    new-instance v5, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;

    const/4 v6, 0x0

    invoke-direct {v5, p1, p2, p3, v6}, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V

    const-string p1, "INSERT INTO source(id, name, language)\nVALUES (?, ?, ?)\nON CONFLICT(id) DO UPDATE SET\n    name = excluded.name,\n    language = excluded.language"

    const/4 p2, 0x3

    invoke-interface {p4, v2, p1, p2, v5}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    move-result-object p1

    .line 133
    iput v4, v0, Ltachiyomi/data/SourceQueries$upsert$1;->label:I

    .line 134
    iget-object p1, p1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 135
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    .line 136
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    .line 137
    new-instance p3, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    const/16 p4, 0xc

    invoke-direct {p3, p4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    invoke-virtual {p0, v3, p3}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 138
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public upsert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    instance-of v2, v1, Ltachiyomi/data/Extension_storeQueries$upsert$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltachiyomi/data/Extension_storeQueries$upsert$1;

    .line 11
    .line 12
    iget v3, v2, Ltachiyomi/data/Extension_storeQueries$upsert$1;->label:I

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
    iput v3, v2, Ltachiyomi/data/Extension_storeQueries$upsert$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltachiyomi/data/Extension_storeQueries$upsert$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ltachiyomi/data/Extension_storeQueries$upsert$1;-><init>(Ltachiyomi/data/SourceQueries;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ltachiyomi/data/Extension_storeQueries$upsert$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Ltachiyomi/data/Extension_storeQueries$upsert$1;->label:I

    .line 34
    .line 35
    const v5, 0x418328f3

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lapp/cash/sqldelight/db/SqlDriver;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda3;

    .line 67
    .line 68
    move-object/from16 v8, p1

    .line 69
    .line 70
    move-object/from16 v9, p2

    .line 71
    .line 72
    move-object/from16 v10, p3

    .line 73
    .line 74
    move-object/from16 v11, p4

    .line 75
    .line 76
    move-object/from16 v12, p5

    .line 77
    .line 78
    move-object/from16 v13, p6

    .line 79
    .line 80
    move/from16 v14, p7

    .line 81
    .line 82
    move-object/from16 v15, p8

    .line 83
    .line 84
    invoke-direct/range {v7 .. v15}, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v8, "INSERT INTO extension_store(\n    index_url, name, badge_label, signing_key, contact_website, contact_discord, is_legacy,\n    extension_list_url\n)\nVALUES (\n    ?, ?, ?, ?, ?, ?, ?,\n    ?\n)\nON CONFLICT(index_url) DO UPDATE SET\n    name = excluded.name,\n    badge_label = excluded.badge_label,\n    signing_key = excluded.signing_key,\n    contact_website = excluded.contact_website,\n    contact_discord = excluded.contact_discord,\n    is_legacy = excluded.is_legacy,\n    extension_list_url = excluded.extension_list_url"

    .line 88
    .line 89
    const/16 v9, 0x8

    .line 90
    .line 91
    invoke-interface {v1, v4, v8, v9, v7}, Lapp/cash/sqldelight/db/SqlDriver;->execute(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/cash/sqldelight/db/QueryResult$AsyncValue;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput v6, v2, Ltachiyomi/data/Extension_storeQueries$upsert$1;->label:I

    .line 96
    .line 97
    iget-object v1, v1, Lapp/cash/sqldelight/db/QueryResult$AsyncValue;->getter:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v3, :cond_3

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    new-instance v3, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 113
    .line 114
    const/16 v4, 0x13

    .line 115
    .line 116
    invoke-direct {v3, v4}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5, v3}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method
