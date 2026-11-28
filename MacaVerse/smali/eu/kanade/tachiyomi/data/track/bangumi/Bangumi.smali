.class public final Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;
.super Leu/kanade/tachiyomi/data/track/BaseTracker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$Companion;

.field public static final SCORE_LIST:Ljava/util/ArrayList;


# instance fields
.field public final api$delegate:Lkotlin/Lazy;

.field public final interceptor$delegate:Lkotlin/Lazy;

.field public final json$delegate:Lkotlin/Lazy;

.field public final supportsPrivateTracking:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$Companion;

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
    sput-object v1, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->SCORE_LIST:Ljava/util/ArrayList;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    const-string v2, "Bangumi"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Leu/kanade/tachiyomi/data/track/BaseTracker;-><init>(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$special$$inlined$injectLazy$1;->INSTANCE:Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$special$$inlined$injectLazy$1;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->json$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->interceptor$delegate:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->api$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    iput-boolean v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->supportsPrivateTracking:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final bind(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;

    .line 13
    .line 14
    iget v4, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;

    .line 27
    .line 28
    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;-><init>(Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v5, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v8, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_3
    iget-boolean v1, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->Z$0:Z

    .line 66
    .line 67
    iget-object v5, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move v10, v1

    .line 73
    move-object v1, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->getApi()Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getUsername()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v1, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 87
    .line 88
    move/from16 v10, p2

    .line 89
    .line 90
    iput-boolean v10, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->Z$0:Z

    .line 91
    .line 92
    iput v8, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->label:I

    .line 93
    .line 94
    invoke-virtual {v2, v1, v5, v3}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->statusLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v4, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_1
    check-cast v2, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 102
    .line 103
    const-wide/16 v11, 0x3

    .line 104
    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-interface {v1, v2, v5}, Leu/kanade/tachiyomi/data/database/models/Track;->copyPersonalFrom(Leu/kanade/tachiyomi/data/database/models/Track;Z)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getLibrary_id()Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v1, v6}, Leu/kanade/tachiyomi/data/database/models/Track;->setLibrary_id(Ljava/lang/Long;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    invoke-interface {v1, v13, v14}, Leu/kanade/tachiyomi/data/database/models/Track;->setScore(D)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    invoke-interface {v1, v13, v14}, Leu/kanade/tachiyomi/data/database/models/Track;->setLast_chapter_read(D)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getTotal_chapters()J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    invoke-interface {v1, v13, v14}, Leu/kanade/tachiyomi/data/database/models/Track;->setTotal_chapters(J)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 140
    .line 141
    .line 142
    move-result-wide v13

    .line 143
    const-wide/16 v15, 0x2

    .line 144
    .line 145
    cmp-long v6, v13, v15

    .line 146
    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    if-eqz v10, :cond_6

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-interface {v2}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    :goto_2
    invoke-interface {v1, v11, v12}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iput-object v9, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 160
    .line 161
    iput-boolean v10, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->Z$0:Z

    .line 162
    .line 163
    iput v7, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->label:I

    .line 164
    .line 165
    invoke-virtual {v0, v1, v5, v3}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v4, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    return-object v0

    .line 173
    :cond_9
    if-eqz v10, :cond_a

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    const-wide/16 v11, 0x1

    .line 177
    .line 178
    :goto_3
    invoke-interface {v1, v11, v12}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 179
    .line 180
    .line 181
    const-wide/16 v7, 0x0

    .line 182
    .line 183
    invoke-interface {v1, v7, v8}, Leu/kanade/tachiyomi/data/database/models/Track;->setScore(D)V

    .line 184
    .line 185
    .line 186
    iput-object v9, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 187
    .line 188
    iput-boolean v10, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->Z$0:Z

    .line 189
    .line 190
    iput v6, v3, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;->label:I

    .line 191
    .line 192
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->getApi()Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v1, v3}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->addLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$bind$1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v4, :cond_b

    .line 201
    .line 202
    :goto_4
    return-object v4

    .line 203
    :cond_b
    return-object v0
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

.method public final getApi()Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->api$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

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
    const p0, 0x7f0800ba

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final getReadingStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3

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
    sget-object p0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->SCORE_LIST:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus(J)Ldev/icerock/moko/resources/StringResource;
    .locals 2

    .line 1
    const-wide/16 v0, 0x3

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
    const-wide/16 v0, 0x1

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
    const-wide/16 v0, 0x4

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
    const-wide/16 v0, 0x5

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
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public final getStatusList()Ljava/util/List;
    .locals 5

    .line 1
    const-wide/16 v0, 0x3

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
    const-wide/16 v2, 0x5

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

.method public final getSupportsPrivateTracking()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->supportsPrivateTracking:Z

    .line 2
    .line 3
    return p0
.end method

.method public final login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 143
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2, p3}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    .line 144
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 145
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final login(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$login$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$login$2;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$login$2;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$login$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$login$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$login$2;-><init>(Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$login$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$login$2;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$login$2;->L$1:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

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
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->getApi()Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput v4, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$login$2;->label:I

    .line 64
    .line 65
    invoke-virtual {p2, p1, v0}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->accessToken(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$login$2;)Ljava/lang/Object;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;

    .line 74
    .line 75
    iget-object p2, p0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->interceptor$delegate:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Leu/kanade/tachiyomi/data/track/bangumi/BangumiInterceptor;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiInterceptor;->newAuth(Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->getApi()Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$login$2;->L$1:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;

    .line 91
    .line 92
    iput v3, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$login$2;->label:I

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    check-cast p2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMUser;

    .line 102
    .line 103
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMUser;->getNickname()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    move-object v5, v0

    .line 116
    :cond_6
    if-nez v5, :cond_8

    .line 117
    .line 118
    :cond_7
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMUser;->getUsername()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :cond_8
    invoke-virtual {p0, v5}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveDisplayUsername(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMUser;->getUsername()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->getAccessToken()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p2, p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveCredentials(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->logout()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->interceptor$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiInterceptor;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiInterceptor;->newAuth(Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final refresh(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$refresh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$refresh$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$refresh$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$refresh$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$refresh$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$refresh$1;-><init>(Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$refresh$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$refresh$1;->label:I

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
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/TrackImpl;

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
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->getApi()Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getUsername()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p1, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$refresh$1;->L$0:Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 61
    .line 62
    iput v3, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$refresh$1;->label:I

    .line 63
    .line 64
    invoke-virtual {p2, p1, p0, v0}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->statusLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    invoke-static {p1, p2}, Leu/kanade/tachiyomi/data/database/models/Track;->copyPersonalFrom$default(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/database/models/Track;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 80
    .line 81
    const-string p1, "Could not find manga"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public final search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$search$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$search$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$search$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$search$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$search$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$search$1;-><init>(Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$search$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$search$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p2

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
    const-string p2, "id:"

    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->getApi()Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput v3, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$search$1;->label:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->getMangaDetails(ILeu/kanade/tachiyomi/data/track/bangumi/Bangumi$search$1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 103
    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_5
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_6
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->getApi()Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput v4, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$search$1;->label:I

    .line 119
    .line 120
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->search(Ljava/lang/String;Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$search$1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v1, :cond_7

    .line 125
    .line 126
    :goto_2
    return-object v1

    .line 127
    :cond_7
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
    goto :goto_0

    .line 40
    :cond_0
    const-wide/16 v0, 0x3

    .line 41
    .line 42
    invoke-interface {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/Track;->setStatus(J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->getApi()Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1, p3}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->updateLibManga(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final updateUserConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$updateUserConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$updateUserConfig$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$updateUserConfig$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$updateUserConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$updateUserConfig$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$updateUserConfig$1;-><init>(Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$updateUserConfig$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$updateUserConfig$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->getApi()Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v4, v0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi$updateUserConfig$1;->label:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->getCurrentUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMUser;

    .line 66
    .line 67
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMUser;->getNickname()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    move-object v3, v0

    .line 80
    :cond_4
    if-nez v3, :cond_6

    .line 81
    .line 82
    :cond_5
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMUser;->getUsername()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_6
    invoke-virtual {p0, v3}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveDisplayUsername(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method
