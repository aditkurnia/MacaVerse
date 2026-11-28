.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final context:Landroid/content/Context;

.field public final getManga:Ltachiyomi/domain/manga/interactor/GetManga;

.field public final getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

.field public final mangaId:J

.field public final refreshTracks:Leu/kanade/domain/track/interactor/RefreshTracks;

.field public final sourceId:J

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final state:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;


# direct methods
.method public constructor <init>(JJLkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ltachiyomi/domain/track/interactor/GetTracks;Ltachiyomi/domain/manga/interactor/GetManga;Leu/kanade/tachiyomi/data/track/TrackerManager;Leu/kanade/tachiyomi/source/AndroidSourceManager;Leu/kanade/domain/track/interactor/RefreshTracks;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->mangaId:J

    .line 5
    .line 6
    iput-wide p3, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->sourceId:J

    .line 7
    .line 8
    iput-object p5, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p6, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->context:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p7, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->getTracks:Ltachiyomi/domain/track/interactor/GetTracks;

    .line 13
    .line 14
    iput-object p8, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 15
    .line 16
    move-object/from16 p1, p9

    .line 17
    .line 18
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 19
    .line 20
    move-object/from16 p1, p10

    .line 21
    .line 22
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 23
    .line 24
    move-object/from16 p1, p11

    .line 25
    .line 26
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->refreshTracks:Leu/kanade/domain/track/interactor/RefreshTracks;

    .line 27
    .line 28
    new-instance p1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;

    .line 29
    .line 30
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance p5, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p5, p0, v0, p1}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    const/4 p6, 0x3

    .line 53
    const/4 p7, 0x0

    .line 54
    const/4 p3, 0x0

    .line 55
    const/4 p4, 0x0

    .line 56
    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-direct {v4, p0, v0, p1}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final mapToTrackItem(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->L$1:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->L$0:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 55
    .line 56
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/track/TrackerManager;->loggedInTrackers()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p1, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->L$0:Ljava/util/List;

    .line 61
    .line 62
    iput-object p2, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->L$1:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput v4, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->label:I

    .line 65
    .line 66
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 67
    .line 68
    iget-wide v5, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->sourceId:J

    .line 69
    .line 70
    invoke-virtual {v2, v5, v6, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v10, p2

    .line 78
    move-object p2, p0

    .line 79
    move-object p0, v10

    .line 80
    :goto_1
    check-cast p2, Leu/kanade/tachiyomi/source/Source;

    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    move-object v6, v5

    .line 124
    check-cast v6, Ltachiyomi/domain/track/model/Track;

    .line 125
    .line 126
    iget-wide v6, v6, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 127
    .line 128
    iget-wide v8, v1, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 129
    .line 130
    cmp-long v6, v6, v8

    .line 131
    .line 132
    if-nez v6, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object v5, v3

    .line 136
    :goto_3
    check-cast v5, Ltachiyomi/domain/track/model/Track;

    .line 137
    .line 138
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 139
    .line 140
    invoke-direct {v2, v5, v1}, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;-><init>(Ltachiyomi/domain/track/model/Track;Leu/kanade/tachiyomi/data/track/BaseTracker;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v1, v0

    .line 167
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;

    .line 168
    .line 169
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/manga/track/TrackItem;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 170
    .line 171
    instance-of v2, v1, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 172
    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    check-cast v1, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    move-object v1, v3

    .line 179
    :goto_5
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-interface {v1, p2}, Leu/kanade/tachiyomi/data/track/EnhancedTracker;->accept(Leu/kanade/tachiyomi/source/Source;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    move v1, v4

    .line 187
    :goto_6
    if-eqz v1, :cond_7

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    return-object p0
.end method

.method public final refreshTrackers$1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;-><init>(Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v3, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->label:I

    .line 34
    .line 35
    iget-wide v9, v1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->mangaId:J

    .line 36
    .line 37
    const/4 v13, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    if-ne v3, v13, :cond_1

    .line 45
    .line 46
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->L$1:Ljava/util/Iterator;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v7, v2

    .line 52
    move-object v8, v3

    .line 53
    move-object v4, v11

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v4, v2, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->label:I

    .line 72
    .line 73
    iget-object v8, v1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->refreshTracks:Leu/kanade/domain/track/interactor/RefreshTracks;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v7, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    invoke-direct/range {v7 .. v12}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    move-object v4, v11

    .line 85
    invoke-static {v7, v2}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v6, :cond_4

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object v7, v5

    .line 115
    check-cast v7, Lkotlin/Pair;

    .line 116
    .line 117
    iget-object v7, v7, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v8, v0

    .line 130
    move-object v7, v2

    .line 131
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_e

    .line 136
    .line 137
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lkotlin/Pair;

    .line 142
    .line 143
    iget-object v2, v0, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 146
    .line 147
    iget-object v0, v0, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v3, v0

    .line 150
    check-cast v3, Ljava/lang/Throwable;

    .line 151
    .line 152
    sget-object v0, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 153
    .line 154
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_7

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_7
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object v11, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 172
    .line 173
    new-instance v12, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_9

    .line 187
    .line 188
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    move-object v15, v14

    .line 193
    check-cast v15, Llogcat/LogcatLogger;

    .line 194
    .line 195
    check-cast v15, Llogcat/AndroidLogcatLogger;

    .line 196
    .line 197
    const/4 v4, 0x6

    .line 198
    iget-byte v15, v15, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 199
    .line 200
    if-lt v4, v15, :cond_8

    .line 201
    .line 202
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_8
    const/4 v4, 0x0

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_c

    .line 212
    .line 213
    sget-object v4, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-wide v14, v2, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 222
    .line 223
    const-string v4, "Failed to refresh track data mangaId="

    .line 224
    .line 225
    const-string v11, " for service "

    .line 226
    .line 227
    invoke-static {v9, v10, v4, v11}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-eqz v3, :cond_b

    .line 239
    .line 240
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-nez v11, :cond_a

    .line 245
    .line 246
    const-string v11, "\n"

    .line 247
    .line 248
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :cond_a
    invoke-static {v3}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-eqz v12, :cond_c

    .line 269
    .line 270
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Llogcat/LogcatLogger;

    .line 275
    .line 276
    check-cast v12, Llogcat/AndroidLogcatLogger;

    .line 277
    .line 278
    invoke-virtual {v12, v0, v5, v4}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_c
    :goto_6
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 283
    .line 284
    sget-object v11, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 285
    .line 286
    new-instance v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 287
    .line 288
    const/16 v5, 0x11

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-direct/range {v0 .. v5}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 292
    .line 293
    .line 294
    iput-object v8, v7, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->L$1:Ljava/util/Iterator;

    .line 295
    .line 296
    iput v13, v7, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->label:I

    .line 297
    .line 298
    invoke-static {v11, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v6, :cond_d

    .line 303
    .line 304
    :goto_7
    return-object v6

    .line 305
    :cond_d
    :goto_8
    move-object/from16 v1, p0

    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0
.end method
