.class public final Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;
.super Leu/kanade/tachiyomi/data/track/BaseTracker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/data/track/DeletableTracker;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$Companion;

.field public static final SCORE_LIST:Ljava/util/ArrayList;


# instance fields
.field public final api$delegate:Lkotlin/Lazy;

.field public final interceptor$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->Companion:Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$Companion;

    .line 7
    .line 8
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    move-object v5, v0

    .line 27
    check-cast v5, Lkotlin/ranges/IntProgressionIterator;

    .line 28
    .line 29
    iget-boolean v5, v5, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    if-eq v5, v2, :cond_0

    .line 40
    .line 41
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 42
    .line 43
    const/16 v7, 0x9

    .line 44
    .line 45
    invoke-direct {v6, v1, v7, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :goto_1
    move-object v8, v6

    .line 62
    check-cast v8, Lkotlin/ranges/IntProgressionIterator;

    .line 63
    .line 64
    iget-boolean v8, v8, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    new-instance v9, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v10, "."

    .line 81
    .line 82
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    const-string v5, "10.0"

    .line 97
    .line 98
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    const-string v5, "-"

    .line 104
    .line 105
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    :cond_2
    :goto_2
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    sput-object v4, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->SCORE_LIST:Ljava/util/ArrayList;

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x7

    .line 2
    .line 3
    const-string v2, "MangaUpdates"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Leu/kanade/tachiyomi/data/track/BaseTracker;-><init>(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->interceptor$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->api$delegate:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final bind(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;->label:I

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-boolean p2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;->Z$0:Z

    .line 57
    .line 58
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->getApi()Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 72
    .line 73
    iput-boolean p2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;->Z$0:Z

    .line 74
    .line 75
    iput v6, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;->label:I

    .line 76
    .line 77
    invoke-virtual {p3, p1, v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getSeriesListItem(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_1
    check-cast p3, Lkotlin/Pair;

    .line 85
    .line 86
    iget-object v2, p3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;

    .line 89
    .line 90
    iget-object p3, p3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURating;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->copyTo(Leu/kanade/tachiyomi/data/database/models/Track;)V

    .line 95
    .line 96
    .line 97
    if-eqz p3, :cond_5

    .line 98
    .line 99
    invoke-virtual {p3}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURating;->getRating()Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-wide v6, v3

    .line 111
    :goto_2
    invoke-interface {p1, v6, v7}, Leu/kanade/tachiyomi/data/database/models/Track;->setScore(D)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :catch_0
    invoke-interface {p1, v3, v4}, Leu/kanade/tachiyomi/data/database/models/Track;->setScore(D)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->getApi()Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 123
    .line 124
    iput-boolean p2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;->Z$0:Z

    .line 125
    .line 126
    iput v5, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$bind$1;->label:I

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2, v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->addSeriesToList(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v1, :cond_6

    .line 133
    .line 134
    :goto_3
    return-object v1

    .line 135
    :cond_6
    return-object p1
.end method

.method public final delete(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->getApi()Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->deleteSeriesFromList(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public final displayScore(Ltachiyomi/domain/track/model/Track;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ltachiyomi/domain/track/model/Track;->getScore()D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getApi()Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->api$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getCompletionStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLogo()I
    .locals 0

    .line 1
    const p0, 0x7f0800c1

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getReadingStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRereadingStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScoreList()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->SCORE_LIST:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus(J)Ldev/icerock/moko/resources/StringResource;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ltachiyomi/i18n/MR$strings;->reading_list:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    cmp-long p0, p1, v0

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Ltachiyomi/i18n/MR$strings;->wish_list:Ldev/icerock/moko/resources/StringResource;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-wide/16 v0, 0x2

    .line 20
    .line 21
    cmp-long p0, p1, v0

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Ltachiyomi/i18n/MR$strings;->complete_list:Ldev/icerock/moko/resources/StringResource;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-wide/16 v0, 0x4

    .line 29
    .line 30
    cmp-long p0, p1, v0

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    sget-object p0, Ltachiyomi/i18n/MR$strings;->on_hold_list:Ldev/icerock/moko/resources/StringResource;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-wide/16 v0, 0x3

    .line 38
    .line 39
    cmp-long p0, p1, v0

    .line 40
    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    sget-object p0, Ltachiyomi/i18n/MR$strings;->unfinished_list:Ldev/icerock/moko/resources/StringResource;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public final getStatusList()Ljava/util/List;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide/16 v0, 0x2

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x4

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-wide/16 v2, 0x3

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide/16 v3, 0x1

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    filled-new-array {p0, v0, v1, v2, v3}, [Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final indexToScore(I)D
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    sget-object p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->SCORE_LIST:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method public final login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$login$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$login$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$login$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$login$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$login$1;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$login$1;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$login$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$login$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$login$1;->L$2:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUContext;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->getApi()Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput v4, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$login$1;->label:I

    .line 66
    .line 67
    invoke-virtual {p3, p1, p2, v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->authenticate(Ljava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$login$1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    move-object p1, p3

    .line 75
    check-cast p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUContext;

    .line 76
    .line 77
    iget-object p2, p0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->interceptor$delegate:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesInterceptor;

    .line 84
    .line 85
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUContext;->getSessionToken()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p2, p3}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesInterceptor;->newAuth(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->getApi()Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$login$1;->L$2:Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUContext;

    .line 97
    .line 98
    iput v3, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$login$1;->label:I

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-ne p3, v1, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_5
    :goto_3
    check-cast p3, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUCurrentUser;

    .line 108
    .line 109
    invoke-virtual {p3}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUCurrentUser;->getUsername()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p2}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveDisplayUsername(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUContext;->getUid()J

    .line 117
    .line 118
    .line 119
    move-result-wide p2

    .line 120
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUContext;->getSessionToken()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveCredentials(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0
.end method

.method public final refresh(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$refresh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$refresh$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$refresh$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$refresh$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$refresh$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$refresh$1;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$refresh$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$refresh$1;->label:I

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
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->getApi()Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 57
    .line 58
    iput v3, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$refresh$1;->label:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getSeriesListItem(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Pair;

    .line 68
    .line 69
    iget-object p0, p2, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;

    .line 72
    .line 73
    iget-object p2, p2, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURating;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUListItem;->copyTo(Leu/kanade/tachiyomi/data/database/models/Track;)V

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURating;->getRating()Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-wide/16 v0, 0x0

    .line 94
    .line 95
    :goto_2
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setScore(D)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method public final search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$search$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$search$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$search$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$search$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$search$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$search$1;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$search$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$search$1;->label:I

    .line 32
    .line 33
    iget-wide v3, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v6, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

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
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string p2, "id:"

    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    :try_start_1
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/16 p2, 0x24

    .line 93
    .line 94
    invoke-static {p2}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    :goto_1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->getApi()Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput v5, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$search$1;->label:I

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2, v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getSeriesDetails(JLeu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$search$1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-ne p2, v1, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_2
    check-cast p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;

    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    invoke-virtual {p2, v3, v4}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->toTrackSearch(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_6
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    return-object p0

    .line 130
    :catch_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_7
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->getApi()Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput v6, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$search$1;->label:I

    .line 138
    .line 139
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->search(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$search$1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-ne p2, v1, :cond_8

    .line 144
    .line 145
    :goto_3
    return-object v1

    .line 146
    :cond_8
    :goto_4
    check-cast p2, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance p0, Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 p1, 0xa

    .line 151
    .line 152
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_9

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;

    .line 174
    .line 175
    invoke-virtual {p2, v3, v4}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MURecord;->toTrackSearch(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    return-object p0
.end method

.method public final update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$update$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$update$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$update$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$update$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$update$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$update$1;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$update$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$update$1;->label:I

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
    iget-object p0, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$update$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide/16 v6, 0x2

    .line 57
    .line 58
    cmp-long p3, v4, v6

    .line 59
    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    const-wide/16 p2, 0x0

    .line 65
    .line 66
    invoke-interface {p1, p2, p3}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->getApi()Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$update$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 74
    .line 75
    iput v3, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$update$1;->label:I

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->updateSeriesListItem(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    return-object p1
.end method

.method public final updateUserConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$updateUserConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$updateUserConfig$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$updateUserConfig$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$updateUserConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$updateUserConfig$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$updateUserConfig$1;-><init>(Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$updateUserConfig$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$updateUserConfig$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates;->getApi()Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdates$updateUserConfig$1;->label:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/data/track/mangaupdates/MangaUpdatesApi;->getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUCurrentUser;

    .line 66
    .line 67
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/mangaupdates/dto/MUCurrentUser;->getUsername()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveDisplayUsername(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0
.end method
