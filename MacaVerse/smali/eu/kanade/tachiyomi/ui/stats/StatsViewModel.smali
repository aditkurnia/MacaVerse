.class public final Leu/kanade/tachiyomi/ui/stats/StatsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

.field public final getLibraryManga:Ltachiyomi/domain/manga/interactor/GetLibraryManga;

.field public final getTotalReadDuration:Ltachiyomi/domain/history/interactor/UpsertHistory;

.field public final getTracksPerManga:Ltachiyomi/domain/track/interactor/GetTracksPerManga;

.field public final loggedInTrackers$delegate:Lkotlin/Lazy;

.field public final preferences:Ltachiyomi/domain/library/service/LibraryPreferences;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Ltachiyomi/domain/manga/interactor/GetLibraryManga;Ltachiyomi/domain/history/interactor/UpsertHistory;Ltachiyomi/domain/track/interactor/GetTracksPerManga;Ltachiyomi/domain/library/service/LibraryPreferences;Leu/kanade/tachiyomi/data/track/TrackerManager;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->getLibraryManga:Ltachiyomi/domain/manga/interactor/GetLibraryManga;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->getTotalReadDuration:Ltachiyomi/domain/history/interactor/UpsertHistory;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->getTracksPerManga:Ltachiyomi/domain/track/interactor/GetTracksPerManga;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->preferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 15
    .line 16
    sget-object p1, Leu/kanade/presentation/more/stats/StatsScreenState$Loading;->INSTANCE:Leu/kanade/presentation/more/stats/StatsScreenState$Loading;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    new-instance p1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 25
    .line 26
    const/16 p2, 0x1b

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->loggedInTrackers$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 42
    .line 43
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 44
    .line 45
    new-instance v3, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-direct {v3, p0, p1}, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/stats/StatsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final getMangaTrackMap(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$getMangaTrackMap$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$getMangaTrackMap$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$getMangaTrackMap$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$getMangaTrackMap$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$getMangaTrackMap$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$getMangaTrackMap$1;-><init>(Leu/kanade/tachiyomi/ui/stats/StatsViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$getMangaTrackMap$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$getMangaTrackMap$1;->label:I

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$getMangaTrackMap$1;->L$1:Ljava/util/HashSet;

    .line 39
    .line 40
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$getMangaTrackMap$1;->L$0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->loggedInTrackers$delegate:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/util/List;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 88
    .line 89
    iget-wide v5, v5, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 90
    .line 91
    new-instance v7, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/io/Serializable;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_4
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$getMangaTrackMap$1;->L$0:Ljava/util/ArrayList;

    .line 118
    .line 119
    iput-object p2, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$getMangaTrackMap$1;->L$1:Ljava/util/HashSet;

    .line 120
    .line 121
    iput v4, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$getMangaTrackMap$1;->label:I

    .line 122
    .line 123
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->getTracksPerManga:Ltachiyomi/domain/track/interactor/GetTracksPerManga;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ltachiyomi/domain/track/interactor/GetTracksPerManga;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v1, :cond_5

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_5
    move-object v10, p2

    .line 133
    move-object p2, p0

    .line 134
    move-object p0, v10

    .line 135
    :goto_2
    check-cast p2, Ljava/util/Map;

    .line 136
    .line 137
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/16 v1, 0x10

    .line 146
    .line 147
    if-ge v0, v1, :cond_6

    .line 148
    .line 149
    move v0, v1

    .line 150
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ltachiyomi/domain/library/model/LibraryManga;

    .line 170
    .line 171
    invoke-virtual {v0}, Ltachiyomi/domain/library/model/LibraryManga;->getId()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    new-instance v4, Ljava/lang/Long;

    .line 176
    .line 177
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/util/List;

    .line 185
    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 189
    .line 190
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/4 v5, 0x0

    .line 204
    :goto_4
    if-ge v5, v4, :cond_9

    .line 205
    .line 206
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move-object v7, v6

    .line 211
    check-cast v7, Ltachiyomi/domain/track/model/Track;

    .line 212
    .line 213
    invoke-virtual {v7}, Ltachiyomi/domain/track/model/Track;->getTrackerId()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    new-instance v9, Ljava/lang/Long;

    .line 218
    .line 219
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_8

    .line 227
    .line 228
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    invoke-virtual {v0}, Ltachiyomi/domain/library/model/LibraryManga;->getId()J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    new-instance v0, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_a
    return-object v1
.end method
