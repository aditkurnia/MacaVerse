.class public final Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $displayedMonth:Ljava/lang/Object;

.field public $monthsListState:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $year:I

.field public $yearRange:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$r8$classId:B

    iput p2, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$year:I

    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$displayedMonth:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/ranges/IntRange;Landroidx/compose/material3/internal/CalendarMonth;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$monthsListState:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$year:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$yearRange:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$displayedMonth:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$year:I

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$displayedMonth:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;

    .line 11
    .line 12
    check-cast v1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, v0, v1, p2}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;

    .line 20
    .line 21
    check-cast v1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, p1, v0, v1, p2}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance v2, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;

    .line 29
    .line 30
    iget-object p1, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$monthsListState:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 34
    .line 35
    iget-object p1, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$yearRange:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    check-cast v5, Lkotlin/ranges/IntRange;

    .line 39
    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Landroidx/compose/material3/internal/CalendarMonth;

    .line 42
    .line 43
    iget v4, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$year:I

    .line 44
    .line 45
    move-object v7, p2

    .line 46
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/ranges/IntRange;Landroidx/compose/material3/internal/CalendarMonth;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$year:I

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$displayedMonth:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 17
    .line 18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    iget-boolean v8, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->label:Z

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v5, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$yearRange:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lkotlinx/serialization/json/Json;

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$monthsListState:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v6, p0

    .line 33
    check-cast v6, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "https://api.myanimelist.net/v2/manga"

    .line 47
    .line 48
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v3, "fields"

    .line 65
    .line 66
    const-string v4, "id,title,synopsis,num_chapters,mean,main_picture,status,media_type,start_date,authors{first_name,last_name}"

    .line 67
    .line 68
    invoke-virtual {p1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v6}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, v6, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->authClient:Lokhttp3/OkHttpClient;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v7, v7, v1, v7}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Lokhttp3/internal/connection/RealCall;

    .line 94
    .line 95
    invoke-direct {v1, v4, p1, v2}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 96
    .line 97
    .line 98
    iput-object v6, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$monthsListState:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v3, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$yearRange:Ljava/lang/Object;

    .line 101
    .line 102
    iput-boolean v5, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->label:Z

    .line 103
    .line 104
    invoke-static {v1, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_2

    .line 109
    .line 110
    move-object v7, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object v0, v3

    .line 113
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 114
    .line 115
    sget-object p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$Companion;

    .line 116
    .line 117
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lkotlinx/serialization/DeserializationStrategy;

    .line 122
    .line 123
    invoke-static {v0, p0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;

    .line 128
    .line 129
    invoke-virtual {v6, p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->parseSearchItem(Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    :goto_1
    return-object v7

    .line 134
    :pswitch_0
    check-cast v6, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 135
    .line 136
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 137
    .line 138
    iget-boolean v8, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->label:Z

    .line 139
    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    if-ne v8, v5, :cond_3

    .line 143
    .line 144
    iget-object v0, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$yearRange:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lkotlinx/serialization/json/Json;

    .line 147
    .line 148
    iget-object p0, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$monthsListState:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v6, p0

    .line 151
    check-cast v6, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;

    .line 152
    .line 153
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_0
    move-exception p0

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string p1, "https://api.mangabaka.org/v1/series"

    .line 167
    .line 168
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {p1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object v3, v6, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->json$delegate:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lkotlinx/serialization/json/Json;

    .line 195
    .line 196
    :try_start_1
    iget-object v4, v6, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->authClient:Lokhttp3/OkHttpClient;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v7, v7, v1, v7}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v1, Lokhttp3/internal/connection/RealCall;

    .line 210
    .line 211
    invoke-direct {v1, v4, p1, v2}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 212
    .line 213
    .line 214
    iput-object v6, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$monthsListState:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v3, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$yearRange:Ljava/lang/Object;

    .line 217
    .line 218
    iput-boolean v5, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->label:Z

    .line 219
    .line 220
    invoke-static {v1, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v0, :cond_5

    .line 225
    .line 226
    move-object v7, v0

    .line 227
    goto :goto_4

    .line 228
    :cond_5
    move-object v0, v3

    .line 229
    :goto_2
    check-cast p1, Lokhttp3/Response;

    .line 230
    .line 231
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemResult;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemResult$Companion;

    .line 232
    .line 233
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lkotlinx/serialization/DeserializationStrategy;

    .line 238
    .line 239
    invoke-static {v0, p0, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemResult;

    .line 244
    .line 245
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItemResult;->data:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;

    .line 246
    .line 247
    invoke-virtual {v6, p0}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->parseSearchItem(Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaItem;)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 248
    .line 249
    .line 250
    move-result-object v7
    :try_end_1
    .catch Leu/kanade/tachiyomi/network/HttpException; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    goto :goto_4

    .line 252
    :goto_3
    iget p1, p0, Leu/kanade/tachiyomi/network/HttpException;->code:I

    .line 253
    .line 254
    const/16 v0, 0x194

    .line 255
    .line 256
    if-ne p1, v0, :cond_6

    .line 257
    .line 258
    :goto_4
    return-object v7

    .line 259
    :cond_6
    throw p0

    .line 260
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 261
    .line 262
    iget-boolean v1, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->label:Z

    .line 263
    .line 264
    if-eqz v1, :cond_8

    .line 265
    .line 266
    if-ne v1, v5, :cond_7

    .line 267
    .line 268
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_7
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$monthsListState:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 282
    .line 283
    iget-object v1, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->$yearRange:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lkotlin/ranges/IntRange;

    .line 286
    .line 287
    iget v1, v1, Lkotlin/ranges/IntProgression;->first:I

    .line 288
    .line 289
    sub-int/2addr v3, v1

    .line 290
    mul-int/lit8 v3, v3, 0xc

    .line 291
    .line 292
    check-cast v6, Landroidx/compose/material3/internal/CalendarMonth;

    .line 293
    .line 294
    iget v1, v6, Landroidx/compose/material3/internal/CalendarMonth;->month:I

    .line 295
    .line 296
    add-int/2addr v3, v1

    .line 297
    sub-int/2addr v3, v5

    .line 298
    iput-boolean v5, p0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;->label:Z

    .line 299
    .line 300
    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 301
    .line 302
    invoke-virtual {p1, v3, v2, p0}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-ne p0, v0, :cond_9

    .line 307
    .line 308
    move-object v7, v0

    .line 309
    goto :goto_6

    .line 310
    :cond_9
    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    :goto_6
    return-object v7

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
