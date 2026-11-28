.class public final Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$updateLibManga$2;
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
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$updateLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$updateLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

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
    new-instance p1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$updateLibManga$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$updateLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$updateLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$updateLibManga$2;-><init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$updateLibManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$updateLibManga$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$updateLibManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$updateLibManga$2;->label:Z

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$updateLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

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
    goto/16 :goto_4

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
    const-string/jumbo v5, "state"

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lmihon/core/archive/UniFileExtensionsKt;->toApiStatus(Leu/kanade/tachiyomi/data/database/models/Track;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v1, v5, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getPrivate()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "is_private"

    .line 63
    .line 64
    invoke-static {v1, v6, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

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
    const-string v6, "progress_chapter"

    .line 76
    .line 77
    if-lez v5, :cond_2

    .line 78
    .line 79
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    new-instance v5, Ljava/lang/Double;

    .line 84
    .line 85
    invoke-direct {v5, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v6, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {v1, v6, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Void;)Lkotlinx/serialization/json/JsonElement;

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    cmpl-double v5, v5, v8

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const-string v8, "rating"

    .line 103
    .line 104
    if-lez v5, :cond_3

    .line 105
    .line 106
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    double-to-int v5, v9

    .line 111
    const/16 v9, 0x64

    .line 112
    .line 113
    invoke-static {v5, v6, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    new-instance v9, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v8, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v1, v8, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Void;)Lkotlinx/serialization/json/JsonElement;

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getStarted_reading_date()J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    const-wide/16 v10, 0x0

    .line 134
    .line 135
    cmp-long v5, v8, v10

    .line 136
    .line 137
    const-string/jumbo v8, "start_date"

    .line 138
    .line 139
    .line 140
    if-lez v5, :cond_4

    .line 141
    .line 142
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getStarted_reading_date()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    sget-object v5, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 147
    .line 148
    invoke-virtual {v5, v12, v13}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v5}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toLocalDate(Lkotlin/time/Instant;)Lkotlinx/datetime/LocalDate;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v1, v8, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-static {v1, v8, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Void;)Lkotlinx/serialization/json/JsonElement;

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getFinished_reading_date()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    cmp-long v5, v8, v10

    .line 172
    .line 173
    const-string v8, "finish_date"

    .line 174
    .line 175
    if-lez v5, :cond_5

    .line 176
    .line 177
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getFinished_reading_date()J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    sget-object v5, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 182
    .line 183
    invoke-virtual {v5, v9, v10}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v5}, Leu/kanade/tachiyomi/util/lang/DateExtensionsKt;->toLocalDate(Lkotlin/time/Instant;)Lkotlinx/datetime/LocalDate;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v1, v8, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    invoke-static {v1, v8, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Void;)Lkotlinx/serialization/json/JsonElement;

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {p1, v1, v4, v3, v4}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;Ljava/lang/String;Lokhttp3/MediaType;ILjava/lang/Object;)Lokhttp3/RequestBody;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$updateLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 215
    .line 216
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->authClient:Lokhttp3/OkHttpClient;

    .line 217
    .line 218
    sget-object v1, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    .line 219
    .line 220
    const-string v4, "Content-Type"

    .line 221
    .line 222
    const-string v5, "application/json"

    .line 223
    .line 224
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v1, v4}, Lokhttp3/Headers$Companion;->of([Ljava/lang/String;)Lokhttp3/Headers;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const/16 v11, 0x8

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    invoke-static/range {v7 .. v12}, Leu/kanade/tachiyomi/network/RequestsKt;->PUT$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v4, Lokhttp3/internal/connection/RealCall;

    .line 241
    .line 242
    invoke-direct {v4, p1, v1, v6}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 243
    .line 244
    .line 245
    iput-boolean v3, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$updateLibManga$2;->label:Z

    .line 246
    .line 247
    invoke-static {v4, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-ne p1, v0, :cond_6

    .line 252
    .line 253
    return-object v0

    .line 254
    :cond_6
    :goto_4
    check-cast p1, Lokhttp3/Response;

    .line 255
    .line 256
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 257
    .line 258
    .line 259
    return-object v2
.end method
