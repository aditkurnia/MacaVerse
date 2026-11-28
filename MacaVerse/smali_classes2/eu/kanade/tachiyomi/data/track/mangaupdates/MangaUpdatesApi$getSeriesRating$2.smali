.class public final Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $track:Leu/kanade/tachiyomi/data/database/models/Track;

.field public L$1:Lkotlinx/serialization/json/Json;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->this$0:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->this$0:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->this$0:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    iget-boolean v8, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->label:Z

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    if-ne v8, v5, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->L$1:Lkotlinx/serialization/json/Json;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$Companion;

    .line 38
    .line 39
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v3}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    const-string v3, "https://api.mangaupdates.com/v1/lists/series/"

    .line 52
    .line 53
    invoke-static {v8, v9, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, v7, v7, v2, v7}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v4, v4, v2, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->L$1:Lkotlinx/serialization/json/Json;

    .line 66
    .line 67
    iput-boolean v5, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->label:Z

    .line 68
    .line 69
    invoke-static {v1, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v0, :cond_2

    .line 74
    .line 75
    move-object v7, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v10, p1

    .line 78
    move-object p1, p0

    .line 79
    move-object p0, v10

    .line 80
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 81
    .line 82
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem$Companion;

    .line 83
    .line 84
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 89
    .line 90
    invoke-static {p0, v0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    move-object v7, p0

    .line 95
    check-cast v7, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;

    .line 96
    .line 97
    :goto_1
    return-object v7

    .line 98
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 99
    .line 100
    iget-boolean v8, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->label:Z

    .line 101
    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    if-ne v8, v5, :cond_3

    .line 105
    .line 106
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->L$1:Lkotlinx/serialization/json/Json;

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$Companion;

    .line 120
    .line 121
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getAuthClient()Lokhttp3/OkHttpClient;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v3}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    const-string v3, "https://api.mangaupdates.com/v1/series/"

    .line 134
    .line 135
    const-string v6, "/rating"

    .line 136
    .line 137
    invoke-static {v8, v9, v3, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3, v7, v7, v2, v7}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v4, v4, v2, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->L$1:Lkotlinx/serialization/json/Json;

    .line 150
    .line 151
    iput-boolean v5, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi$getSeriesRating$2;->label:Z

    .line 152
    .line 153
    invoke-static {v1, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v0, :cond_5

    .line 158
    .line 159
    move-object v7, v0

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object v10, p1

    .line 162
    move-object p1, p0

    .line 163
    move-object p0, v10

    .line 164
    :goto_2
    check-cast p1, Lokhttp3/Response;

    .line 165
    .line 166
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURating;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURating$Companion;

    .line 167
    .line 168
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURating$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 173
    .line 174
    invoke-static {p0, v0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    move-object v7, p0

    .line 179
    check-cast v7, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURating;

    .line 180
    .line 181
    :goto_3
    return-object v7

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
