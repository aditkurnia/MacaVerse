.class public final Leu/kanade/domain/manga/interactor/UpdateManga;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final fetchInterval:Ltachiyomi/domain/manga/interactor/FetchInterval;

.field public final mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/manga/repository/MangaRepository;Ltachiyomi/domain/manga/interactor/FetchInterval;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/domain/manga/interactor/UpdateManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/domain/manga/interactor/UpdateManga;->fetchInterval:Ltachiyomi/domain/manga/interactor/FetchInterval;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final awaitUpdateCoverLastModified(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 2
    .line 3
    new-instance v1, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p2, v1}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Leu/kanade/domain/manga/interactor/UpdateManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 14
    .line 15
    check-cast p0, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p3}, Ltachiyomi/data/manga/MangaRepositoryImpl;->update(Ltachiyomi/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final awaitUpdateFavorite(JZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    new-instance p3, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 5
    .line 6
    new-instance v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p3, p1, p2, v0}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    new-instance p3, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 20
    .line 21
    new-instance v0, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, p1, p2, v0}, Ltachiyomi/domain/manga/model/MangaUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Leu/kanade/domain/manga/interactor/UpdateManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 32
    .line 33
    check-cast p0, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 34
    .line 35
    invoke-virtual {p0, p3, p4}, Ltachiyomi/data/manga/MangaRepositoryImpl;->update(Ltachiyomi/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final awaitUpdateFetchInterval(Ltachiyomi/domain/manga/model/Manga;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/LocalDateTime;Lkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;

    .line 9
    .line 10
    iget v2, v1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->label:I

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
    iput v2, v1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v3, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;-><init>(Leu/kanade/domain/manga/interactor/UpdateManga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v3, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v2, v3, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->label:I

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v9, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v10

    .line 54
    :cond_2
    iget-object p0, v3, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$4:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Leu/kanade/domain/manga/interactor/UpdateManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 64
    .line 65
    iput-object v0, v3, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$4:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 66
    .line 67
    iput v4, v3, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->label:I

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    iget-object v2, p0, Leu/kanade/domain/manga/interactor/UpdateManga;->fetchInterval:Ltachiyomi/domain/manga/interactor/FetchInterval;

    .line 71
    .line 72
    move-object v7, p1

    .line 73
    move-object v6, p2

    .line 74
    move-object v5, p3

    .line 75
    move-object/from16 v4, p4

    .line 76
    .line 77
    invoke-virtual/range {v2 .. v8}, Ltachiyomi/domain/manga/interactor/FetchInterval;->withFetchInterval(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/ranges/ClosedRange;Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Ltachiyomi/domain/manga/model/Manga;Z)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v1, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object v11, v0

    .line 85
    move-object v0, p0

    .line 86
    move-object p0, v11

    .line 87
    :goto_2
    check-cast v0, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 88
    .line 89
    iput-object v10, v3, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->L$4:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 90
    .line 91
    iput v9, v3, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchInterval$1;->label:I

    .line 92
    .line 93
    check-cast p0, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 94
    .line 95
    invoke-virtual {p0, v0, v3}, Ltachiyomi/data/manga/MangaRepositoryImpl;->update(Ltachiyomi/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v1, :cond_5

    .line 100
    .line 101
    :goto_3
    return-object v1

    .line 102
    :cond_5
    return-object p0
.end method

.method public final awaitUpdateFetchIntervalAndLastUpdate(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/ranges/ClosedRange;Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Ltachiyomi/domain/manga/model/Manga;Z)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;->label:I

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
    iput v1, v0, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object p1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;-><init>(Leu/kanade/domain/manga/interactor/UpdateManga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, p1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-boolean p6, p1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;->Z$0:Z

    .line 53
    .line 54
    iget-object p0, p1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;->L$4:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Leu/kanade/domain/manga/interactor/UpdateManga;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 64
    .line 65
    iput-object v0, p1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;->L$4:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 66
    .line 67
    iput-boolean p6, p1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;->Z$0:Z

    .line 68
    .line 69
    iput v4, p1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;->label:I

    .line 70
    .line 71
    iget-object p0, p0, Leu/kanade/domain/manga/interactor/UpdateManga;->fetchInterval:Ltachiyomi/domain/manga/interactor/FetchInterval;

    .line 72
    .line 73
    invoke-virtual/range {p0 .. p6}, Ltachiyomi/domain/manga/interactor/FetchInterval;->withFetchInterval(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/ranges/ClosedRange;Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Ltachiyomi/domain/manga/model/Manga;Z)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v1, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object v6, v0

    .line 81
    move-object v0, p0

    .line 82
    move-object p0, v6

    .line 83
    :goto_2
    check-cast v0, Ltachiyomi/domain/manga/model/MangaUpdate;

    .line 84
    .line 85
    sget-object p2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 86
    .line 87
    invoke-virtual {p2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v0, p2}, Ltachiyomi/domain/manga/model/MangaUpdate;->setLastUpdate(Lkotlin/time/Instant;)V

    .line 92
    .line 93
    .line 94
    iput-object v5, p1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;->L$4:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 95
    .line 96
    iput-boolean p6, p1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;->Z$0:Z

    .line 97
    .line 98
    iput v3, p1, Leu/kanade/domain/manga/interactor/UpdateManga$awaitUpdateFetchIntervalAndLastUpdate$1;->label:I

    .line 99
    .line 100
    check-cast p0, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 101
    .line 102
    invoke-virtual {p0, v0, p1}, Ltachiyomi/data/manga/MangaRepositoryImpl;->update(Ltachiyomi/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v1, :cond_5

    .line 107
    .line 108
    :goto_3
    return-object v1

    .line 109
    :cond_5
    return-object p0
.end method
