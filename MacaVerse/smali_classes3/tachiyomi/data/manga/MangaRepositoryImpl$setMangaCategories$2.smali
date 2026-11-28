.class public final Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $categoryIds:Ljava/util/List;

.field public final synthetic $mangaId:J

.field public J$0:J

.field public L$1:Ltachiyomi/data/manga/MangaRepositoryImpl;

.field public L$2:Ljava/util/Iterator;

.field public label:B

.field public final synthetic this$0:Ltachiyomi/data/manga/MangaRepositoryImpl;


# direct methods
.method public constructor <init>(Ltachiyomi/data/manga/MangaRepositoryImpl;JLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->this$0:Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->$mangaId:J

    .line 4
    .line 5
    iput-object p4, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->$categoryIds:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;

    .line 2
    .line 3
    iget-wide v2, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->$mangaId:J

    .line 4
    .line 5
    iget-object v4, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->$categoryIds:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->this$0:Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;-><init>(Ltachiyomi/data/manga/MangaRepositoryImpl;JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lapp/cash/sqldelight/SuspendingTransactionWrapper;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-byte v1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->label:B

    .line 4
    .line 5
    iget-wide v2, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->$mangaId:J

    .line 6
    .line 7
    iget-object v4, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->this$0:Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v6, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    iget-wide v1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->J$0:J

    .line 18
    .line 19
    iget-object v3, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->L$2:Ljava/util/Iterator;

    .line 20
    .line 21
    iget-object v4, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->L$1:Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v11, p0

    .line 27
    move-wide v7, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v4, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 44
    .line 45
    iget-object p1, p1, Ltachiyomi/data/data/DatabaseImpl;->manga_categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 46
    .line 47
    iput-byte v6, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->label:B

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3, p0}, Ltachiyomi/data/SourceQueries;->deleteMangaCategoryByMangaId(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_0
    iget-object p1, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->$categoryIds:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-wide v7, v2

    .line 63
    move-object v3, p1

    .line 64
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    iget-object p1, v4, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 81
    .line 82
    iget-object v6, p1, Ltachiyomi/data/data/DatabaseImpl;->manga_categoryQueries:Ltachiyomi/data/SourceQueries;

    .line 83
    .line 84
    iput-object v4, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->L$1:Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 85
    .line 86
    iput-object v3, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->L$2:Ljava/util/Iterator;

    .line 87
    .line 88
    iput-wide v7, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->J$0:J

    .line 89
    .line 90
    iput-byte v5, p0, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;->label:B

    .line 91
    .line 92
    move-object v11, p0

    .line 93
    invoke-virtual/range {v6 .. v11}, Ltachiyomi/data/SourceQueries;->insert(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v0, :cond_4

    .line 98
    .line 99
    :goto_2
    return-object v0

    .line 100
    :cond_4
    :goto_3
    move-object p0, v11

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0
.end method
