.class public final Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$Companion;


# instance fields
.field public final authClient:Lokhttp3/OkHttpClient;

.field public final graphQlClient$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->Companion:Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lokhttp3/OkHttpClient$Builder;-><init>(Lokhttp3/OkHttpClient;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lokhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    sget-object p2, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    const/16 v1, 0x19

    .line 30
    .line 31
    invoke-static {v0, v1, p1, p2}, Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptorKt;->rateLimit-SxA4cEA(Lokhttp3/OkHttpClient$Builder;IJ)Lokhttp3/OkHttpClient$Builder;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->authClient:Lokhttp3/OkHttpClient;

    .line 40
    .line 41
    new-instance p1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 42
    .line 43
    const/16 p2, 0xb

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->graphQlClient$delegate:Lkotlin/Lazy;

    .line 53
    .line 54
    return-void
.end method

.method public static createFuzzyDate(J)Lmihon/graphql/anilist/type/FuzzyDateInput;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 8
    .line 9
    sget-object p1, Lcom/apollographql/apollo/api/Optional$Absent;->INSTANCE:Lcom/apollographql/apollo/api/Optional$Absent;

    .line 10
    .line 11
    invoke-direct {p0, p1, p1, p1}, Lmihon/graphql/anilist/type/FuzzyDateInput;-><init>(Lcoil3/util/IntPair;Lcoil3/util/IntPair;Lcoil3/util/IntPair;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p1, p0, Lkotlinx/datetime/LocalDateTime;->value:Ljava/time/LocalDateTime;

    .line 32
    .line 33
    new-instance v0, Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getYear()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/apollographql/apollo/api/Optional$Present;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lcom/apollographql/apollo/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getMonth()Lkotlinx/datetime/Month;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkotlinx/datetime/MonthKt;->getNumber(Lkotlinx/datetime/Month;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v1, Lcom/apollographql/apollo/api/Optional$Present;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/apollographql/apollo/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lcom/apollographql/apollo/api/Optional$Present;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/apollographql/apollo/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v2, v1, p1}, Lmihon/graphql/anilist/type/FuzzyDateInput;-><init>(Lcoil3/util/IntPair;Lcoil3/util/IntPair;Lcoil3/util/IntPair;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method


# virtual methods
.method public final addLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$addLibManga$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$addLibManga$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$addLibManga$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$addLibManga$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$addLibManga$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$addLibManga$1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$addLibManga$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$addLibManga$1;->label:I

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
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$addLibManga$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p2, Lmihon/graphql/anilist/AniListAddMangaMutation;

    .line 57
    .line 58
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    long-to-int v2, v5

    .line 63
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    double-to-int v5, v5

    .line 68
    invoke-static {p1}, Leu/kanade/tachiyomi/data/track/anilist/AnilistUtilsKt;->toApiStatus(Leu/kanade/tachiyomi/data/database/models/Track;)Lmihon/graphql/anilist/type/MediaListStatus;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getPrivate()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-direct {p2, v2, v5, v6, v7}, Lmihon/graphql/anilist/AniListAddMangaMutation;-><init>(IILmihon/graphql/anilist/type/MediaListStatus;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/apollographql/apollo/ApolloCall;

    .line 83
    .line 84
    invoke-direct {v2, p0, p2}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$addLibManga$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 88
    .line 89
    iput v4, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$addLibManga$1;->label:I

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_1
    check-cast p2, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 99
    .line 100
    new-instance p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 101
    .line 102
    const/16 v0, 0xf

    .line 103
    .line 104
    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda9;

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    invoke-direct {v0, p1, v1}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda9;-><init>(Leu/kanade/tachiyomi/data/database/models/Track;B)V

    .line 111
    .line 112
    .line 113
    const-string p1, "AniList: Failed to add manga"

    .line 114
    .line 115
    invoke-static {p2, p1, p0, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 120
    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 125
    .line 126
    const-string p1, "Failed to add manga"

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0
.end method

.method public final deleteLibManga(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$deleteLibManga$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$deleteLibManga$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$deleteLibManga$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$deleteLibManga$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$deleteLibManga$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$deleteLibManga$1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$deleteLibManga$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$deleteLibManga$1;->label:I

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
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$deleteLibManga$1;->L$0:Ltachiyomi/domain/track/model/Track;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v5, Lmihon/graphql/anilist/AniListDeleteMangaMutation;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    long-to-int p2, v6

    .line 67
    invoke-direct {v5, p2}, Lmihon/graphql/anilist/AniListDeleteMangaMutation;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance p2, Lcom/apollographql/apollo/ApolloCall;

    .line 74
    .line 75
    invoke-direct {p2, v2, v5}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$deleteLibManga$1;->L$0:Ltachiyomi/domain/track/model/Track;

    .line 79
    .line 80
    iput v4, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$deleteLibManga$1;->label:I

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    check-cast p2, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 90
    .line 91
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 92
    .line 93
    const/16 v1, 0xb

    .line 94
    .line 95
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 99
    .line 100
    const/16 v2, 0x1b

    .line 101
    .line 102
    invoke-direct {v1, p0, p1, v2}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    const-string p0, "AniList: Failed to delete manga"

    .line 106
    .line 107
    invoke-static {p2, p0, v0, v3, v1}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lkotlin/Unit;

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 119
    .line 120
    const-string p1, "Failed to delete manga"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_5
    const-string p0, "AniList cannot delete track with null library_id"

    .line 127
    .line 128
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v3
.end method

.method public final findLibManga(Leu/kanade/tachiyomi/data/database/models/Track;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$findLibManga$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$findLibManga$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$findLibManga$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$findLibManga$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$findLibManga$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$findLibManga$1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$findLibManga$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$findLibManga$1;->label:I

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    new-instance v2, Lmihon/graphql/anilist/AniListGetLibMangaQuery;

    .line 55
    .line 56
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    long-to-int p1, v5

    .line 61
    invoke-direct {v2, p2, p1}, Lmihon/graphql/anilist/AniListGetLibMangaQuery;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/apollographql/apollo/ApolloCall;

    .line 68
    .line 69
    invoke-direct {p1, p3, v2}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 70
    .line 71
    .line 72
    iput v4, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$findLibManga$1;->label:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast p3, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 82
    .line 83
    new-instance p1, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 84
    .line 85
    const/16 p2, 0x10

    .line 86
    .line 87
    invoke-direct {p1, p2}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$$ExternalSyntheticLambda8;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {p2, p0, v0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$$ExternalSyntheticLambda8;-><init>(Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;B)V

    .line 94
    .line 95
    .line 96
    const-string p0, "AniList: Failed to find manga in library"

    .line 97
    .line 98
    invoke-static {p3, p0, p1, v3, p2}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getCurrentUser$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getCurrentUser$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getCurrentUser$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getCurrentUser$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getCurrentUser$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getCurrentUser$1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getCurrentUser$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getCurrentUser$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lmihon/graphql/anilist/AniListGetCurrentUserQuery;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/apollographql/apollo/ApolloCall;

    .line 63
    .line 64
    invoke-direct {v2, p0, p1}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getCurrentUser$1;->label:I

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 77
    .line 78
    new-instance p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    const/16 v0, 0xe

    .line 81
    .line 82
    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 86
    .line 87
    const/16 v1, 0x15

    .line 88
    .line 89
    invoke-direct {v0, v1}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 90
    .line 91
    .line 92
    const-string v1, "AniList: Failed to get current user"

    .line 93
    .line 94
    invoke-static {p1, v1, p0, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Leu/kanade/tachiyomi/data/track/anilist/dto/ALUser;

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 104
    .line 105
    const-string p1, "Failed to get AniList user data"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public final getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->graphQlClient$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/apollographql/apollo/ApolloClient;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getMangaDetails(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getMangaDetails$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getMangaDetails$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getMangaDetails$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getMangaDetails$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getMangaDetails$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getMangaDetails$1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getMangaDetails$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getMangaDetails$1;->label:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v2, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Lmihon/graphql/anilist/AniListGetMangaDetailsQuery;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/apollographql/apollo/ApolloCall;

    .line 63
    .line 64
    invoke-direct {p1, p2, v2}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$getMangaDetails$1;->label:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p2, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 77
    .line 78
    new-instance p1, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    const/16 v0, 0xc

    .line 81
    .line 82
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$$ExternalSyntheticLambda8;

    .line 86
    .line 87
    invoke-direct {v0, p0, v4}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$$ExternalSyntheticLambda8;-><init>(Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;B)V

    .line 88
    .line 89
    .line 90
    const-string p0, "AniList: Failed to get manga details"

    .line 91
    .line 92
    invoke-static {p2, p0, p1, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final search(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$search$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$search$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$search$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$search$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$search$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$search$1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$search$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$search$1;->label:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v2, Lmihon/graphql/anilist/AniListSearchMangaQuery;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Lmihon/graphql/anilist/AniListSearchMangaQuery;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/apollographql/apollo/ApolloCall;

    .line 63
    .line 64
    invoke-direct {p1, p2, v2}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$search$1;->label:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p2, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 77
    .line 78
    new-instance p1, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    const/16 v0, 0xd

    .line 81
    .line 82
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$$ExternalSyntheticLambda8;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$$ExternalSyntheticLambda8;-><init>(Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;B)V

    .line 89
    .line 90
    .line 91
    const-string p0, "AniList: Search failed"

    .line 92
    .line 93
    invoke-static {p2, p0, p1, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final updateLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$updateLibManga$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$updateLibManga$1;

    .line 9
    .line 10
    iget v2, v1, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$updateLibManga$1;->label:I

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
    iput v2, v1, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$updateLibManga$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$updateLibManga$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$updateLibManga$1;-><init>(Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$updateLibManga$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v1, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$updateLibManga$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$updateLibManga$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLibrary_id()Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v7, Lmihon/graphql/anilist/AniListUpdateMangaMutation;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    long-to-int v8, v8

    .line 75
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    double-to-int v9, v9

    .line 80
    invoke-static/range {p1 .. p1}, Leu/kanade/tachiyomi/data/track/anilist/AnilistUtilsKt;->toApiStatus(Leu/kanade/tachiyomi/data/database/models/Track;)Lmihon/graphql/anilist/type/MediaListStatus;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getPrivate()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    double-to-int v12, v12

    .line 93
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStarted_reading_date()J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    invoke-static {v13, v14}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->createFuzzyDate(J)Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getFinished_reading_date()J

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    invoke-static {v14, v15}, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi;->createFuzzyDate(J)Lmihon/graphql/anilist/type/FuzzyDateInput;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-direct/range {v7 .. v14}, Lmihon/graphql/anilist/AniListUpdateMangaMutation;-><init>(IILmihon/graphql/anilist/type/MediaListStatus;ZILmihon/graphql/anilist/type/FuzzyDateInput;Lmihon/graphql/anilist/type/FuzzyDateInput;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v0, Lcom/apollographql/apollo/ApolloCall;

    .line 116
    .line 117
    invoke-direct {v0, v2, v7}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    iput-object v2, v1, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$updateLibManga$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 123
    .line 124
    iput v6, v1, Leu/kanade/tachiyomi/data/track/anilist/AnilistApi$updateLibManga$1;->label:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v3, :cond_3

    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_3
    move-object v1, v2

    .line 134
    :goto_1
    check-cast v0, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 135
    .line 136
    new-instance v2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 137
    .line 138
    const/16 v3, 0x11

    .line 139
    .line 140
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda9;

    .line 144
    .line 145
    invoke-direct {v3, v1, v6}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda9;-><init>(Leu/kanade/tachiyomi/data/database/models/Track;B)V

    .line 146
    .line 147
    .line 148
    const-string v1, "AniList: Failed to update manga"

    .line 149
    .line 150
    invoke-static {v0, v1, v2, v5, v3}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_4
    new-instance v0, Ljava/lang/Exception;

    .line 160
    .line 161
    const-string v1, "Failed to update manga"

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_5
    const-string v0, "AniList cannot update track with null library_id"

    .line 168
    .line 169
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v5
.end method
