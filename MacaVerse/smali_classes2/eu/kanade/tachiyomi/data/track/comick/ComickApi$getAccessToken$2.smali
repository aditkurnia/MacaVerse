.class public final Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $code:Ljava/lang/String;

.field public L$1:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/comick/ComickApi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;->$code:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;->this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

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
    new-instance p1, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;->$code:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;->this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/comick/ComickApi;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;->label:Z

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;->L$1:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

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
    const-string v3, "SGrUojDvbgqfhSCQbwfCjUPIccYMJdBH"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 43
    .line 44
    .line 45
    const-string v1, "code"

    .line 46
    .line 47
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;->$code:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 50
    .line 51
    .line 52
    const-string v1, "redirect_uri"

    .line 53
    .line 54
    const-string v3, "com.app.macaverse://comick-auth"

    .line 55
    .line 56
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 57
    .line 58
    .line 59
    const-string v1, "code_verifier"

    .line 60
    .line 61
    sget-object v3, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->codeVerifier:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 64
    .line 65
    .line 66
    const-string v1, "resource"

    .line 67
    .line 68
    const-string v3, "https://api.comick.dev/integrations/v1"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;->this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 78
    .line 79
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->client:Lokhttp3/OkHttpClient;

    .line 83
    .line 84
    const/16 v8, 0xa

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const-string v4, "https://comick.dev/api/auth/oauth2/token"

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static/range {v4 .. v9}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v4, Lokhttp3/internal/connection/RealCall;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v4, v1, v3, v5}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;->L$1:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 102
    .line 103
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$getAccessToken$2;->label:Z

    .line 104
    .line 105
    invoke-static {v4, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v0, :cond_2

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_2
    move-object v10, p1

    .line 113
    move-object p1, p0

    .line 114
    move-object p0, v10

    .line 115
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 116
    .line 117
    iget-object p1, p1, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 118
    .line 119
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v0, "refresh_token"

    .line 124
    .line 125
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 136
    .line 137
    .line 138
    sget-object v0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickOAuth;->Companion:Leu/kanade/tachiyomi/data/track/comick/dto/ComickOAuth$Companion;

    .line 139
    .line 140
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/comick/dto/ComickOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 145
    .line 146
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickOAuth;

    .line 151
    .line 152
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickOAuth;->scope:Ljava/lang/String;

    .line 153
    .line 154
    const-string v0, "library:write"

    .line 155
    .line 156
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_3
    new-instance p0, Leu/kanade/tachiyomi/data/track/comick/ComickMissingScopesException;

    .line 164
    .line 165
    const-string p1, "Permission to add/remove manga from your library is required."

    .line 166
    .line 167
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_4
    new-instance p0, Leu/kanade/tachiyomi/data/track/comick/ComickMissingScopesException;

    .line 172
    .line 173
    const-string p1, "Permission for ongoing synchronisation is required."

    .line 174
    .line 175
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0
.end method
