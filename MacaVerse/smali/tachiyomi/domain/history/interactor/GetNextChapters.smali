.class public final Ltachiyomi/domain/history/interactor/GetNextChapters;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

.field public final getManga:Ltachiyomi/domain/manga/interactor/GetManga;

.field public final historyRepository:Ltachiyomi/data/history/HistoryRepositoryImpl;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;Ltachiyomi/domain/manga/interactor/GetManga;Ltachiyomi/data/history/HistoryRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/domain/history/interactor/GetNextChapters;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/domain/history/interactor/GetNextChapters;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/domain/history/interactor/GetNextChapters;->historyRepository:Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final await(JJZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;

    iget v1, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;

    invoke-direct {v0, p0, p6}, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;-><init>(Ltachiyomi/domain/history/interactor/GetNextChapters;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p6, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;->result:Ljava/lang/Object;

    .line 160
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 161
    iget v2, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p5, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;->Z$0:Z

    iget-wide p3, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;->J$1:J

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    iput-wide p3, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;->J$1:J

    iput-boolean p5, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;->Z$0:Z

    iput v3, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$4;->label:I

    invoke-virtual {p0, p1, p2, p5, v0}, Ltachiyomi/domain/history/interactor/GetNextChapters;->await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    .line 163
    :cond_3
    :goto_1
    check-cast p6, Ljava/util/List;

    .line 164
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move p2, p1

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 165
    check-cast v0, Ltachiyomi/domain/chapter/model/Chapter;

    .line 166
    invoke-virtual {v0}, Ltachiyomi/domain/chapter/model/Chapter;->getId()J

    move-result-wide v0

    cmp-long v0, v0, p3

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    const/4 p2, -0x1

    .line 167
    :goto_3
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p6, p0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    if-eqz p5, :cond_6

    goto :goto_4

    .line 168
    :cond_6
    invoke-static {p6, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltachiyomi/domain/chapter/model/Chapter;

    if-eqz p1, :cond_7

    .line 169
    invoke-virtual {p1}, Ltachiyomi/domain/chapter/model/Chapter;->getRead()Z

    move-result p1

    if-nez p1, :cond_7

    :goto_4
    return-object p0

    .line 170
    :cond_7
    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->drop(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->label:I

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
    iput v1, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;-><init>(Ltachiyomi/domain/history/interactor/GetNextChapters;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-boolean p0, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->Z$0:Z

    .line 40
    .line 41
    iget-object p1, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 42
    .line 43
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-boolean p3, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->Z$0:Z

    .line 55
    .line 56
    iget-wide p1, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->J$0:J

    .line 57
    .line 58
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-wide p1, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->J$0:J

    .line 66
    .line 67
    iput-boolean p3, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->Z$0:Z

    .line 68
    .line 69
    iput v4, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->label:I

    .line 70
    .line 71
    iget-object p4, p0, Ltachiyomi/domain/history/interactor/GetNextChapters;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 72
    .line 73
    invoke-virtual {p4, p1, p2, v0}, Ltachiyomi/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    if-ne p4, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p4, Ltachiyomi/domain/manga/model/Manga;

    .line 81
    .line 82
    if-nez p4, :cond_5

    .line 83
    .line 84
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    iput-object p4, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 88
    .line 89
    iput-wide p1, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->J$0:J

    .line 90
    .line 91
    iput-boolean p3, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->Z$0:Z

    .line 92
    .line 93
    iput v3, v0, Ltachiyomi/domain/history/interactor/GetNextChapters$await$2;->label:I

    .line 94
    .line 95
    iget-object p0, p0, Ltachiyomi/domain/history/interactor/GetNextChapters;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, v4, v0}, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v1, :cond_6

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_6
    move-object p1, p4

    .line 105
    move-object p4, p0

    .line 106
    move p0, p3

    .line 107
    :goto_3
    check-cast p4, Ljava/lang/Iterable;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-static {p1, p2}, Lsh/calvin/reorderable/ScrollerKt;->getChapterSort(Ltachiyomi/domain/manga/model/Manga;Z)Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$$ExternalSyntheticLambda0;

    .line 115
    .line 116
    const/4 p3, 0x3

    .line 117
    invoke-direct {p2, p1, p3}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {p4, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p0, :cond_9

    .line 125
    .line 126
    new-instance p0, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    move-object p3, p2

    .line 146
    check-cast p3, Ltachiyomi/domain/chapter/model/Chapter;

    .line 147
    .line 148
    invoke-virtual {p3}, Ltachiyomi/domain/chapter/model/Chapter;->getRead()Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-nez p3, :cond_7

    .line 153
    .line 154
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    return-object p0

    .line 159
    :cond_9
    return-object p1
.end method

.method public final await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ltachiyomi/domain/history/interactor/GetNextChapters$await$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltachiyomi/domain/history/interactor/GetNextChapters$await$1;

    iget v3, v2, Ltachiyomi/domain/history/interactor/GetNextChapters$await$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltachiyomi/domain/history/interactor/GetNextChapters$await$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ltachiyomi/domain/history/interactor/GetNextChapters$await$1;

    invoke-direct {v2, v0, v1}, Ltachiyomi/domain/history/interactor/GetNextChapters$await$1;-><init>(Ltachiyomi/domain/history/interactor/GetNextChapters;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Ltachiyomi/domain/history/interactor/GetNextChapters$await$1;->result:Ljava/lang/Object;

    .line 171
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 172
    iget v2, v6, Ltachiyomi/domain/history/interactor/GetNextChapters$await$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    iput v4, v6, Ltachiyomi/domain/history/interactor/GetNextChapters$await$1;->label:I

    .line 174
    iget-object v1, v0, Ltachiyomi/domain/history/interactor/GetNextChapters;->historyRepository:Ltachiyomi/data/history/HistoryRepositoryImpl;

    iget-object v1, v1, Ltachiyomi/data/history/HistoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 175
    iget-object v1, v1, Ltachiyomi/data/data/DatabaseImpl;->historyViewQueries:Ltachiyomi/data/SourceQueries;

    .line 176
    new-instance v2, Ltachiyomi/data/history/HistoryRepositoryImpl$getHistory$1;

    invoke-direct {v2, v4}, Ltachiyomi/data/history/HistoryRepositoryImpl$getHistory$1;-><init>(B)V

    .line 177
    const-string v4, "manga"

    const-string v5, "chapter"

    const-string v8, "history"

    filled-new-array {v8, v4, v5}, [Ljava/lang/String;

    move-result-object v11

    .line 178
    iget-object v4, v1, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lapp/cash/sqldelight/db/SqlDriver;

    .line 179
    new-instance v4, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Ltachiyomi/view/HistoryViewQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    new-instance v9, Lapp/cash/sqldelight/SimpleQuery;

    const v10, -0x3cae6ff2

    const-string v13, "historyView.sq"

    const-string v14, "getLatestHistory"

    const-string v15, "SELECT\nhistory.id AS id,\nmanga.id AS mangaId,\nchapter.id AS chapterId,\nmanga.remote_title AS title,\nmanga.remote_cover AS thumbnailUrl,\nmanga.source_id AS sourceId,\nmanga.user_favorite_at IS NOT NULL AS favorite,\nmanga.state_cover_last_modified AS coverLastModified,\nchapter.remote_chapter_number AS chapterNumber,\nhistory.read_at AS readAt,\nhistory.read_duration AS readDuration\nFROM history\nJOIN manga\nON manga.id = history.manga_id\nJOIN chapter\nON chapter.id = history.chapter_id\nWHERE history.read_at IS NOT NULL\nORDER BY history.read_at DESC\nLIMIT 1"

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, Lapp/cash/sqldelight/SimpleQuery;-><init>(I[Ljava/lang/String;Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 181
    invoke-static {v9, v6}, Landroidx/room/TransactorKt;->awaitAsOneOrNull(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto :goto_3

    .line 182
    :cond_4
    :goto_2
    check-cast v1, Ltachiyomi/domain/history/model/HistoryWithRelations;

    if-nez v1, :cond_5

    .line 183
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_5
    move-object v4, v1

    .line 184
    invoke-virtual {v4}, Ltachiyomi/domain/history/model/HistoryWithRelations;->getMangaId()J

    move-result-wide v1

    invoke-virtual {v4}, Ltachiyomi/domain/history/model/HistoryWithRelations;->getChapterId()J

    move-result-wide v4

    iput v3, v6, Ltachiyomi/domain/history/interactor/GetNextChapters$await$1;->label:I

    move-wide v3, v4

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Ltachiyomi/domain/history/interactor/GetNextChapters;->await(JJZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    :goto_3
    return-object v7

    :cond_6
    return-object v0
.end method
