.class public final Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public L$2:Lkotlinx/serialization/json/Json;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;->this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;->this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;-><init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;->L$2:Lkotlinx/serialization/json/Json;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lokhttp3/Request$Builder;

    .line 27
    .line 28
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "https://api.myanimelist.net/v2/users/@me"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lokhttp3/Request;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;->this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 45
    .line 46
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->authClient:Lokhttp3/OkHttpClient;

    .line 51
    .line 52
    new-instance v4, Lokhttp3/internal/connection/RealCall;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v4, p1, v1, v5}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;->L$2:Lkotlinx/serialization/json/Json;

    .line 59
    .line 60
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;->label:Z

    .line 61
    .line 62
    invoke-static {v4, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    move-object p0, v3

    .line 70
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 71
    .line 72
    sget-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALUser;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALUser$Companion;

    .line 73
    .line 74
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALUser$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 79
    .line 80
    invoke-static {p0, v0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALUser;

    .line 85
    .line 86
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALUser;->name:Ljava/lang/String;

    .line 87
    .line 88
    return-object p0
.end method
