.class public final Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$addLibManga$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $track:Leu/kanade/tachiyomi/data/database/models/Track;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$addLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$addLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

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
    new-instance p1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$addLibManga$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$addLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$addLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$addLibManga$2;-><init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$addLibManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$addLibManga$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$addLibManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$addLibManga$2;->label:Z

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$addLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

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
    const-string p1, "https://api.mangabaka.org/v1/my/library/"

    .line 32
    .line 33
    invoke-static {v5, v6, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object p1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 38
    .line 39
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getPrivate()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "is_private"

    .line 53
    .line 54
    invoke-static {v1, v6, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "state"

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lmihon/core/archive/UniFileExtensionsKt;->toApiStatus(Leu/kanade/tachiyomi/data/database/models/Track;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v1, v5, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    cmpl-double v5, v5, v8

    .line 74
    .line 75
    if-lez v5, :cond_2

    .line 76
    .line 77
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    new-instance v10, Ljava/lang/Double;

    .line 82
    .line 83
    invoke-direct {v10, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 84
    .line 85
    .line 86
    const-string v5, "progress_chapter"

    .line 87
    .line 88
    invoke-static {v1, v5, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    cmpl-double v5, v5, v8

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    if-lez v5, :cond_3

    .line 99
    .line 100
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    double-to-int v5, v8

    .line 105
    const/16 v8, 0x64

    .line 106
    .line 107
    invoke-static {v5, v6, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    new-instance v8, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const-string v5, "rating"

    .line 117
    .line 118
    invoke-static {v1, v5, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getStarted_reading_date()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    const-wide/16 v10, 0x0

    .line 126
    .line 127
    cmp-long v5, v8, v10

    .line 128
    .line 129
    if-lez v5, :cond_4

    .line 130
    .line 131
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getStarted_reading_date()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    sget-object v5, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 136
    .line 137
    invoke-virtual {v5, v8, v9}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toLocalDate(Lkotlin/time/Instant;)Lkotlinx/datetime/LocalDate;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string/jumbo v8, "start_date"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v8, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getFinished_reading_date()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    cmp-long v5, v8, v10

    .line 160
    .line 161
    if-lez v5, :cond_5

    .line 162
    .line 163
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getFinished_reading_date()J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    sget-object v5, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 168
    .line 169
    invoke-virtual {v5, v8, v9}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v5}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toLocalDate(Lkotlin/time/Instant;)Lkotlinx/datetime/LocalDate;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string v8, "finish_date"

    .line 182
    .line 183
    invoke-static {v1, v8, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 184
    .line 185
    .line 186
    :cond_5
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {p1, v1, v4, v3, v4}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;Ljava/lang/String;Lokhttp3/MediaType;ILjava/lang/Object;)Lokhttp3/RequestBody;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$addLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 199
    .line 200
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->authClient:Lokhttp3/OkHttpClient;

    .line 201
    .line 202
    sget-object v1, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    .line 203
    .line 204
    const-string v4, "Content-Type"

    .line 205
    .line 206
    const-string v5, "application/json"

    .line 207
    .line 208
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v1, v4}, Lokhttp3/Headers$Companion;->of([Ljava/lang/String;)Lokhttp3/Headers;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    const/16 v11, 0x8

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    invoke-static/range {v7 .. v12}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v4, Lokhttp3/internal/connection/RealCall;

    .line 225
    .line 226
    invoke-direct {v4, p1, v1, v6}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 227
    .line 228
    .line 229
    iput-boolean v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$addLibManga$2;->label:Z

    .line 230
    .line 231
    invoke-static {v4, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v0, :cond_6

    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_6
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 239
    .line 240
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 241
    .line 242
    .line 243
    return-object v2
.end method
