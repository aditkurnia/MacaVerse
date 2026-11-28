.class public final Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $code:Ljava/lang/String;

.field public L$2:Lkotlinx/serialization/json/Json;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;->$code:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;->this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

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
    new-instance p1, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;->$code:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;->this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 6
    .line 7
    invoke-direct {p1, p0, v0, p2}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;-><init>(Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;->label:Z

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;->L$2:Lkotlinx/serialization/json/Json;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lokhttp3/FormBody$Builder;

    .line 27
    .line 28
    invoke-direct {p1, v3, v2, v3}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "grant_type"

    .line 32
    .line 33
    const-string v3, "authorization_code"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 36
    .line 37
    .line 38
    const-string v1, "client_id"

    .line 39
    .line 40
    const-string v3, "bgm291665acbd06a4c28"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 43
    .line 44
    .line 45
    const-string v1, "client_secret"

    .line 46
    .line 47
    const-string v3, "43e5ce36b207de16e5d3cfd3e79118db"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 50
    .line 51
    .line 52
    const-string v1, "code"

    .line 53
    .line 54
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;->$code:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 57
    .line 58
    .line 59
    const-string v1, "redirect_uri"

    .line 60
    .line 61
    const-string v3, "mihon://bangumi-auth"

    .line 62
    .line 63
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;->this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 71
    .line 72
    iget-object v1, p1, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->json$delegate:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 79
    .line 80
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->client:Lokhttp3/OkHttpClient;

    .line 81
    .line 82
    const/16 v8, 0xa

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const-string v4, "https://bgm.tv/oauth/access_token"

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static/range {v4 .. v9}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-static {p1, p1, v3, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;->L$2:Lkotlinx/serialization/json/Json;

    .line 99
    .line 100
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$accessToken$2;->label:Z

    .line 101
    .line 102
    invoke-static {p1, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_2

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_2
    move-object p0, v1

    .line 110
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 111
    .line 112
    sget-object v0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$Companion;

    .line 113
    .line 114
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 119
    .line 120
    invoke-static {p0, v0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;

    .line 125
    .line 126
    return-object p0
.end method
