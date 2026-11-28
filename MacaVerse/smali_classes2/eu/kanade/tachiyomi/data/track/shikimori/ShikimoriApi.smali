.class public final Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$Companion;


# instance fields
.field public final authClient:Lokhttp3/OkHttpClient;

.field public final client:Lokhttp3/OkHttpClient;

.field public final graphQlClient$delegate:Lkotlin/Lazy;

.field public final json$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->Companion:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriInterceptor;)V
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
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->client:Lokhttp3/OkHttpClient;

    .line 11
    .line 12
    sget-object v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$special$$inlined$injectLazy$1;->INSTANCE:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$special$$inlined$injectLazy$1;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->json$delegate:Lkotlin/Lazy;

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
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->authClient:Lokhttp3/OkHttpClient;

    .line 36
    .line 37
    new-instance p1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 38
    .line 39
    const/16 p2, 0xd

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
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->graphQlClient$delegate:Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final accessToken(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/shikimori/Shikimori$login$2;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x14

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final addLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/shikimori/Shikimori$bind$1;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;-><init>(Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;Leu/kanade/tachiyomi/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

.method public final deleteLibManga(Ltachiyomi/domain/track/model/Track;Lme/saket/swipe/DraggableNode$pointerInputNode$1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public final findLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$findLibManga$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$findLibManga$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$findLibManga$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$findLibManga$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$findLibManga$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$findLibManga$1;-><init>(Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$findLibManga$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$findLibManga$1;->label:I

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
    iget-object p2, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->graphQlClient$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/apollographql/apollo/ApolloClient;

    .line 57
    .line 58
    new-instance v2, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery;

    .line 59
    .line 60
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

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
    invoke-direct {v2, p1}, Lmihon/graphql/shikimori/ShikimoriGetLibMangaQuery;-><init>(Ljava/lang/String;)V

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
    iput v4, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$findLibManga$1;->label:I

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
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 91
    .line 92
    const/16 v0, 0x11

    .line 93
    .line 94
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$$ExternalSyntheticLambda4;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$$ExternalSyntheticLambda4;-><init>(Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;B)V

    .line 101
    .line 102
    .line 103
    const-string p0, "Shikimori: Failed to find manga in library"

    .line 104
    .line 105
    invoke-static {p2, p0, p1, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getCurrentUser$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getCurrentUser$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getCurrentUser$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getCurrentUser$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getCurrentUser$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getCurrentUser$1;-><init>(Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getCurrentUser$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getCurrentUser$1;->label:I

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->graphQlClient$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/apollographql/apollo/ApolloClient;

    .line 57
    .line 58
    new-instance p1, Lmihon/graphql/shikimori/ShikimoriGetCurrentUserQuery;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/apollographql/apollo/ApolloCall;

    .line 67
    .line 68
    invoke-direct {v2, p0, p1}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 69
    .line 70
    .line 71
    iput v4, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getCurrentUser$1;->label:I

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p1, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 81
    .line 82
    new-instance p0, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 83
    .line 84
    const/16 v0, 0x10

    .line 85
    .line 86
    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 90
    .line 91
    const/16 v1, 0x1a

    .line 92
    .line 93
    invoke-direct {v0, v1}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 94
    .line 95
    .line 96
    const-string v1, "Shikimori: Failed to get current user"

    .line 97
    .line 98
    invoke-static {p1, v1, p0, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Leu/kanade/tachiyomi/data/track/shikimori/dto/SMUser;

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 108
    .line 109
    const-string p1, "Failed to get Shikimori user data"

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
.end method

.method public final getMangaDetails(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getMangaDetails$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getMangaDetails$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getMangaDetails$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getMangaDetails$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getMangaDetails$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getMangaDetails$1;-><init>(Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getMangaDetails$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getMangaDetails$1;->label:I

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
    iget-object p2, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->graphQlClient$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/apollographql/apollo/ApolloClient;

    .line 57
    .line 58
    new-instance v2, Lmihon/graphql/shikimori/ShikimoriGetMangaDetailsQuery;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v2, p1}, Lmihon/graphql/shikimori/ShikimoriGetMangaDetailsQuery;-><init>(Ljava/lang/String;)V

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
    iput v4, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$getMangaDetails$1;->label:I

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
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 87
    .line 88
    const/16 v0, 0x13

    .line 89
    .line 90
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$$ExternalSyntheticLambda4;

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$$ExternalSyntheticLambda4;-><init>(Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;B)V

    .line 97
    .line 98
    .line 99
    const-string p0, "Shikimori: Failed to get manga details"

    .line 100
    .line 101
    invoke-static {p2, p0, p1, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final search(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$search$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$search$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$search$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$search$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$search$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$search$1;-><init>(Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$search$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$search$1;->label:I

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
    iget-object p2, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->graphQlClient$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/apollographql/apollo/ApolloClient;

    .line 57
    .line 58
    new-instance v2, Lmihon/graphql/shikimori/ShikimoriSearchMangaQuery;

    .line 59
    .line 60
    invoke-direct {v2, p1}, Lmihon/graphql/shikimori/ShikimoriSearchMangaQuery;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/apollographql/apollo/ApolloCall;

    .line 67
    .line 68
    invoke-direct {p1, p2, v2}, Lcom/apollographql/apollo/ApolloCall;-><init>(Lcom/apollographql/apollo/ApolloClient;Lcom/apollographql/apollo/api/Operation;)V

    .line 69
    .line 70
    .line 71
    iput v4, v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$search$1;->label:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/apollographql/apollo/ApolloCall;->execute(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 81
    .line 82
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 83
    .line 84
    const/16 v0, 0x12

    .line 85
    .line 86
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$$ExternalSyntheticLambda4;

    .line 90
    .line 91
    invoke-direct {v0, p0, v4}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$$ExternalSyntheticLambda4;-><init>(Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;B)V

    .line 92
    .line 93
    .line 94
    const-string p0, "Shikimori: Search failed"

    .line 95
    .line 96
    invoke-static {p2, p0, p1, v3, v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->dataOrElse(Lcom/apollographql/apollo/api/ApolloResponse;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final updateLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;-><init>(Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
