.class public final Leu/kanade/tachiyomi/data/track/komga/KomgaApi;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final client:Lokhttp3/OkHttpClient;

.field public final headers$delegate:Lkotlin/Lazy;

.field public final json$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;->client:Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p1, v0}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;->headers$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    sget-object p1, Leu/kanade/tachiyomi/data/track/komga/KomgaApi$special$$inlined$injectLazy$1;->INSTANCE:Leu/kanade/tachiyomi/data/track/komga/KomgaApi$special$$inlined$injectLazy$1;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;->json$delegate:Lkotlin/Lazy;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getTrackSearch(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Landroidx/glance/session/SessionWorkerKt$runSession$3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Landroidx/glance/session/SessionWorkerKt$runSession$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final updateProgress(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/komga/KomgaApi$updateProgress$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi$updateProgress$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi$updateProgress$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi$updateProgress$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi$updateProgress$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/komga/KomgaApi$updateProgress$1;-><init>(Leu/kanade/tachiyomi/data/track/komga/KomgaApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi$updateProgress$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi$updateProgress$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi$updateProgress$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getTracking_url()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v2, "/api/v1/series/"

    .line 65
    .line 66
    invoke-static {p2, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget-object v6, p0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;->json$delegate:Lkotlin/Lazy;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lkotlinx/serialization/json/Json;

    .line 79
    .line 80
    new-instance v6, Leu/kanade/tachiyomi/data/track/komga/ReadProgressUpdateV2Dto;

    .line 81
    .line 82
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    invoke-direct {v6, v7, v8}, Leu/kanade/tachiyomi/data/track/komga/ReadProgressUpdateV2Dto;-><init>(D)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 90
    .line 91
    .line 92
    sget-object v7, Leu/kanade/tachiyomi/data/track/komga/ReadProgressUpdateV2Dto;->Companion:Leu/kanade/tachiyomi/data/track/komga/ReadProgressUpdateV2Dto$Companion;

    .line 93
    .line 94
    invoke-virtual {v7}, Leu/kanade/tachiyomi/data/track/komga/ReadProgressUpdateV2Dto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 99
    .line 100
    invoke-virtual {p2, v7, v6}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lkotlinx/serialization/json/Json;

    .line 110
    .line 111
    new-instance v6, Leu/kanade/tachiyomi/data/track/komga/ReadProgressUpdateDto;

    .line 112
    .line 113
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    double-to-int v7, v7

    .line 118
    invoke-direct {v6, v7}, Leu/kanade/tachiyomi/data/track/komga/ReadProgressUpdateDto;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 122
    .line 123
    .line 124
    sget-object v7, Leu/kanade/tachiyomi/data/track/komga/ReadProgressUpdateDto;->Companion:Leu/kanade/tachiyomi/data/track/komga/ReadProgressUpdateDto$Companion;

    .line 125
    .line 126
    invoke-virtual {v7}, Leu/kanade/tachiyomi/data/track/komga/ReadProgressUpdateDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 131
    .line 132
    invoke-virtual {p2, v7, v6}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :goto_1
    new-instance v6, Lokhttp3/Request$Builder;

    .line 137
    .line 138
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getTracking_url()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const-string v8, "/api/v2/series/"

    .line 146
    .line 147
    invoke-static {v7, v2, v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v7, "/read-progress/tachiyomi"

    .line 152
    .line 153
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v6, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;->headers$delegate:Lkotlin/Lazy;

    .line 161
    .line 162
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lokhttp3/Headers;

    .line 167
    .line 168
    invoke-virtual {v6, v2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 169
    .line 170
    .line 171
    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 172
    .line 173
    sget-object v7, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 174
    .line 175
    const-string v8, "application/json"

    .line 176
    .line 177
    invoke-virtual {v7, v8}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v2, p2, v7}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const-string v2, "PUT"

    .line 186
    .line 187
    invoke-virtual {v6, v2, p2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 188
    .line 189
    .line 190
    new-instance p2, Lokhttp3/Request;

    .line 191
    .line 192
    invoke-direct {p2, v6}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;->client:Lokhttp3/OkHttpClient;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v6, Lokhttp3/internal/connection/RealCall;

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    invoke-direct {v6, v2, p2, v7}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 204
    .line 205
    .line 206
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi$updateProgress$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 207
    .line 208
    iput v3, v0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi$updateProgress$1;->label:I

    .line 209
    .line 210
    invoke-static {v6, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    if-ne p2, v1, :cond_5

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    :goto_2
    check-cast p2, Lokhttp3/Response;

    .line 218
    .line 219
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 220
    .line 221
    .line 222
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getTracking_url()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object v5, v0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi$updateProgress$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 227
    .line 228
    iput v4, v0, Leu/kanade/tachiyomi/data/track/komga/KomgaApi$updateProgress$1;->label:I

    .line 229
    .line 230
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/komga/KomgaApi;->getTrackSearch(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v1, :cond_6

    .line 235
    .line 236
    :goto_3
    return-object v1

    .line 237
    :cond_6
    return-object p0
.end method
