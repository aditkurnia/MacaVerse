.class public final Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $code:Ljava/lang/String;

.field public L$2:Lkotlinx/serialization/json/Json;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;->$code:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;->this$0:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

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
    new-instance p1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;->$code:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;->this$0:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;->label:Z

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;->L$2:Lkotlinx/serialization/json/Json;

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
    const-string v1, "client_id"

    .line 32
    .line 33
    const-string/jumbo v3, "zEZYMHXLWsLsafgbvJHXqzGvqQNOdkpo"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 37
    .line 38
    .line 39
    const-string v1, "code"

    .line 40
    .line 41
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;->$code:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 44
    .line 45
    .line 46
    const-string v1, "code_verifier"

    .line 47
    .line 48
    sget-object v3, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->codeVerifier:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 51
    .line 52
    .line 53
    const-string v1, "code_challenge_method"

    .line 54
    .line 55
    const-string v3, "S256"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 58
    .line 59
    .line 60
    const-string v1, "grant_type"

    .line 61
    .line 62
    const-string v3, "authorization_code"

    .line 63
    .line 64
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 65
    .line 66
    .line 67
    const-string v1, "redirect_uri"

    .line 68
    .line 69
    const-string v3, "mihon://mangabaka-auth"

    .line 70
    .line 71
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "scope"

    .line 75
    .line 76
    .line 77
    const-string v3, "library.read library.write offline_access openid"

    .line 78
    .line 79
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;->this$0:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 87
    .line 88
    iget-object v1, p1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->json$delegate:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 95
    .line 96
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->client:Lokhttp3/OkHttpClient;

    .line 97
    .line 98
    const/16 v8, 0xa

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const-string v4, "https://mangabaka.org/auth/oauth2/token"

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v4 .. v9}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v4, Lokhttp3/internal/connection/RealCall;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct {v4, p1, v3, v5}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;->L$2:Lkotlinx/serialization/json/Json;

    .line 116
    .line 117
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$getAccessToken$2;->label:Z

    .line 118
    .line 119
    invoke-static {v4, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_2

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_2
    move-object p0, v1

    .line 127
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 128
    .line 129
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth$Companion;

    .line 130
    .line 131
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 136
    .line 137
    invoke-static {p0, v0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;

    .line 142
    .line 143
    return-object p0
.end method
