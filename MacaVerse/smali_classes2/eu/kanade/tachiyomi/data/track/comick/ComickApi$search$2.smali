.class public final Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $search:Ljava/lang/String;

.field public L$1:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

.field public L$3:Lkotlinx/serialization/json/Json;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/comick/ComickApi;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->$search:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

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
    iget-byte p1, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->$search:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/comick/ComickApi;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/comick/ComickApi;Lkotlin/coroutines/Continuation;B)V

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
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->$search:Ljava/lang/String;

    .line 6
    .line 7
    const-string v4, "https://api.comick.dev/integrations/v1/titles"

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    iget-boolean v9, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->label:Z

    .line 21
    .line 22
    if-eqz v9, :cond_1

    .line 23
    .line 24
    if-ne v9, v6, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->L$3:Lkotlinx/serialization/json/Json;

    .line 27
    .line 28
    iget-object v7, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->L$1:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v7}, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :try_start_1
    iget-object v4, v7, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->authClient:Lokhttp3/OkHttpClient;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v8, v8, v2, v8}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v2, Lokhttp3/internal/connection/RealCall;

    .line 77
    .line 78
    invoke-direct {v2, v4, p1, v1}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 79
    .line 80
    .line 81
    iput-object v7, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->L$1:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 82
    .line 83
    iput-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->L$3:Lkotlinx/serialization/json/Json;

    .line 84
    .line 85
    iput-boolean v6, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->label:Z

    .line 86
    .line 87
    invoke-static {v2, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_2

    .line 92
    .line 93
    move-object v8, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v0, v3

    .line 96
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 97
    .line 98
    sget-object p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickTitleLookupResult;->Companion:Leu/kanade/tachiyomi/data/track/comick/dto/ComickTitleLookupResult$Companion;

    .line 99
    .line 100
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/comick/dto/ComickTitleLookupResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lkotlinx/serialization/DeserializationStrategy;

    .line 105
    .line 106
    invoke-static {v0, p0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickTitleLookupResult;

    .line 111
    .line 112
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickTitleLookupResult;->data:Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->toTrackSearch()Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 118
    .line 119
    .line 120
    move-result-object v8
    :try_end_1
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    goto :goto_2

    .line 122
    :goto_1
    iget p1, p0, Leu/kanade/tachiyomi/network/HttpException;->code:I

    .line 123
    .line 124
    const/16 v0, 0x194

    .line 125
    .line 126
    if-ne p1, v0, :cond_3

    .line 127
    .line 128
    :goto_2
    return-object v8

    .line 129
    :cond_3
    throw p0

    .line 130
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 131
    .line 132
    iget-boolean v9, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->label:Z

    .line 133
    .line 134
    if-eqz v9, :cond_5

    .line 135
    .line 136
    if-ne v9, v6, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->L$3:Lkotlinx/serialization/json/Json;

    .line 139
    .line 140
    iget-object v7, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->L$1:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/16 v4, 0x64

    .line 163
    .line 164
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const-string v4, "q"

    .line 169
    .line 170
    invoke-virtual {p1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v3, "media_type"

    .line 175
    .line 176
    const-string v4, "manga"

    .line 177
    .line 178
    invoke-virtual {p1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string v3, "limit"

    .line 183
    .line 184
    const-string v4, "20"

    .line 185
    .line 186
    invoke-virtual {p1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v7}, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v4, v7, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->authClient:Lokhttp3/OkHttpClient;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v8, v8, v2, v8}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v2, Lokhttp3/internal/connection/RealCall;

    .line 212
    .line 213
    invoke-direct {v2, v4, p1, v1}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 214
    .line 215
    .line 216
    iput-object v7, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->L$1:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 217
    .line 218
    iput-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->L$3:Lkotlinx/serialization/json/Json;

    .line 219
    .line 220
    iput-boolean v6, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$search$2;->label:Z

    .line 221
    .line 222
    invoke-static {v2, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v0, :cond_6

    .line 227
    .line 228
    move-object v8, v0

    .line 229
    goto :goto_5

    .line 230
    :cond_6
    move-object v0, v3

    .line 231
    :goto_3
    check-cast p1, Lokhttp3/Response;

    .line 232
    .line 233
    sget-object p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchResult;->Companion:Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchResult$Companion;

    .line 234
    .line 235
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lkotlinx/serialization/DeserializationStrategy;

    .line 240
    .line 241
    invoke-static {v0, p0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchResult;

    .line 246
    .line 247
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchResult;->data:Ljava/util/List;

    .line 248
    .line 249
    new-instance v8, Ljava/util/ArrayList;

    .line 250
    .line 251
    const/16 p1, 0xa

    .line 252
    .line 253
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_7

    .line 269
    .line 270
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/comick/dto/ComickSearchItem;->toTrackSearch()Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_7
    :goto_5
    return-object v8

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
