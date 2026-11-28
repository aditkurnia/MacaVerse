.class public final Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $offset:I

.field public L$3:Lkotlinx/serialization/json/Json;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;


# direct methods
.method public constructor <init>(ILeu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;->$offset:I

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;->this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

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
    new-instance p1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;

    .line 2
    .line 3
    iget v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;->$offset:I

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;->this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;-><init>(ILeu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;->label:Z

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;->L$3:Lkotlinx/serialization/json/Json;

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
    const-string p1, "https://api.myanimelist.net/v2/users/@me/mangalist"

    .line 27
    .line 28
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "fields"

    .line 37
    .line 38
    const-string v3, "id,title,synopsis,num_chapters,mean,main_picture,status,media_type,start_date,authors{first_name,last_name}"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "limit"

    .line 45
    .line 46
    const-string v3, "250"

    .line 47
    .line 48
    invoke-virtual {p1, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;->$offset:I

    .line 53
    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    const-string v3, "offset"

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v1, Lokhttp3/Request$Builder;

    .line 66
    .line 67
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 85
    .line 86
    .line 87
    new-instance p1, Lokhttp3/Request;

    .line 88
    .line 89
    invoke-direct {p1, v1}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;->this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 93
    .line 94
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->authClient:Lokhttp3/OkHttpClient;

    .line 99
    .line 100
    new-instance v4, Lokhttp3/internal/connection/RealCall;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-direct {v4, v1, p1, v5}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 104
    .line 105
    .line 106
    iput-object v3, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;->L$3:Lkotlinx/serialization/json/Json;

    .line 107
    .line 108
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getListPage$2;->label:Z

    .line 109
    .line 110
    invoke-static {v4, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_3

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    move-object p0, v3

    .line 118
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 119
    .line 120
    sget-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResult;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResult$Companion;

    .line 121
    .line 122
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 127
    .line 128
    invoke-static {p0, v0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALSearchResult;

    .line 133
    .line 134
    return-object p0
.end method
