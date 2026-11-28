.class public final Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;
.super Leu/kanade/tachiyomi/data/track/BaseTracker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/tachiyomi/data/track/DeletableTracker;


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$Companion;

.field public static final SCORE_LIST:Ljava/util/ArrayList;


# instance fields
.field public final api$delegate:Lkotlin/Lazy;

.field public final interceptor$delegate:Lkotlin/Lazy;

.field public final json$delegate:Lkotlin/Lazy;

.field public final supportsReadingDates:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$Companion;

    .line 7
    .line 8
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v1}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v2, v0

    .line 31
    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 32
    .line 33
    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sput-object v1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->SCORE_LIST:Ljava/util/ArrayList;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    const-string v2, "MyAnimeList"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Leu/kanade/tachiyomi/data/track/BaseTracker;-><init>(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$special$$inlined$injectLazy$1;->INSTANCE:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$special$$inlined$injectLazy$1;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->json$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->interceptor$delegate:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->api$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    iput-boolean v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->supportsReadingDates:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final bind(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;-><init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v4, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p3

    .line 59
    :cond_3
    iget-boolean p2, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->Z$0:Z

    .line 60
    .line 61
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->getApi()Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 75
    .line 76
    iput-boolean p2, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->Z$0:Z

    .line 77
    .line 78
    iput v4, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->label:I

    .line 79
    .line 80
    invoke-virtual {p3, p1, v0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->findListItem(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_5

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    :goto_1
    check-cast p3, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 88
    .line 89
    const-wide/16 v7, 0x1

    .line 90
    .line 91
    if-eqz p3, :cond_a

    .line 92
    .line 93
    invoke-static {p1, p3}, Leu/kanade/tachiyomi/data/database/models/Track;->copyPersonalFrom$default(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/database/models/Track;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p3}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-interface {p1, v2, v3}, Leu/kanade/tachiyomi/data/database/models/Track;->setRemote_id(J)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    const-wide/16 v9, 0x2

    .line 108
    .line 109
    cmp-long p3, v2, v9

    .line 110
    .line 111
    if-eqz p3, :cond_8

    .line 112
    .line 113
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    const-wide/16 v9, 0x7

    .line 118
    .line 119
    cmp-long p3, v2, v9

    .line 120
    .line 121
    if-nez p3, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    if-eqz p2, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    :goto_2
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    :goto_3
    invoke-interface {p1, v7, v8}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 132
    .line 133
    .line 134
    :cond_8
    iput-object v6, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 135
    .line 136
    iput-boolean p2, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->Z$0:Z

    .line 137
    .line 138
    iput v5, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->label:I

    .line 139
    .line 140
    const/4 p2, 0x0

    .line 141
    invoke-virtual {p0, p1, p2, v0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v1, :cond_9

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    return-object p0

    .line 149
    :cond_a
    if-eqz p2, :cond_b

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_b
    const-wide/16 v7, 0x6

    .line 153
    .line 154
    :goto_4
    invoke-interface {p1, v7, v8}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v4, 0x0

    .line 158
    .line 159
    invoke-interface {p1, v4, v5}, Leu/kanade/tachiyomi/data/database/models/Track;->setScore(D)V

    .line 160
    .line 161
    .line 162
    iput-object v6, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 163
    .line 164
    iput-boolean p2, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->Z$0:Z

    .line 165
    .line 166
    iput v3, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$bind$1;->label:I

    .line 167
    .line 168
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->getApi()Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->updateItem(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v1, :cond_c

    .line 177
    .line 178
    :goto_5
    return-object v1

    .line 179
    :cond_c
    return-object p0
.end method

.method public final delete(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->getApi()Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p2, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->deleteItem(Ltachiyomi/domain/track/model/Track;Lme/saket/swipe/DraggableNode$pointerInputNode$1;)Ljava/lang/Object;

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
    double-to-int p0, p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getApi()Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->api$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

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
    const p0, 0x7f0800c2

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getReadingStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRereadingStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x7

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScoreList()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->SCORE_LIST:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus(J)Ldev/icerock/moko/resources/StringResource;
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ltachiyomi/i18n/MR$strings;->reading:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/16 v0, 0x6

    .line 11
    .line 12
    cmp-long p0, p1, v0

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Ltachiyomi/i18n/MR$strings;->plan_to_read:Ldev/icerock/moko/resources/StringResource;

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
    sget-object p0, Ltachiyomi/i18n/MR$strings;->completed:Ldev/icerock/moko/resources/StringResource;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-wide/16 v0, 0x3

    .line 29
    .line 30
    cmp-long p0, p1, v0

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    sget-object p0, Ltachiyomi/i18n/MR$strings;->on_hold:Ldev/icerock/moko/resources/StringResource;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-wide/16 v0, 0x4

    .line 38
    .line 39
    cmp-long p0, p1, v0

    .line 40
    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    sget-object p0, Ltachiyomi/i18n/MR$strings;->dropped:Ldev/icerock/moko/resources/StringResource;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    const-wide/16 v0, 0x7

    .line 47
    .line 48
    cmp-long p0, p1, v0

    .line 49
    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    sget-object p0, Ltachiyomi/i18n/MR$strings;->repeating:Ldev/icerock/moko/resources/StringResource;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final getStatusList()Ljava/util/List;
    .locals 8

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-wide/16 v0, 0x2

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-wide/16 v0, 0x3

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-wide/16 v0, 0x4

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-wide/16 v0, 0x6

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-wide/16 v0, 0x7

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final getSupportsReadingDates()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->supportsReadingDates:Z

    .line 2
    .line 3
    return p0
.end method

.method public final login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 120
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2, p3}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    .line 121
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 122
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$login$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$login$2;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$login$2;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$login$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$login$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$login$2;-><init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$login$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$login$2;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$login$2;->L$1:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->getApi()Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput v4, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$login$2;->label:I

    .line 64
    .line 65
    invoke-virtual {p2, p1, v0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->getAccessToken(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$login$2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    move-object p1, p2

    .line 73
    check-cast p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;

    .line 74
    .line 75
    iget-object p2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->interceptor$delegate:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->setAuth(Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->getApi()Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$login$2;->L$1:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;

    .line 91
    .line 92
    iput v3, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$login$2;->label:I

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveDisplayUsername(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;->getAccessToken()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveCredentials(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :catchall_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->logout()V

    .line 115
    .line 116
    .line 117
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0
.end method

.method public final logout()V
    .locals 1

    .line 1
    invoke-super {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->logout()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Leu/kanade/domain/track/service/TrackPreferences;->trackToken(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->delete()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->interceptor$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->setAuth(Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final refresh(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$refresh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$refresh$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$refresh$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$refresh$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$refresh$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$refresh$1;-><init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$refresh$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$refresh$1;->label:I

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
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->getApi()Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 64
    .line 65
    iput v5, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$refresh$1;->label:I

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->findListItem(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 75
    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    iput-object v3, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 79
    .line 80
    iput v4, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$refresh$1;->label:I

    .line 81
    .line 82
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->getApi()Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->updateItem(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v1, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v1

    .line 93
    :cond_5
    return-object p0

    .line 94
    :cond_6
    return-object p2
.end method

.method public final search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;-><init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "id:"

    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->getApi()Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput v4, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;->label:I

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->getMangaDetails(ILeu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    :goto_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    const-string p2, "my:"

    .line 115
    .line 116
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->getApi()Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput v5, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;->label:I

    .line 131
    .line 132
    invoke-static {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->findListItems$default(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Ljava/lang/String;Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v1, :cond_7

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    return-object p0

    .line 140
    :cond_8
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->getApi()Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iput v3, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;->label:I

    .line 145
    .line 146
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->search(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$search$1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v1, :cond_9

    .line 151
    .line 152
    :goto_2
    return-object v1

    .line 153
    :cond_9
    return-object p0
.end method

.method public final update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x2

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-long v0, v0

    .line 18
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getTotal_chapters()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long p2, v0, v4

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getTotal_chapters()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long p2, v0, v4

    .line 33
    .line 34
    if-lez p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v2, v3}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setFinished_reading_date(J)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-wide/16 v2, 0x7

    .line 52
    .line 53
    cmp-long p2, v0, v2

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    const-wide/16 v0, 0x1

    .line 58
    .line 59
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 67
    .line 68
    cmpg-double p2, v0, v2

    .line 69
    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setStarted_reading_date(J)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->getApi()Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p1, p3}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->updateItem(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public final updateUserConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$updateUserConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$updateUserConfig$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$updateUserConfig$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$updateUserConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$updateUserConfig$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$updateUserConfig$1;-><init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$updateUserConfig$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$updateUserConfig$1;->label:I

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
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->getApi()Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v3, v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList$updateUserConfig$1;->label:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveDisplayUsername(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0
.end method
