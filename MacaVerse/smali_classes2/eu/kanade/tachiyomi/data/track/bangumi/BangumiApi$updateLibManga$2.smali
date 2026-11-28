.class public final Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$updateLibManga$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $track:Leu/kanade/tachiyomi/data/database/models/Track;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$updateLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$updateLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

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
    new-instance p1, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$updateLibManga$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$updateLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$updateLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$updateLibManga$2;-><init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$updateLibManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$updateLibManga$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$updateLibManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$updateLibManga$2;->label:Z

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$updateLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-string p1, "https://api.bgm.tv/v0/users/-/collections/"

    .line 32
    .line 33
    invoke-static {v5, v6, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 38
    .line 39
    new-instance v5, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Leu/kanade/presentation/util/ResourcesKt;->toApiStatus(Leu/kanade/tachiyomi/data/database/models/Track;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    new-instance v7, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "type"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    double-to-int v6, v6

    .line 64
    const/16 v7, 0xa

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static {v6, v8, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    new-instance v7, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const-string v6, "rate"

    .line 77
    .line 78
    invoke-static {v5, v6, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    double-to-int v6, v6

    .line 86
    new-instance v7, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const-string v6, "ep_status"

    .line 92
    .line 93
    invoke-static {v5, v6, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getPrivate()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string v7, "private"

    .line 105
    .line 106
    invoke-static {v5, v7, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v1, v5, v4, v3, v4}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;Ljava/lang/String;Lokhttp3/MediaType;ILjava/lang/Object;)Lokhttp3/RequestBody;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v4, Lokhttp3/Request$Builder;

    .line 122
    .line 123
    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 127
    .line 128
    .line 129
    const-string p1, "PATCH"

    .line 130
    .line 131
    invoke-virtual {v4, p1, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 132
    .line 133
    .line 134
    sget-object p1, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    .line 135
    .line 136
    const-string v1, "Content-Type"

    .line 137
    .line 138
    const-string v5, "application/json"

    .line 139
    .line 140
    filled-new-array {v1, v5}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p1, v1}, Lokhttp3/Headers$Companion;->of([Ljava/lang/String;)Lokhttp3/Headers;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lokhttp3/internal/_HeadersCommonKt;->commonNewBuilder(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, v4, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 153
    .line 154
    new-instance p1, Lokhttp3/Request;

    .line 155
    .line 156
    invoke-direct {p1, v4}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$updateLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 160
    .line 161
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->authClient:Lokhttp3/OkHttpClient;

    .line 162
    .line 163
    new-instance v4, Lokhttp3/internal/connection/RealCall;

    .line 164
    .line 165
    invoke-direct {v4, v1, p1, v8}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 166
    .line 167
    .line 168
    iput-boolean v3, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$updateLibManga$2;->label:Z

    .line 169
    .line 170
    invoke-static {v4, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_2

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_2
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 178
    .line 179
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 180
    .line 181
    .line 182
    return-object v2
.end method
