.class public final Ltachiyomi/data/chapter/ChapterRepositoryImpl;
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
    iput-object p1, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 5
    .line 6
    return-void
.end method

.method public static getChapterByMangaId$default(Ltachiyomi/data/chapter/ChapterRepositoryImpl;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 2
    .line 3
    iget-object v2, v0, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lmihon/icons/simpleicons/PatreonKt;->toLong(Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    new-instance v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, v1}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;-><init>(Ltachiyomi/data/chapter/ChapterRepositoryImpl;B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;

    .line 17
    .line 18
    new-instance v7, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 19
    .line 20
    const/16 p0, 0x14

    .line 21
    .line 22
    invoke-direct {v7, v0, v2, p0}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ltachiyomi/data/ChapterQueries;B)V

    .line 23
    .line 24
    .line 25
    move-wide v3, p1

    .line 26
    invoke-direct/range {v1 .. v7}, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdQuery;-><init>(Ltachiyomi/data/ChapterQueries;JJLtachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p3}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final getChapterByUrlAndMangaId(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 2
    .line 3
    iget-object v2, v0, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 4
    .line 5
    new-instance v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, p0, v1}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;-><init>(Ltachiyomi/data/chapter/ChapterRepositoryImpl;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;

    .line 15
    .line 16
    new-instance v6, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 17
    .line 18
    const/16 p0, 0x13

    .line 19
    .line 20
    invoke-direct {v6, v0, v2, p0}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ltachiyomi/data/ChapterQueries;B)V

    .line 21
    .line 22
    .line 23
    move-wide v3, p1

    .line 24
    move-object v5, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;-><init>(Ltachiyomi/data/ChapterQueries;JLjava/lang/String;Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p4}, Landroidx/room/TransactorKt;->awaitAsOneOrNull(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final getChaptersByMangaIds(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChaptersByMangaIds$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChaptersByMangaIds$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChaptersByMangaIds$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChaptersByMangaIds$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChaptersByMangaIds$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChaptersByMangaIds$1;-><init>(Ltachiyomi/data/chapter/ChapterRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChaptersByMangaIds$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChaptersByMangaIds$1;->label:I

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
    iget-object p2, p0, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 51
    .line 52
    iget-object p2, p2, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 53
    .line 54
    new-instance v2, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    invoke-direct {v2, p0, v4}, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChapterById$2;-><init>(Ltachiyomi/data/chapter/ChapterRepositoryImpl;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance p0, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdsQuery;

    .line 64
    .line 65
    new-instance v4, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 66
    .line 67
    const/16 v5, 0x11

    .line 68
    .line 69
    invoke-direct {v4, v2, p2, v5}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ltachiyomi/data/ChapterQueries;B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p2, p1, v4}, Ltachiyomi/data/ChapterQueries$GetChaptersByMangaIdsQuery;-><init>(Ltachiyomi/data/ChapterQueries;Ljava/util/List;Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;)V

    .line 73
    .line 74
    .line 75
    iput v3, v0, Ltachiyomi/data/chapter/ChapterRepositoryImpl$getChaptersByMangaIds$1;->label:I

    .line 76
    .line 77
    invoke-static {p0, v0}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    move-object v0, p2

    .line 106
    check-cast v0, Ltachiyomi/domain/chapter/model/Chapter;

    .line 107
    .line 108
    invoke-virtual {v0}, Ltachiyomi/domain/chapter/model/Chapter;->getMangaId()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    new-instance v2, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    return-object p0
.end method
