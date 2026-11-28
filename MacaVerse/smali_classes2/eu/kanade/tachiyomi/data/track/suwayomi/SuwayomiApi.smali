.class public final Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public volatile connection:Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;

.field public final sourceId$delegate:Lkotlin/Lazy;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 8
    .line 9
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;->sourceId$delegate:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final connection(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$connection$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$connection$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$connection$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$connection$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$connection$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$connection$1;-><init>(Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$connection$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$connection$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;->connection:Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 56
    .line 57
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;->sourceId$delegate:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iput v3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$connection$1;->label:I

    .line 70
    .line 71
    invoke-virtual {p1, v4, v5, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 82
    .line 83
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getBaseUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-array v1, v3, [C

    .line 88
    .line 89
    const/16 v2, 0x2f

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    aput-char v2, v1, v3

    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/apollographql/apollo/ApolloClient$Builder;

    .line 99
    .line 100
    invoke-direct {v1, v3}, Lcom/apollographql/apollo/ApolloClient$Builder;-><init>(B)V

    .line 101
    .line 102
    .line 103
    const-string v2, "/api/graphql"

    .line 104
    .line 105
    invoke-static {v0, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v1, Lcom/apollographql/apollo/ApolloClient$Builder;->httpServerUrl:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v1, v2}, Lcom/apollographql/apollo/network/OkHttpExtensionsKt;->okHttpClient(Lcom/apollographql/apollo/ApolloClient$Builder;Lokhttp3/OkHttpClient;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 119
    .line 120
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 121
    .line 122
    iput-object v2, v1, Lcom/apollographql/apollo/ApolloClient$Builder;->dispatcher:Ljava/lang/Object;

    .line 123
    .line 124
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    iput-object v2, v1, Lcom/apollographql/apollo/ApolloClient$Builder;->httpExposeErrorBody:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/apollographql/apollo/ApolloClient$Builder;->build()Lcom/apollographql/apollo/ApolloClient;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;

    .line 133
    .line 134
    invoke-direct {v2, p1, v0, v1}, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;-><init>(Leu/kanade/tachiyomi/source/online/HttpSource;Ljava/lang/String;Lcom/apollographql/apollo/ApolloClient;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;->connection:Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;

    .line 138
    .line 139
    return-object v2
.end method

.method public final getTrackSearch(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;-><init>(Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;->L$0:Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-wide p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;->J$0:J

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-wide p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;->J$0:J

    .line 62
    .line 63
    iput v5, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;->label:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;->connection(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p3, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;

    .line 73
    .line 74
    iget-object v2, p3, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;->graphQlClient:Lcom/apollographql/apollo/ApolloClient;

    .line 75
    .line 76
    new-instance v5, Lmihon/graphql/suwayomi/SuwayomiGetMangaQuery;

    .line 77
    .line 78
    long-to-int v6, p1

    .line 79
    invoke-direct {v5, v6}, Lmihon/graphql/suwayomi/SuwayomiGetMangaQuery;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/apollographql/apollo/ApolloCall;

    .line 83
    .line 84
    invoke-direct {v6, v2, v5}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 85
    .line 86
    .line 87
    iput-object p3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;->L$0:Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;

    .line 88
    .line 89
    iput-wide p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;->J$0:J

    .line 90
    .line 91
    iput v4, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$getTrackSearch$1;->label:I

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_5

    .line 98
    .line 99
    :goto_2
    return-object v1

    .line 100
    :cond_5
    move-object v7, p3

    .line 101
    move-object p3, p1

    .line 102
    move-object p1, v7

    .line 103
    :goto_3
    check-cast p3, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 104
    .line 105
    new-instance p2, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 106
    .line 107
    const/16 v0, 0x15

    .line 108
    .line 109
    invoke-direct {p2, v0}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 113
    .line 114
    const/16 v1, 0x1a

    .line 115
    .line 116
    invoke-direct {v0, p0, p1, v1}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    const-string p0, "Suwayomi: Failed to find manga in library"

    .line 120
    .line 121
    invoke-static {p3, p0, p2, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public final sourcePreferences(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$sourcePreferences$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$sourcePreferences$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$sourcePreferences$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$sourcePreferences$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$sourcePreferences$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$sourcePreferences$1;-><init>(Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$sourcePreferences$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$sourcePreferences$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$sourcePreferences$1;->label:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;->connection(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;

    .line 60
    .line 61
    iget-object p0, p1, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;->source:Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 62
    .line 63
    check-cast p0, Leu/kanade/tachiyomi/source/ConfigurableSource;

    .line 64
    .line 65
    invoke-static {p0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->sourcePreferences(Leu/kanade/tachiyomi/source/ConfigurableSource;)Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final updateProgress(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;-><init>(Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p3

    .line 45
    :pswitch_1
    iget-wide p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    .line 46
    .line 47
    iget-boolean v2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :pswitch_2
    iget-wide p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    .line 55
    .line 56
    iget-boolean v2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    .line 57
    .line 58
    iget-object v4, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Lcom/apollographql/apollo/ApolloClient;

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :pswitch_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p3

    .line 69
    :pswitch_4
    iget-wide p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    .line 70
    .line 71
    iget-boolean v2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    .line 72
    .line 73
    iget-object v4, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Lcom/apollographql/apollo/ApolloClient;

    .line 74
    .line 75
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_5
    iget-boolean p2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    .line 80
    .line 81
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 82
    .line 83
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 91
    .line 92
    iput-boolean p2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    .line 93
    .line 94
    const/4 p3, 0x1

    .line 95
    iput p3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;->connection(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-ne p3, v1, :cond_1

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_1
    :goto_1
    check-cast p3, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;

    .line 106
    .line 107
    iget-object p3, p3, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$Connection;->graphQlClient:Lcom/apollographql/apollo/ApolloClient;

    .line 108
    .line 109
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    new-instance v2, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;

    .line 114
    .line 115
    long-to-int v6, v4

    .line 116
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    invoke-direct {v2, v6, v7, v8}, Lmihon/graphql/suwayomi/SuwayomiGetMangaUnreadChaptersQuery;-><init>(ID)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/apollographql/apollo/ApolloCall;

    .line 124
    .line 125
    invoke-direct {p1, p3, v2}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 126
    .line 127
    .line 128
    iput-object v3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 129
    .line 130
    iput-object p3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Lcom/apollographql/apollo/ApolloClient;

    .line 131
    .line 132
    iput-boolean p2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    .line 133
    .line 134
    iput-wide v4, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    iput v2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_2

    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_2
    move v2, p2

    .line 148
    move-object v9, p3

    .line 149
    move-object p3, p1

    .line 150
    move-wide p1, v4

    .line 151
    move-object v4, v9

    .line 152
    :goto_2
    check-cast p3, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 153
    .line 154
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 155
    .line 156
    const/16 v6, 0x16

    .line 157
    .line 158
    invoke-direct {v5, v6}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 162
    .line 163
    const/16 v7, 0x1b

    .line 164
    .line 165
    invoke-direct {v6, v7}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 166
    .line 167
    .line 168
    const-string v7, "Suwayomi: Failed to get chapters data"

    .line 169
    .line 170
    invoke-static {p3, v7, v5, v3, v6}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Ljava/util/List;

    .line 175
    .line 176
    if-eqz p3, :cond_9

    .line 177
    .line 178
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_4

    .line 183
    .line 184
    iput-object v3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 185
    .line 186
    iput-object v3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Lcom/apollographql/apollo/ApolloClient;

    .line 187
    .line 188
    iput-boolean v2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    .line 189
    .line 190
    iput-wide p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    .line 191
    .line 192
    const/4 p3, 0x3

    .line 193
    iput p3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2, v0}, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;->getTrackSearch(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-ne p0, v1, :cond_3

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_3
    return-object p0

    .line 204
    :cond_4
    if-eqz v2, :cond_5

    .line 205
    .line 206
    new-instance v5, Lmihon/graphql/suwayomi/SuwayomiMarkAndDeleteChaptersMutation;

    .line 207
    .line 208
    invoke-direct {v5, p3}, Lmihon/graphql/suwayomi/SuwayomiMarkAndDeleteChaptersMutation;-><init>(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    new-instance v5, Lmihon/graphql/suwayomi/SuwayomiMarkChaptersReadMutation;

    .line 213
    .line 214
    invoke-direct {v5, p3}, Lmihon/graphql/suwayomi/SuwayomiMarkChaptersReadMutation;-><init>(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance p3, Lcom/apollographql/apollo/ApolloCall;

    .line 221
    .line 222
    invoke-direct {p3, v4, v5}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 223
    .line 224
    .line 225
    iput-object v3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 226
    .line 227
    iput-object v4, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Lcom/apollographql/apollo/ApolloClient;

    .line 228
    .line 229
    iput-boolean v2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    .line 230
    .line 231
    iput-wide p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    .line 232
    .line 233
    const/4 v5, 0x4

    .line 234
    iput v5, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    .line 235
    .line 236
    invoke-virtual {p3, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    if-ne p3, v1, :cond_6

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_6
    :goto_4
    check-cast p3, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 244
    .line 245
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 246
    .line 247
    const/16 v6, 0x17

    .line 248
    .line 249
    invoke-direct {v5, v6}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 253
    .line 254
    const/16 v7, 0x1c

    .line 255
    .line 256
    invoke-direct {v6, v7}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 257
    .line 258
    .line 259
    const-string v7, "Suwayomi: Failed to mark chapters"

    .line 260
    .line 261
    invoke-static {p3, v7, v5, v3, v6}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    new-instance p3, Lmihon/graphql/suwayomi/SuwayomiUpdateMangaProgressMutation;

    .line 265
    .line 266
    long-to-int v5, p1

    .line 267
    invoke-direct {p3, v5}, Lmihon/graphql/suwayomi/SuwayomiUpdateMangaProgressMutation;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v5, Lcom/apollographql/apollo/ApolloCall;

    .line 274
    .line 275
    invoke-direct {v5, v4, p3}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 276
    .line 277
    .line 278
    iput-object v3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 279
    .line 280
    iput-object v3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Lcom/apollographql/apollo/ApolloClient;

    .line 281
    .line 282
    iput-boolean v2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    .line 283
    .line 284
    iput-wide p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    .line 285
    .line 286
    const/4 p3, 0x5

    .line 287
    iput p3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    .line 288
    .line 289
    invoke-virtual {v5, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    if-ne p3, v1, :cond_7

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_7
    :goto_5
    check-cast p3, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 297
    .line 298
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 299
    .line 300
    const/16 v5, 0x18

    .line 301
    .line 302
    invoke-direct {v4, v5}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 303
    .line 304
    .line 305
    new-instance v5, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 306
    .line 307
    const/16 v6, 0x1d

    .line 308
    .line 309
    invoke-direct {v5, v6}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 310
    .line 311
    .line 312
    const-string v6, "Suwayomi: Failed to update progress"

    .line 313
    .line 314
    invoke-static {p3, v6, v4, v3, v5}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iput-object v3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 318
    .line 319
    iput-object v3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->L$1:Lcom/apollographql/apollo/ApolloClient;

    .line 320
    .line 321
    iput-boolean v2, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->Z$0:Z

    .line 322
    .line 323
    iput-wide p1, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->J$0:J

    .line 324
    .line 325
    const/4 p3, 0x6

    .line 326
    iput p3, v0, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi$updateProgress$1;->label:I

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2, v0}, Leu/kanade/tachiyomi/data/track/suwayomi/SuwayomiApi;->getTrackSearch(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-ne p0, v1, :cond_8

    .line 333
    .line 334
    :goto_6
    return-object v1

    .line 335
    :cond_8
    return-object p0

    .line 336
    :cond_9
    new-instance p0, Ljava/lang/Exception;

    .line 337
    .line 338
    const-string p1, "Could not get chapters data"

    .line 339
    .line 340
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
