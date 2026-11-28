.class public final Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $id:I

.field public L$1:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

.field public L$3:Lkotlinx/serialization/json/Json;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;


# direct methods
.method public constructor <init>(ILeu/kanade/tachiyomi/data/track/bangumi/BangumiApi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;->$id:I

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;->this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;

    .line 2
    .line 3
    iget v0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;->$id:I

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;->this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;-><init>(ILeu/kanade/tachiyomi/data/track/bangumi/BangumiApi;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;->L$3:Lkotlinx/serialization/json/Json;

    .line 12
    .line 13
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;->L$1:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;->$id:I

    .line 29
    .line 30
    const-string v1, "https://api.bgm.tv/v0/subjects/"

    .line 31
    .line 32
    invoke-static {p1, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;->this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 37
    .line 38
    iget-object v4, v1, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->json$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lkotlinx/serialization/json/Json;

    .line 45
    .line 46
    iget-object v5, v1, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->authClient:Lokhttp3/OkHttpClient;

    .line 47
    .line 48
    sget-object v6, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    .line 49
    .line 50
    const-string v7, "Content-Type"

    .line 51
    .line 52
    const-string v8, "application/json"

    .line 53
    .line 54
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v6, v7}, Lokhttp3/Headers$Companion;->of([Ljava/lang/String;)Lokhttp3/Headers;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v7, 0x4

    .line 63
    invoke-static {p1, v6, v3, v7, v3}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v6, Lokhttp3/internal/connection/RealCall;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-direct {v6, v5, p1, v7}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;->L$1:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 74
    .line 75
    iput-object v4, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;->L$3:Lkotlinx/serialization/json/Json;

    .line 76
    .line 77
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$getMangaDetails$2;->label:Z

    .line 78
    .line 79
    invoke-static {v6, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_2

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_2
    move-object p0, v1

    .line 87
    move-object v0, v4

    .line 88
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 89
    .line 90
    sget-object v1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$Companion;

    .line 91
    .line 92
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 97
    .line 98
    invoke-static {v0, v1, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object v0, p1

    .line 103
    check-cast v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;

    .line 104
    .line 105
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->platform:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    const-string/jumbo v1, "\u6f2b\u753b"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move-object p1, v3

    .line 120
    :cond_4
    :goto_1
    check-cast p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->toTrackSearch()Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_5
    return-object v3
.end method
