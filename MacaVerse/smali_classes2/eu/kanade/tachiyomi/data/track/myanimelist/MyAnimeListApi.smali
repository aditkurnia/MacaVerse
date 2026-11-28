.class public final Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$Companion;

.field public static codeVerifier:Ljava/lang/String; = ""


# instance fields
.field public final authClient:Lokhttp3/OkHttpClient;

.field public final client:Lokhttp3/OkHttpClient;

.field public final json$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;)V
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
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->client:Lokhttp3/OkHttpClient;

    .line 11
    .line 12
    sget-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;->INSTANCE:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->json$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lokhttp3/OkHttpClient$Builder;-><init>(Lokhttp3/OkHttpClient;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lokhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->authClient:Lokhttp3/OkHttpClient;

    .line 36
    .line 37
    return-void
.end method

.method public static convertToIsoDate(J)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 13
    .line 14
    .line 15
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static findListItems$default(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 7
    .line 8
    new-instance v1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, v3, p1, v2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$findListItems$2;-><init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static parseDate(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "yyyy-MM-dd"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "Unsupported date format: \""

    .line 22
    .line 23
    const-string v1, "\""

    .line 24
    .line 25
    invoke-static {v0, p0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-wide v2

    .line 33
    :cond_1
    const-string/jumbo v0, "yyyy-MM"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string/jumbo v0, "yyyy"

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 41
    .line 42
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-direct {v1, v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    return-wide v0

    .line 58
    :cond_3
    return-wide v2
.end method

.method public static parseMangaItem(Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;Leu/kanade/tachiyomi/data/database/models/Track;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->isRereading:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x7

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->status:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_0
    const-string v1, "dropped"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-wide/16 v0, 0x4

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :sswitch_1
    const-string v1, "reading"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v1, "plan_to_read"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-wide/16 v0, 0x6

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :sswitch_3
    const-string v1, "on_hold"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-wide/16 v0, 0x3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :sswitch_4
    const-string v1, "completed"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-wide/16 v0, 0x2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_0
    const-wide/16 v0, 0x1

    .line 75
    .line 76
    :goto_1
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 77
    .line 78
    .line 79
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->numChaptersRead:D

    .line 80
    .line 81
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setLast_chapter_read(D)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->score:I

    .line 85
    .line 86
    int-to-double v0, v0

    .line 87
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setScore(D)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->startDate:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-static {v0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->parseDate(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setStarted_reading_date(J)V

    .line 99
    .line 100
    .line 101
    :cond_6
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->finishDate:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    invoke-static {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->parseDate(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setFinished_reading_date(J)V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void

    .line 113
    :sswitch_data_0
    .sparse-switch
        -0x539f09b5 -> :sswitch_4
        -0x4f0b8ce1 -> :sswitch_3
        -0x44d42e3c -> :sswitch_2
        0x4065ce8c -> :sswitch_1
        0x72c867c0 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final deleteItem(Ltachiyomi/domain/track/model/Track;Lme/saket/swipe/DraggableNode$pointerInputNode$1;)Ljava/lang/Object;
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
    const/16 v3, 0x9

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public final findListItem(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcoil3/RealImageLoader$execute$result$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getAccessToken(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$login$2;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getAccessToken$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getAccessToken$2;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$getCurrentUser$2;-><init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getJson()Lkotlinx/serialization/json/Json;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->json$delegate:Lkotlin/Lazy;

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

.method public final getMangaDetails(ILeu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, v3, p1, p0, v2}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$3$5$2$2$1$1$1;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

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

.method public final parseSearchItem(Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;)Leu/kanade/tachiyomi/data/track/model/TrackSearch;
    .locals 5

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    invoke-static {v0, v1}, Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;->create(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-wide v0, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->id:J

    .line 13
    .line 14
    iget-object v2, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->authors:Ljava/util/List;

    .line 15
    .line 16
    iput-wide v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 17
    .line 18
    iget-object v0, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->setTitle(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->synopsis:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->summary:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v0, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->numChapters:J

    .line 31
    .line 32
    iput-wide v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->total_chapters:J

    .line 33
    .line 34
    iget-wide v0, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->mean:D

    .line 35
    .line 36
    iput-wide v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 37
    .line 38
    iget-object v0, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->covers:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALMangaCovers;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALMangaCovers;->large:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    const-string v1, ""

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_1
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->cover_url:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 54
    .line 55
    const-string v0, "https://myanimelist.net/manga/"

    .line 56
    .line 57
    invoke-static {v3, v4, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracking_url:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->status:Ljava/lang/String;

    .line 64
    .line 65
    const-string v3, "_"

    .line 66
    .line 67
    const-string v4, " "

    .line 68
    .line 69
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_status:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->mediaType:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_type:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALManga;->startDate:Ljava/lang/String;

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v1, p1

    .line 89
    :goto_1
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->start_date:Ljava/lang/String;

    .line 90
    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v3, v1

    .line 111
    check-cast v3, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALAuthorNode;

    .line 112
    .line 113
    iget-object v3, v3, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALAuthorNode;->role:Ljava/lang/String;

    .line 114
    .line 115
    const-string v4, "Art"

    .line 116
    .line 117
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALAuthorNode;

    .line 147
    .line 148
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALAuthorNode;->node:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALAuthor;

    .line 149
    .line 150
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALAuthor;->getFullName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->artists:Ljava/util/List;

    .line 161
    .line 162
    new-instance p1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object v2, v1

    .line 182
    check-cast v2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALAuthorNode;

    .line 183
    .line 184
    iget-object v2, v2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALAuthorNode;->role:Ljava/lang/String;

    .line 185
    .line 186
    const-string v3, "Story"

    .line 187
    .line 188
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALAuthorNode;

    .line 218
    .line 219
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALAuthorNode;->node:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALAuthor;

    .line 220
    .line 221
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALAuthor;->getFullName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->authors:Ljava/util/List;

    .line 232
    .line 233
    return-object p0
.end method

.method public final search(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x18

    .line 9
    .line 10
    invoke-direct {v1, p1, p0, v2, v3}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final updateItem(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;-><init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
