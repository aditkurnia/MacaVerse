.class public final Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $password:Ljava/lang/String;

.field public final synthetic $username:Ljava/lang/String;

.field public L$2:Lkotlinx/serialization/json/Json;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->$username:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->$password:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->this$0:Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->$password:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->this$0:Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->$username:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;-><init>(Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->label:Z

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->L$2:Lkotlinx/serialization/json/Json;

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
    const-string/jumbo v1, "username"

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->$username:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->$password:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "password"

    .line 42
    .line 43
    invoke-virtual {p1, v3, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 44
    .line 45
    .line 46
    const-string v1, "grant_type"

    .line 47
    .line 48
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 49
    .line 50
    .line 51
    const-string v1, "client_id"

    .line 52
    .line 53
    const-string v3, "dd031b32d2f56c990b1425efe6c42ad847e7fe3ab46bf1299f05ecd856bdb7dd"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 56
    .line 57
    .line 58
    const-string v1, "client_secret"

    .line 59
    .line 60
    const-string v3, "54d7307928f63414defd96399fc31ba847961ceaecef3a5fd93144e960c0e151"

    .line 61
    .line 62
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->this$0:Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;

    .line 70
    .line 71
    iget-object v1, p1, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->json$delegate:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 78
    .line 79
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->client:Lokhttp3/OkHttpClient;

    .line 80
    .line 81
    const/16 v8, 0xa

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const-string v4, "https://kitsu.app/api/oauth/token"

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static/range {v4 .. v9}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static {p1, p1, v3, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->L$2:Lkotlinx/serialization/json/Json;

    .line 98
    .line 99
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$login$2;->label:Z

    .line 100
    .line 101
    invoke-static {p1, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_2

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_2
    move-object p0, v1

    .line 109
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 110
    .line 111
    sget-object v0, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;->Companion:Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth$Companion;

    .line 112
    .line 113
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 118
    .line 119
    invoke-static {p0, v0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;

    .line 124
    .line 125
    return-object p0
.end method
