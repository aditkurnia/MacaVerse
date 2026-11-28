.class public final Ltachiyomi/data/source/StubSourceRepositoryImpl;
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
    iput-object p1, p0, Ltachiyomi/data/source/StubSourceRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getStubSource(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltachiyomi/data/source/StubSourceRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 2
    .line 3
    iget-object v2, v0, Ltachiyomi/data/data/DatabaseImpl;->sourceQueries:Ltachiyomi/data/SourceQueries;

    .line 4
    .line 5
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$36$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$36$1;-><init>(Ltachiyomi/data/source/StubSourceRepositoryImpl;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ltachiyomi/data/SourceQueries$FindOneQuery;

    .line 11
    .line 12
    new-instance v5, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 13
    .line 14
    const/16 p0, 0x17

    .line 15
    .line 16
    invoke-direct {v5, v0, p0}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-wide v3, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Ltachiyomi/data/SourceQueries$FindOneQuery;-><init>(Lapp/cash/sqldelight/ExecutableQuery;JLkotlin/jvm/functions/Function1;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p3}, Landroidx/room/TransactorKt;->awaitAsOneOrNull(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final upsertStubSource(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Ltachiyomi/data/source/StubSourceRepositoryImpl$upsertStubSource$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ltachiyomi/data/source/StubSourceRepositoryImpl$upsertStubSource$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->label:I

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
    iput v1, v0, Ltachiyomi/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/source/StubSourceRepositoryImpl$upsertStubSource$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ltachiyomi/data/source/StubSourceRepositoryImpl$upsertStubSource$1;-><init>(Ltachiyomi/data/source/StubSourceRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ltachiyomi/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->label:I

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
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ltachiyomi/data/source/StubSourceRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 51
    .line 52
    iget-object p0, p0, Ltachiyomi/data/data/DatabaseImpl;->sourceQueries:Ltachiyomi/data/SourceQueries;

    .line 53
    .line 54
    new-instance p5, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-direct {p5, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Ltachiyomi/data/source/StubSourceRepositoryImpl$upsertStubSource$1;->label:I

    .line 60
    .line 61
    invoke-virtual {p0, p5, p4, p3, v0}, Ltachiyomi/data/SourceQueries;->upsert(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method
