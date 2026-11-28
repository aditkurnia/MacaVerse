.class public final Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final CONTENT_TYPE:Lokhttp3/MediaType;

.field public static final Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$Companion;


# instance fields
.field public final authClient$delegate:Lkotlin/Lazy;

.field public final client:Lokhttp3/OkHttpClient;

.field public final json$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$Companion;

    .line 7
    .line 8
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 9
    .line 10
    const-string v1, "application/json"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->CONTENT_TYPE:Lokhttp3/MediaType;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesInterceptor;)V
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
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->client:Lokhttp3/OkHttpClient;

    .line 11
    .line 12
    sget-object p1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$special$$inlined$injectLazy$1;->INSTANCE:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$special$$inlined$injectLazy$1;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->json$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance p1, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 21
    .line 22
    const/16 v0, 0x12

    .line 23
    .line 24
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->authClient$delegate:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final addSeriesToList(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;

    .line 9
    .line 10
    iget v2, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-wide v2, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->J$0:J

    .line 39
    .line 40
    iget-object p0, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-wide/16 v5, 0x1

    .line 63
    .line 64
    :goto_1
    new-instance v0, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 75
    .line 76
    invoke-direct {v7}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    new-instance v10, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 86
    .line 87
    .line 88
    const-string v8, "id"

    .line 89
    .line 90
    invoke-static {v7, v8, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const-string/jumbo v8, "series"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v8, v7}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 101
    .line 102
    .line 103
    new-instance v7, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 106
    .line 107
    .line 108
    const-string v8, "list_id"

    .line 109
    .line 110
    invoke-static {v3, v8, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonArrayBuilder;->add(Lkotlinx/serialization/json/JsonElement;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget-object v3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 129
    .line 130
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v7, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->CONTENT_TYPE:Lokhttp3/MediaType;

    .line 135
    .line 136
    invoke-virtual {v3, v0, v7}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const/16 v12, 0xa

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const-string v8, "https://api.mangaupdates.com/v1/lists/series"

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-static/range {v8 .. v13}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-static {p0, p0, v0, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iput-object p1, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 157
    .line 158
    iput-wide v5, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->J$0:J

    .line 159
    .line 160
    iput v4, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$addSeriesToList$1;->label:I

    .line 161
    .line 162
    invoke-static {p0, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v2, :cond_4

    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_4
    move-object v0, p0

    .line 170
    move-object p0, p1

    .line 171
    move-wide v2, v5

    .line 172
    :goto_2
    check-cast v0, Lokhttp3/Response;

    .line 173
    .line 174
    iget v0, v0, Lokhttp3/Response;->code:I

    .line 175
    .line 176
    const/16 v1, 0xc8

    .line 177
    .line 178
    if-ne v0, v1, :cond_5

    .line 179
    .line 180
    invoke-interface {p0, v2, v3}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 181
    .line 182
    .line 183
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 184
    .line 185
    invoke-interface {p0, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setLast_chapter_read(D)V

    .line 186
    .line 187
    .line 188
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0
.end method

.method public final authenticate(Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$login$1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "username"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 10
    .line 11
    .line 12
    const-string p1, "password"

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 22
    .line 23
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 24
    .line 25
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$authenticate$2;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, p1, v1}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$authenticate$2;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final deleteSeriesFromList(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;->label:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-wide v4, p1, Ltachiyomi/domain/track/model/Track;->remoteId:J

    .line 56
    .line 57
    new-instance p1, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->add(Lkotlinx/serialization/json/JsonArrayBuilder;Ljava/lang/Number;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 74
    .line 75
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonArray;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->CONTENT_TYPE:Lokhttp3/MediaType;

    .line 80
    .line 81
    invoke-virtual {p2, p1, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/16 v8, 0xa

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const-string v4, "https://api.mangaupdates.com/v1/lists/series/delete"

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static/range {v4 .. v9}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-static {p0, p0, p1, p2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput v3, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$deleteSeriesFromList$1;->label:I

    .line 102
    .line 103
    invoke-static {p0, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v1, :cond_3

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    :goto_1
    check-cast p2, Lokhttp3/Response;

    .line 111
    .line 112
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0
.end method

.method public final getAuthClient()Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->authClient$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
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
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, v3}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getJson()Lkotlinx/serialization/json/Json;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->json$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getSeriesDetails(JLeu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$search$1;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p2, p0, v2}, Ltachiyomi/data/source/BaseSourcePagingSource$load$mangasPage$1;-><init>(JLeu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/Continuation;)V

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

.method public final getSeriesListItem(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->label:I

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
    iget-object p0, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$1:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 62
    .line 63
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 64
    .line 65
    new-instance v2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;

    .line 66
    .line 67
    invoke-direct {v2, p0, p1, v3, v5}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 71
    .line 72
    iput v5, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->label:I

    .line 73
    .line 74
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;

    .line 82
    .line 83
    iput-object v3, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 84
    .line 85
    iput-object p2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->L$1:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;

    .line 86
    .line 87
    iput v4, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesListItem$1;->label:I

    .line 88
    .line 89
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getSeriesRating(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v1, :cond_5

    .line 94
    .line 95
    :goto_2
    return-object v1

    .line 96
    :cond_5
    move-object v6, p2

    .line 97
    move-object p2, p0

    .line 98
    move-object p0, v6

    .line 99
    :goto_3
    check-cast p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURating;

    .line 100
    .line 101
    new-instance p1, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method public final getSeriesRating(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 51
    .line 52
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 53
    .line 54
    new-instance v2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v2, p0, p1, v4, v5}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$1;->label:I

    .line 61
    .line 62
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURating;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    return-object p2

    .line 72
    :catch_0
    return-object v4
.end method

.method public final search(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$search$1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "search"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 10
    .line 11
    .line 12
    new-instance p1, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "drama cd"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->add(Lkotlinx/serialization/json/JsonArrayBuilder;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    const-string v1, "novel"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->add(Lkotlinx/serialization/json/JsonArrayBuilder;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "filter_types"

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 41
    .line 42
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 43
    .line 44
    new-instance v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, p0, p1, v2}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final updateSeriesListItem(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    iget-object v4, v2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 76
    .line 77
    invoke-direct {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    new-instance v11, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 87
    .line 88
    .line 89
    const-string v9, "id"

    .line 90
    .line 91
    invoke-static {v8, v9, v11}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const-string/jumbo v9, "series"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v9, v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 102
    .line 103
    .line 104
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    new-instance v10, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 111
    .line 112
    .line 113
    const-string v8, "list_id"

    .line 114
    .line 115
    invoke-static {v4, v8, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 116
    .line 117
    .line 118
    new-instance v8, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 119
    .line 120
    invoke-direct {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    double-to-int v9, v9

    .line 128
    new-instance v10, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const-string v9, "chapter"

    .line 134
    .line 135
    invoke-static {v8, v9, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const-string/jumbo v9, "status"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v9, v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v1, v4}, Lkotlinx/serialization/json/JsonArrayBuilder;->add(Lkotlinx/serialization/json/JsonElement;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v8, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 164
    .line 165
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArray;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v9, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->CONTENT_TYPE:Lokhttp3/MediaType;

    .line 170
    .line 171
    invoke-virtual {v8, v1, v9}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const/16 v14, 0xa

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    const-string v10, "https://api.mangaupdates.com/v1/lists/series/update"

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    invoke-static/range {v10 .. v15}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-static {v4, v4, v1, v8}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    move-object/from16 v4, p1

    .line 192
    .line 193
    iput-object v4, v2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 194
    .line 195
    iput v6, v2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->label:I

    .line 196
    .line 197
    invoke-static {v1, v2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v3, :cond_4

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    :goto_1
    check-cast v1, Lokhttp3/Response;

    .line 205
    .line 206
    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    .line 207
    .line 208
    .line 209
    iput-object v7, v2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 210
    .line 211
    iput v5, v2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesListItem$1;->label:I

    .line 212
    .line 213
    invoke-virtual {v0, v4, v2}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->updateSeriesRating(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v3, :cond_5

    .line 218
    .line 219
    :goto_2
    return-object v3

    .line 220
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0
.end method

.method public final updateSeriesRating(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;

    .line 9
    .line 10
    iget v2, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    cmpg-double v0, v7, v9

    .line 71
    .line 72
    if-gez v0, :cond_4

    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    cmpg-double v0, v7, v9

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const-string v7, "/rating"

    .line 85
    .line 86
    const-string v8, "https://api.mangaupdates.com/v1/series/"

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    invoke-static {v9, v10, v8, v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const/16 v15, 0xe

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    invoke-static/range {v11 .. v16}, Leu/kanade/tachiyomi/network/RequestsKt;->DELETE$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v0, v0, v2, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput v5, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->label:I

    .line 118
    .line 119
    invoke-static {v0, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v3, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_1
    check-cast v0, Lokhttp3/Response;

    .line 127
    .line 128
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    new-instance v5, Ljava/lang/Double;

    .line 142
    .line 143
    invoke-direct {v5, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 144
    .line 145
    .line 146
    const-string v9, "rating"

    .line 147
    .line 148
    invoke-static {v0, v9, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface/range {p1 .. p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    invoke-static {v9, v10, v8, v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    sget-object v5, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 168
    .line 169
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v7, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->CONTENT_TYPE:Lokhttp3/MediaType;

    .line 174
    .line 175
    invoke-virtual {v5, v0, v7}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    const/16 v15, 0xa

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    invoke-static/range {v11 .. v16}, Leu/kanade/tachiyomi/network/RequestsKt;->PUT$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v2, v2, v0, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput v6, v1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$updateSeriesRating$1;->label:I

    .line 194
    .line 195
    invoke-static {v0, v1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v3, :cond_7

    .line 200
    .line 201
    :goto_2
    return-object v3

    .line 202
    :cond_7
    :goto_3
    check-cast v0, Lokhttp3/Response;

    .line 203
    .line 204
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    .line 205
    .line 206
    .line 207
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0
.end method
