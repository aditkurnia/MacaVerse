.class public final Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $body:Lkotlinx/serialization/json/JsonObject;

.field public L$1:Lkotlinx/serialization/json/Json;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;->this$0:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;->$body:Lkotlinx/serialization/json/JsonObject;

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
    new-instance p1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;->this$0:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;->$body:Lkotlinx/serialization/json/JsonObject;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;->label:Z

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;->L$1:Lkotlinx/serialization/json/Json;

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
    sget-object p1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$Companion;

    .line 27
    .line 28
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;->this$0:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 29
    .line 30
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->client:Lokhttp3/OkHttpClient;

    .line 35
    .line 36
    sget-object v3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 37
    .line 38
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;->$body:Lkotlinx/serialization/json/JsonObject;

    .line 39
    .line 40
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->CONTENT_TYPE:Lokhttp3/MediaType;

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/16 v10, 0xa

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const-string v6, "https://api.mangaupdates.com/v1/series/search"

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v6 .. v11}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {p1, p1, v3, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;->L$1:Lkotlinx/serialization/json/Json;

    .line 67
    .line 68
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$search$2;->label:Z

    .line 69
    .line 70
    invoke-static {p1, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    move-object p0, v1

    .line 78
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 79
    .line 80
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSearchResult;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSearchResult$Companion;

    .line 81
    .line 82
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSearchResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 87
    .line 88
    invoke-static {p0, v0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSearchResult;

    .line 93
    .line 94
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSearchResult;->results:Ljava/util/List;

    .line 95
    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v0, 0xa

    .line 99
    .line 100
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSearchResultItem;

    .line 122
    .line 123
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUSearchResultItem;->record:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    return-object p1
.end method
