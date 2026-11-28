.class public final Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final repository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/data/chapter/ChapterRepositoryImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;->repository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public await(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Ltachiyomi/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltachiyomi/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;->label:I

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
    iput v1, v0, Ltachiyomi/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltachiyomi/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;-><init>(Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltachiyomi/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    return-object v3

    .line 47
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p0, p0, Leu/kanade/domain/chapter/interactor/GetAvailableScanlators;->repository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 51
    .line 52
    iput v4, v0, Ltachiyomi/domain/chapter/interactor/GetChapterByUrlAndMangaId$await$1;->label:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, p3, v0}, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->getChapterByUrlAndMangaId(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    if-ne p4, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p4, Ltachiyomi/domain/chapter/model/Chapter;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    return-object p4

    .line 64
    :catch_0
    return-object v3
.end method
