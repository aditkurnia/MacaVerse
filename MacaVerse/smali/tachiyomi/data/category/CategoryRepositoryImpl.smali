.class public final Ltachiyomi/data/category/CategoryRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final database:Ltachiyomi/data/data/DatabaseImpl;


# direct methods
.method public constructor <init>(Ltachiyomi/data/data/DatabaseImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final delete(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ltachiyomi/data/category/CategoryRepositoryImpl$delete$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltachiyomi/data/category/CategoryRepositoryImpl$delete$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$delete$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$delete$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/category/CategoryRepositoryImpl$delete$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltachiyomi/data/category/CategoryRepositoryImpl$delete$1;-><init>(Ltachiyomi/data/category/CategoryRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$delete$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$delete$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 51
    .line 52
    iget-object p0, p0, Ltachiyomi/data/data/DatabaseImpl;->categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 53
    .line 54
    iput v3, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$delete$1;->label:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Ltachiyomi/data/SourceQueries;->delete(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0
.end method

.method public final getAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 2
    .line 3
    iget-object v0, v0, Ltachiyomi/data/data/DatabaseImpl;->categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 4
    .line 5
    new-instance v1, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ltachiyomi/data/category/CategoryRepositoryImpl$get$2;-><init>(Ltachiyomi/data/category/CategoryRepositoryImpl;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "category"

    .line 11
    .line 12
    filled-new-array {p0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object p0, v0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Lapp/cash/sqldelight/db/SqlDriver;

    .line 20
    .line 21
    new-instance v9, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;

    .line 22
    .line 23
    const/16 p0, 0x8

    .line 24
    .line 25
    invoke-direct {v9, v1, p0}, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lapp/cash/sqldelight/SimpleQuery;

    .line 32
    .line 33
    const v3, -0x63334325

    .line 34
    .line 35
    .line 36
    const-string v6, "category.sq"

    .line 37
    .line 38
    const-string v7, "getCategories"

    .line 39
    .line 40
    const-string v8, "SELECT id, name, `order`, flags\nFROM category\nORDER BY `order`"

    .line 41
    .line 42
    invoke-direct/range {v2 .. v9}, Lapp/cash/sqldelight/SimpleQuery;-><init>(I[Ljava/lang/String;Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final getCategoriesByMangaIds(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, Ltachiyomi/data/category/CategoryRepositoryImpl$getCategoriesByMangaIds$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltachiyomi/data/category/CategoryRepositoryImpl$getCategoriesByMangaIds$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$getCategoriesByMangaIds$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$getCategoriesByMangaIds$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/category/CategoryRepositoryImpl$getCategoriesByMangaIds$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltachiyomi/data/category/CategoryRepositoryImpl$getCategoriesByMangaIds$1;-><init>(Ltachiyomi/data/category/CategoryRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$getCategoriesByMangaIds$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$getCategoriesByMangaIds$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 51
    .line 52
    iget-object p2, p2, Ltachiyomi/data/data/DatabaseImpl;->categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 53
    .line 54
    new-instance v2, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;-><init>(Ltachiyomi/data/category/CategoryRepositoryImpl;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p0, Ltachiyomi/data/CategoryQueries$GetCategoriesByMangaIdsQuery;

    .line 63
    .line 64
    new-instance v4, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 65
    .line 66
    const/16 v5, 0xa

    .line 67
    .line 68
    invoke-direct {v4, v2, v5}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p2, p1, v4}, Ltachiyomi/data/CategoryQueries$GetCategoriesByMangaIdsQuery;-><init>(Ltachiyomi/data/SourceQueries;Ljava/util/List;Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;)V

    .line 72
    .line 73
    .line 74
    iput v3, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$getCategoriesByMangaIds$1;->label:I

    .line 75
    .line 76
    invoke-static {p0, v0}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lkotlin/Pair;

    .line 105
    .line 106
    iget-object v0, p2, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    new-instance v2, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 134
    .line 135
    iget-object p2, p2, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Ltachiyomi/domain/category/model/Category;

    .line 138
    .line 139
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    return-object p0
.end method

.method public final insert(Ltachiyomi/domain/category/model/NewCategory;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ltachiyomi/data/category/CategoryRepositoryImpl$insert$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltachiyomi/data/category/CategoryRepositoryImpl$insert$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$insert$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$insert$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/category/CategoryRepositoryImpl$insert$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltachiyomi/data/category/CategoryRepositoryImpl$insert$1;-><init>(Ltachiyomi/data/category/CategoryRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$insert$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$insert$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 51
    .line 52
    iget-object p0, p0, Ltachiyomi/data/data/DatabaseImpl;->categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 53
    .line 54
    invoke-virtual {p1}, Ltachiyomi/domain/category/model/NewCategory;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1}, Ltachiyomi/domain/category/model/NewCategory;->getFlags()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iput v3, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$insert$1;->label:I

    .line 63
    .line 64
    invoke-virtual {p0, v4, v5, p2, v0}, Ltachiyomi/data/SourceQueries;->insert(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0
.end method

.method public final updateAllFlags(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllFlags$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllFlags$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllFlags$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllFlags$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllFlags$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllFlags$1;-><init>(Ltachiyomi/data/category/CategoryRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllFlags$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllFlags$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 51
    .line 52
    iget-object p0, p0, Ltachiyomi/data/data/DatabaseImpl;->categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 53
    .line 54
    iput v3, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateAllFlags$1;->label:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Ltachiyomi/data/SourceQueries;->updateAllFlags(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0
.end method

.method public final updateFlags(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateFlags$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateFlags$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateFlags$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateFlags$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateFlags$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Ltachiyomi/data/category/CategoryRepositoryImpl$updateFlags$1;-><init>(Ltachiyomi/data/category/CategoryRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateFlags$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, p5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateFlags$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 53
    .line 54
    iget-object p0, p0, Ltachiyomi/data/data/DatabaseImpl;->categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 55
    .line 56
    iput v3, p5, Ltachiyomi/data/category/CategoryRepositoryImpl$updateFlags$1;->label:I

    .line 57
    .line 58
    move-wide v4, p3

    .line 59
    move-wide p3, p1

    .line 60
    move-wide p1, v4

    .line 61
    invoke-virtual/range {p0 .. p5}, Ltachiyomi/data/SourceQueries;->updateFlags(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method

.method public final updateName(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ltachiyomi/data/category/CategoryRepositoryImpl$updateName$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateName$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateName$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateName$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateName$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltachiyomi/data/category/CategoryRepositoryImpl$updateName$1;-><init>(Ltachiyomi/data/category/CategoryRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateName$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateName$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ltachiyomi/data/category/CategoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 51
    .line 52
    iget-object p0, p0, Ltachiyomi/data/data/DatabaseImpl;->categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 53
    .line 54
    iput v3, v0, Ltachiyomi/data/category/CategoryRepositoryImpl$updateName$1;->label:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, p3, v0}, Ltachiyomi/data/SourceQueries;->updateName(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0
.end method
