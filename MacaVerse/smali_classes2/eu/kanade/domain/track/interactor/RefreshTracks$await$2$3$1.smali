.class public final Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $mangaId:J

.field public final synthetic $r8$classId:B

.field public final synthetic $service:Ljava/lang/Object;

.field public final synthetic $track:Ljava/lang/Object;

.field public L$0:Ljava/lang/Object;

.field public label:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Ltachiyomi/domain/track/model/Track;Leu/kanade/domain/track/interactor/RefreshTracks;JLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$service:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$track:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$mangaId:J

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p7, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$track:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$service:Ljava/lang/Object;

    iput-wide p3, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$mangaId:J

    iput-object p5, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget-byte v0, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$service:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$track:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lmihon/feature/migration/list/models/MigratingManga;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 19
    .line 20
    move-object v9, v1

    .line 21
    check-cast v9, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    iget-wide v7, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$mangaId:J

    .line 25
    .line 26
    move-object v10, p2

    .line 27
    invoke-direct/range {v4 .. v11}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    move-object v11, p2

    .line 32
    new-instance v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;

    .line 33
    .line 34
    move-object v6, v3

    .line 35
    check-cast v6, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 36
    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 39
    .line 40
    move-object v10, v1

    .line 41
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    iget-wide v8, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$mangaId:J

    .line 45
    .line 46
    invoke-direct/range {v5 .. v12}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_1
    move-object v11, p2

    .line 53
    new-instance v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;

    .line 54
    .line 55
    move-object v6, v2

    .line 56
    check-cast v6, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 57
    .line 58
    move-object v7, v3

    .line 59
    check-cast v7, Ltachiyomi/domain/track/model/Track;

    .line 60
    .line 61
    move-object v8, v1

    .line 62
    check-cast v8, Leu/kanade/domain/track/interactor/RefreshTracks;

    .line 63
    .line 64
    iget-wide v9, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$mangaId:J

    .line 65
    .line 66
    invoke-direct/range {v5 .. v11}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Ltachiyomi/domain/track/model/Track;Leu/kanade/domain/track/interactor/RefreshTracks;JLkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$r8$classId:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v6, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$track:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->this$0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$service:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v6, Lmihon/feature/migration/list/models/MigratingManga;

    .line 21
    .line 22
    move-object v11, v9

    .line 23
    check-cast v11, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 24
    .line 25
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 26
    .line 27
    iget-byte v9, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->label:B

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eqz v9, :cond_4

    .line 32
    .line 33
    if-eq v9, v3, :cond_3

    .line 34
    .line 35
    if-eq v9, v4, :cond_2

    .line 36
    .line 37
    if-eq v9, v1, :cond_1

    .line 38
    .line 39
    if-ne v9, v10, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    iget-object v1, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v3, v1

    .line 59
    move v8, v10

    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    move v8, v10

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v6, Lmihon/feature/migration/list/models/MigratingManga;->migrationScope:Lkotlinx/coroutines/internal/ContextScope;

    .line 78
    .line 79
    new-instance v18, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;

    .line 80
    .line 81
    iget-wide v12, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$mangaId:J

    .line 82
    .line 83
    const/4 v15, 0x2

    .line 84
    move v8, v10

    .line 85
    move-object/from16 v10, v18

    .line 86
    .line 87
    invoke-direct/range {v10 .. v15}, Leu/kanade/domain/track/interactor/RefreshTracks$await$2;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 88
    .line 89
    .line 90
    const/16 v19, 0x3

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    move-object v15, v2

    .line 99
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-byte v3, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->label:B

    .line 104
    .line 105
    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v0, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_0
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 113
    .line 114
    iget-object v3, v6, Lmihon/feature/migration/list/models/MigratingManga;->searchResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 115
    .line 116
    if-nez v2, :cond_7

    .line 117
    .line 118
    sget-object v1, Lmihon/feature/migration/list/models/MigratingManga$SearchResult$NotFound;->INSTANCE:Lmihon/feature/migration/list/models/MigratingManga$SearchResult$NotFound;

    .line 119
    .line 120
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 124
    .line 125
    sget-object v1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 126
    .line 127
    new-instance v2, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 128
    .line 129
    check-cast v7, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 130
    .line 131
    const/16 v3, 0x14

    .line 132
    .line 133
    invoke-direct {v2, v7, v14, v3}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 134
    .line 135
    .line 136
    iput-byte v4, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->label:B

    .line 137
    .line 138
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v0, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    iput-object v3, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-byte v1, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->label:B

    .line 151
    .line 152
    invoke-virtual {v11, v2, v5}, Lmihon/feature/migration/list/MigrationListViewModel;->toSuccessSearchResult(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-ne v1, v0, :cond_8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    :goto_2
    invoke-interface {v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object v14, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-byte v8, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->label:B

    .line 165
    .line 166
    invoke-virtual {v11, v5}, Lmihon/feature/migration/list/MigrationListViewModel;->updateMigrationProgress(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v0, :cond_9

    .line 171
    .line 172
    :goto_3
    move-object v8, v0

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_5
    return-object v8

    .line 177
    :pswitch_0
    move-object v0, v9

    .line 178
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 179
    .line 180
    iget-object v1, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v10, v1

    .line 183
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 184
    .line 185
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 186
    .line 187
    iget-byte v11, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->label:B

    .line 188
    .line 189
    if-eqz v11, :cond_c

    .line 190
    .line 191
    if-eq v11, v3, :cond_b

    .line 192
    .line 193
    if-ne v11, v4, :cond_a

    .line 194
    .line 195
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_a
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v12, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionRelease$1$1;

    .line 213
    .line 214
    move-object v13, v9

    .line 215
    check-cast v13, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 216
    .line 217
    move-object/from16 v16, v7

    .line 218
    .line 219
    check-cast v16, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v18, 0x4

    .line 224
    .line 225
    iget-wide v14, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$mangaId:J

    .line 226
    .line 227
    invoke-direct/range {v12 .. v18}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionRelease$1$1;-><init>(Ljava/lang/Object;JLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;B)V

    .line 228
    .line 229
    .line 230
    const/4 v14, 0x3

    .line 231
    const/4 v15, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    move-object v13, v12

    .line 234
    const/4 v12, 0x0

    .line 235
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 236
    .line 237
    .line 238
    check-cast v6, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 239
    .line 240
    iput-object v8, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->L$0:Ljava/lang/Object;

    .line 241
    .line 242
    iput-byte v3, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->label:B

    .line 243
    .line 244
    check-cast v6, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 245
    .line 246
    invoke-virtual {v6, v5}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->tryAwaitRelease(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-ne v2, v1, :cond_d

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_d
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->pressInteraction:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 260
    .line 261
    if-eqz v3, :cond_f

    .line 262
    .line 263
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 264
    .line 265
    if-eqz v2, :cond_e

    .line 266
    .line 267
    new-instance v2, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 268
    .line 269
    invoke-direct {v2, v3}, Landroidx/compose/foundation/interaction/PressInteraction$Release;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_e
    new-instance v2, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 274
    .line 275
    invoke-direct {v2, v3}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 276
    .line 277
    .line 278
    :goto_7
    iput-object v8, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->L$0:Ljava/lang/Object;

    .line 279
    .line 280
    iput-byte v4, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->label:B

    .line 281
    .line 282
    invoke-virtual {v7, v2, v5}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-ne v2, v1, :cond_f

    .line 287
    .line 288
    :goto_8
    move-object v8, v1

    .line 289
    goto :goto_a

    .line 290
    :cond_f
    :goto_9
    iput-object v8, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->pressInteraction:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 291
    .line 292
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    :goto_a
    return-object v8

    .line 295
    :pswitch_1
    check-cast v7, Leu/kanade/domain/track/interactor/RefreshTracks;

    .line 296
    .line 297
    move-object v10, v9

    .line 298
    check-cast v10, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 299
    .line 300
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 301
    .line 302
    iget-byte v0, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->label:B

    .line 303
    .line 304
    if-eqz v0, :cond_14

    .line 305
    .line 306
    if-eq v0, v3, :cond_13

    .line 307
    .line 308
    if-eq v0, v4, :cond_11

    .line 309
    .line 310
    if-ne v0, v1, :cond_10

    .line 311
    .line 312
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    .line 314
    .line 315
    goto :goto_f

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    goto :goto_e

    .line 318
    :cond_10
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_11
    iget-object v0, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->L$0:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Ltachiyomi/domain/track/model/Track;

    .line 325
    .line 326
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_12
    move-object v3, v0

    .line 330
    goto :goto_c

    .line 331
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, p1

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :try_start_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    check-cast v6, Ltachiyomi/domain/track/model/Track;

    .line 344
    .line 345
    invoke-static {v6}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-byte v3, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->label:B

    .line 350
    .line 351
    invoke-virtual {v10, v0, v5}, Leu/kanade/tachiyomi/data/track/BaseTracker;->refresh(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v11, :cond_15

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_15
    :goto_b
    check-cast v0, Leu/kanade/tachiyomi/data/database/models/Track;

    .line 359
    .line 360
    invoke-static {v0, v3}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDomainTrack(Leu/kanade/tachiyomi/data/database/models/Track;Z)Ltachiyomi/domain/track/model/Track;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v2, v7, Leu/kanade/domain/track/interactor/RefreshTracks;->upsertTrack:Ltachiyomi/domain/track/interactor/UpsertTrack;

    .line 368
    .line 369
    iput-object v0, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->L$0:Ljava/lang/Object;

    .line 370
    .line 371
    iput-byte v4, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->label:B

    .line 372
    .line 373
    invoke-virtual {v2, v0, v5}, Ltachiyomi/domain/track/interactor/UpsertTrack;->await(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-ne v2, v11, :cond_12

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :goto_c
    iget-object v0, v7, Leu/kanade/domain/track/interactor/RefreshTracks;->syncChapterProgressWithTrack:Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;

    .line 381
    .line 382
    iget-wide v6, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->$mangaId:J

    .line 383
    .line 384
    move-object v4, v9

    .line 385
    check-cast v4, Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 386
    .line 387
    iput-object v8, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->L$0:Ljava/lang/Object;

    .line 388
    .line 389
    iput-byte v1, v5, Leu/kanade/domain/track/interactor/RefreshTracks$await$2$3$1;->label:B

    .line 390
    .line 391
    move-wide v1, v6

    .line 392
    invoke-virtual/range {v0 .. v5}, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;->await(JLtachiyomi/domain/track/model/Track;Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 396
    if-ne v0, v11, :cond_16

    .line 397
    .line 398
    :goto_d
    move-object v8, v11

    .line 399
    goto :goto_f

    .line 400
    :goto_e
    new-instance v8, Lkotlin/Pair;

    .line 401
    .line 402
    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_16
    :goto_f
    return-object v8

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
