.class public final Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$Companion;


# instance fields
.field public final authClient:Lokhttp3/OkHttpClient;

.field public final client:Lokhttp3/OkHttpClient;

.field public final graphQlClient$delegate:Lkotlin/Lazy;

.field public final json$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->Companion:Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;)V
    .locals 1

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
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->client:Lokhttp3/OkHttpClient;

    .line 11
    .line 12
    sget-object v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$special$$inlined$injectLazy$1;->INSTANCE:Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$special$$inlined$injectLazy$1;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->json$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lokhttp3/OkHttpClient$Builder;-><init>(Lokhttp3/OkHttpClient;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lokhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->authClient:Lokhttp3/OkHttpClient;

    .line 36
    .line 37
    new-instance p1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 38
    .line 39
    const/16 p2, 0xc

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->graphQlClient$delegate:Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final addLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 13

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$addLibManga$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$addLibManga$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$addLibManga$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$addLibManga$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$addLibManga$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$addLibManga$1;-><init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$addLibManga$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$addLibManga$1;->label:I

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
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$addLibManga$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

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
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {p1}, Lme/saket/swipe/SwipeableActionsBoxKt;->toKitsuStatus(Leu/kanade/tachiyomi/data/database/models/Track;)Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    double-to-int v10, v5

    .line 73
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getPrivate()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    double-to-int p2, v5

    .line 82
    new-instance v2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-lez p2, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v2, v3

    .line 95
    :goto_1
    new-instance v12, Lcom/apollographql/apollo/api/Optional$Present;

    .line 96
    .line 97
    invoke-direct {v12, v2}, Lcom/apollographql/apollo/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Lmihon/graphql/kitsu/KitsuAddLibMangaMutation;

    .line 101
    .line 102
    invoke-direct/range {v7 .. v12}, Lmihon/graphql/kitsu/KitsuAddLibMangaMutation;-><init>(Ljava/lang/String;Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;IZLcom/apollographql/apollo/api/Optional$Present;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance p2, Lcom/apollographql/apollo/ApolloCall;

    .line 109
    .line 110
    invoke-direct {p2, p0, v7}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$addLibManga$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 114
    .line 115
    iput v4, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$addLibManga$1;->label:I

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_4

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_4
    :goto_2
    check-cast p2, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 125
    .line 126
    new-instance p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 127
    .line 128
    invoke-direct {p0, v4}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda9;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-direct {v0, p1, v1}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda9;-><init>(Leu/kanade/tachiyomi/data/database/models/Track;B)V

    .line 135
    .line 136
    .line 137
    const-string p1, "Kitsu: Failed to add manga"

    .line 138
    .line 139
    invoke-static {p2, p1, p0, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 144
    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_5
    new-instance p0, Ljava/lang/Exception;

    .line 149
    .line 150
    const-string p1, "Failed to add manga"

    .line 151
    .line 152
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0
.end method

.method public final findLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$findLibManga$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$findLibManga$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$findLibManga$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$findLibManga$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$findLibManga$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$findLibManga$1;-><init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$findLibManga$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$findLibManga$1;->label:I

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
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v2, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery;

    .line 55
    .line 56
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v2, p1}, Lmihon/graphql/kitsu/KitsuFindLibMangaQuery;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/apollographql/apollo/ApolloCall;

    .line 71
    .line 72
    invoke-direct {p1, p2, v2}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 73
    .line 74
    .line 75
    iput v4, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$findLibManga$1;->label:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    check-cast p2, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 85
    .line 86
    new-instance p1, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 87
    .line 88
    const/16 v0, 0x18

    .line 89
    .line 90
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda2;

    .line 94
    .line 95
    invoke-direct {v0, p0, v4}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda2;-><init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;B)V

    .line 96
    .line 97
    .line 98
    const-string p0, "Kitsu: Failed to find manga in library"

    .line 99
    .line 100
    invoke-static {p2, p0, p1, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getCurrentUser$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getCurrentUser$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getCurrentUser$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getCurrentUser$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getCurrentUser$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getCurrentUser$1;-><init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getCurrentUser$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getCurrentUser$1;->label:I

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
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lmihon/graphql/kitsu/KitsuGetCurrentAccountQuery;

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
    iput v4, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getCurrentUser$1;->label:I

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
    const/16 v0, 0x1c

    .line 81
    .line 82
    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 86
    .line 87
    const/16 v1, 0x19

    .line 88
    .line 89
    invoke-direct {v0, v1}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 90
    .line 91
    .line 92
    const-string v1, "Kitsu: Failed to get current user"

    .line 93
    .line 94
    invoke-static {p1, v1, p0, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuUser;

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
    const-string p1, "Failed to get Kitsu user data"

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->graphQlClient$delegate:Lkotlin/Lazy;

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

.method public final getMangaDetails(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/kitsu/Kitsu$search$1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\\d+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->getMangaDetailsById(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->getMangaDetailsBySlug(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final getMangaDetailsById(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsById$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsById$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsById$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsById$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsById$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsById$1;-><init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsById$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsById$1;->label:I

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
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v2, Lmihon/graphql/kitsu/KitsuGetMangaDetailsByIdQuery;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Lmihon/graphql/kitsu/KitsuGetMangaDetailsByIdQuery;-><init>(Ljava/lang/String;)V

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
    iput v4, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsById$1;->label:I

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
    const/16 v0, 0x1a

    .line 81
    .line 82
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 86
    .line 87
    const/16 v1, 0x16

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;B)V

    .line 90
    .line 91
    .line 92
    const-string p0, "Kitsu: Search by ID failed"

    .line 93
    .line 94
    invoke-static {p2, p0, p1, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final getMangaDetailsBySlug(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsBySlug$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsBySlug$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsBySlug$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsBySlug$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsBySlug$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsBySlug$1;-><init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsBySlug$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsBySlug$1;->label:I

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
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v2, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Lmihon/graphql/kitsu/KitsuGetMangaDetailsBySlugQuery;-><init>(Ljava/lang/String;)V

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
    iput v4, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$getMangaDetailsBySlug$1;->label:I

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
    const/16 v0, 0x1b

    .line 81
    .line 82
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 86
    .line 87
    const/16 v1, 0x17

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;B)V

    .line 90
    .line 91
    .line 92
    const-string p0, "Kitsu: Search by Slug failed"

    .line 93
    .line 94
    invoke-static {p2, p0, p1, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final login(Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/kitsu/Kitsu$login$1;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p2, p0, v2}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;-><init>(Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final removeLibManga(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$removeLibManga$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$removeLibManga$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$removeLibManga$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$removeLibManga$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$removeLibManga$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$removeLibManga$1;-><init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$removeLibManga$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$removeLibManga$1;->label:I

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
    iget-object p1, p1, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v2, Lmihon/graphql/kitsu/KitsuDeleteLibEntryMutation;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v2, p1}, Lmihon/graphql/kitsu/KitsuDeleteLibEntryMutation;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/apollographql/apollo/ApolloCall;

    .line 75
    .line 76
    invoke-direct {p1, p2, v2}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 77
    .line 78
    .line 79
    iput v4, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$removeLibManga$1;->label:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p2, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 89
    .line 90
    new-instance p1, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 97
    .line 98
    const/16 v2, 0x18

    .line 99
    .line 100
    invoke-direct {v1, v2}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda2;

    .line 104
    .line 105
    invoke-direct {v2, p0, v0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda2;-><init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;B)V

    .line 106
    .line 107
    .line 108
    const-string p0, "Kitsu: Failed to delete manga"

    .line 109
    .line 110
    invoke-static {p2, p0, p1, v1, v2}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_4
    const-string p0, "Kitsu cannot delete track with null library_id"

    .line 117
    .line 118
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v3
.end method

.method public final search(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$search$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$search$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$search$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$search$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$search$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$search$1;-><init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$search$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$search$1;->label:I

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
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v2, Lmihon/graphql/kitsu/KitsuSearchMangaByTitleQuery;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Lmihon/graphql/kitsu/KitsuSearchMangaByTitleQuery;-><init>(Ljava/lang/String;)V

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
    iput v4, v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$search$1;->label:I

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
    const/16 v0, 0x19

    .line 81
    .line 82
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda2;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda2;-><init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;B)V

    .line 89
    .line 90
    .line 91
    const-string p0, "Kitsu: Search failed"

    .line 92
    .line 93
    invoke-static {p2, p0, p1, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/util/List;

    .line 98
    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 102
    .line 103
    :cond_4
    return-object p0
.end method

.method public final updateLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$updateLibManga$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$updateLibManga$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$updateLibManga$1;->label:I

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
    iput v3, v2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$updateLibManga$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$updateLibManga$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$updateLibManga$1;-><init>(Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$updateLibManga$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$updateLibManga$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$updateLibManga$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLibrary_id()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_a

    .line 62
    .line 63
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->getGraphQlClient()Lcom/apollographql/apollo/ApolloClient;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static/range {p1 .. p1}, Lme/saket/swipe/SwipeableActionsBoxKt;->toKitsuStatus(Leu/kanade/tachiyomi/data/database/models/Track;)Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    double-to-int v12, v7

    .line 84
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getPrivate()Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    double-to-int v1, v7

    .line 93
    new-instance v7, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-lez v1, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move-object v7, v6

    .line 106
    :goto_1
    new-instance v14, Lcom/apollographql/apollo/api/Optional$Present;

    .line 107
    .line 108
    invoke-direct {v14, v7}, Lcom/apollographql/apollo/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStarted_reading_date()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    new-instance v1, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    const-wide/16 v15, 0x0

    .line 125
    .line 126
    cmp-long v7, v7, v15

    .line 127
    .line 128
    if-lez v7, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move-object v1, v6

    .line 132
    :goto_2
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    sget-object v1, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 139
    .line 140
    invoke-virtual {v1, v7, v8}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_3
    move-wide v7, v15

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    move-object v1, v6

    .line 147
    goto :goto_3

    .line 148
    :goto_4
    new-instance v15, Lcom/apollographql/apollo/api/Optional$Present;

    .line 149
    .line 150
    invoke-direct {v15, v1}, Lcom/apollographql/apollo/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-wide/from16 v16, v7

    .line 154
    .line 155
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getFinished_reading_date()J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    new-instance v1, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    cmp-long v7, v7, v16

    .line 169
    .line 170
    if-lez v7, :cond_6

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    move-object v1, v6

    .line 174
    :goto_5
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    sget-object v1, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 181
    .line 182
    invoke-virtual {v1, v7, v8}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    move-object v1, v6

    .line 188
    :goto_6
    new-instance v7, Lcom/apollographql/apollo/api/Optional$Present;

    .line 189
    .line 190
    invoke-direct {v7, v1}, Lcom/apollographql/apollo/api/Optional$Present;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;

    .line 194
    .line 195
    move-object/from16 v16, v7

    .line 196
    .line 197
    invoke-direct/range {v9 .. v16}, Lmihon/graphql/kitsu/KitsuUpdateLibMangaMutation;-><init>(Ljava/lang/String;Lmihon/graphql/kitsu/type/LibraryEntryStatusEnum;IZLcom/apollographql/apollo/api/Optional$Present;Lcom/apollographql/apollo/api/Optional$Present;Lcom/apollographql/apollo/api/Optional$Present;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v1, Lcom/apollographql/apollo/ApolloCall;

    .line 204
    .line 205
    invoke-direct {v1, v4, v9}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v4, p1

    .line 209
    .line 210
    iput-object v4, v2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$updateLibManga$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 211
    .line 212
    iput v5, v2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$updateLibManga$1;->label:I

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v3, :cond_8

    .line 219
    .line 220
    return-object v3

    .line 221
    :cond_8
    move-object v2, v4

    .line 222
    :goto_7
    check-cast v1, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 223
    .line 224
    new-instance v3, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;

    .line 225
    .line 226
    const/16 v4, 0x1d

    .line 227
    .line 228
    invoke-direct {v3, v4}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$$ExternalSyntheticLambda0;-><init>(B)V

    .line 229
    .line 230
    .line 231
    new-instance v4, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 232
    .line 233
    const/16 v5, 0x1c

    .line 234
    .line 235
    invoke-direct {v4, v0, v2, v5}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    const-string v0, "Kitsu: Failed to update manga"

    .line 239
    .line 240
    invoke-static {v1, v0, v3, v6, v4}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    .line 250
    .line 251
    const-string v1, "Failed to update manga"

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_a
    const-string v0, "Kitsu cannot update track with null library_id"

    .line 258
    .line 259
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v6
.end method
