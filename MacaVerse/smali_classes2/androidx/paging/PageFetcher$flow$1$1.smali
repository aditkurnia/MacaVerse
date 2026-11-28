.class public final Landroidx/paging/PageFetcher$flow$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public label:B


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Landroidx/paging/PageFetcher$flow$1$1;->$r8$classId:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/paging/PageFetcher$flow$1$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/paging/PageFetcher$flow$1$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroidx/paging/PageFetcher$flow$1$1;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model;

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-direct {p1, p0, p2, v0}, Landroidx/paging/PageFetcher$flow$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Landroidx/paging/PageFetcher$flow$1$1;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p1, p0, p2, v0}, Landroidx/paging/PageFetcher$flow$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1
    new-instance p1, Landroidx/paging/PageFetcher$flow$1$1;

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-direct {p1, p0, p2, v0}, Landroidx/paging/PageFetcher$flow$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_2
    new-instance p1, Landroidx/paging/PageFetcher$flow$1$1;

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshModifierNode;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p1, p0, p2, v0}, Landroidx/paging/PageFetcher$flow$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance v0, Landroidx/paging/PageFetcher$flow$1$1;

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 56
    .line 57
    invoke-direct {v0, p0, p2, v1}, Landroidx/paging/PageFetcher$flow$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 61
    .line 62
    iget-wide p0, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_4
    new-instance p1, Landroidx/paging/PageFetcher$flow$1$1;

    .line 66
    .line 67
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Landroidx/compose/foundation/MagnifierNode;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p1, p0, p2, v0}, Landroidx/paging/PageFetcher$flow$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_5
    new-instance p0, Landroidx/paging/PageFetcher$flow$1$1;

    .line 77
    .line 78
    invoke-direct {p0, v1, p2}, Landroidx/paging/PageFetcher$flow$1$1;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/paging/PageFetcher$flow$1$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/paging/PageFetcher$flow$1$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/paging/PageFetcher$flow$1$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroidx/paging/PageFetcher$flow$1$1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroidx/paging/PageFetcher$flow$1$1;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 75
    .line 76
    iget-wide v0, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 77
    .line 78
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    new-instance p1, Landroidx/paging/PageFetcher$flow$1$1;

    .line 81
    .line 82
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-direct {p1, p0, p2, v0}, Landroidx/paging/PageFetcher$flow$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroidx/paging/PageFetcher$flow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 98
    .line 99
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Landroidx/paging/PageFetcher$flow$1$1;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 115
    .line 116
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PageFetcher$flow$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Landroidx/paging/PageFetcher$flow$1$1;

    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroidx/paging/PageFetcher$flow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Landroidx/paging/PageFetcher$flow$1$1;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget-byte v5, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 14
    .line 15
    if-eqz v5, :cond_2

    .line 16
    .line 17
    if-eq v5, v2, :cond_1

    .line 18
    .line 19
    if-ne v5, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_5

    .line 26
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model;

    .line 36
    .line 37
    iget-boolean v1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model;->start:Z

    .line 38
    .line 39
    iget-object v4, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model;->track:Ltachiyomi/domain/track/model/Track;

    .line 40
    .line 41
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackDateRemoverScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-static {v4}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-byte v2, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 52
    .line 53
    invoke-virtual {v1, v5, v6}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->setStarted_reading_date(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->updateRemote(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    :goto_1
    if-ne p0, v0, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-static {v4}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-byte v3, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 73
    .line 74
    invoke-virtual {v1, v5, v6}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->setFinished_reading_date(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->updateRemote(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v0, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_2
    if-ne p0, v0, :cond_6

    .line 87
    .line 88
    :goto_3
    move-object v4, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_5
    return-object v4

    .line 93
    :pswitch_0
    iget-object v0, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;

    .line 96
    .line 97
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 98
    .line 99
    iget-byte v6, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 100
    .line 101
    if-eqz v6, :cond_9

    .line 102
    .line 103
    if-eq v6, v2, :cond_8

    .line 104
    .line 105
    if-ne v6, v3, :cond_7

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_7
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->removeHistory:Lme/saket/swipe/SwipeRippleState;

    .line 123
    .line 124
    iput-byte v2, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 125
    .line 126
    iget-object p1, p1, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ltachiyomi/data/history/HistoryRepositoryImpl;->deleteAllHistory(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v5, :cond_a

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_b

    .line 144
    .line 145
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_b
    iget-object p1, v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 149
    .line 150
    iput-byte v3, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 151
    .line 152
    sget-object v0, Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event$HistoryCleared;->INSTANCE:Leu/kanade/tachiyomi/ui/history/HistoryViewModel$Event$HistoryCleared;

    .line 153
    .line 154
    invoke-interface {p1, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v5, :cond_c

    .line 159
    .line 160
    :goto_7
    move-object v4, v5

    .line 161
    goto :goto_9

    .line 162
    :cond_c
    :goto_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_9
    return-object v4

    .line 165
    :pswitch_1
    iget-object v0, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 168
    .line 169
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 170
    .line 171
    iget-byte v6, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 172
    .line 173
    if-eqz v6, :cond_f

    .line 174
    .line 175
    if-eq v6, v2, :cond_e

    .line 176
    .line 177
    if-ne v6, v3, :cond_d

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_d
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_e
    :goto_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->_deprecatedPointerInputHandler:Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 192
    .line 193
    if-eqz p1, :cond_10

    .line 194
    .line 195
    iput-byte v2, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 196
    .line 197
    invoke-virtual {p1, v0, p0}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v5, :cond_11

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_10
    iget-object p1, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->_pointerInputEventHandler:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 205
    .line 206
    iput-byte v3, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 207
    .line 208
    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-ne p0, v5, :cond_11

    .line 213
    .line 214
    :goto_b
    move-object v4, v5

    .line 215
    goto :goto_d

    .line 216
    :cond_11
    :goto_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    :goto_d
    return-object v4

    .line 219
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 220
    .line 221
    iget-byte v5, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 222
    .line 223
    if-eqz v5, :cond_14

    .line 224
    .line 225
    if-eq v5, v2, :cond_13

    .line 226
    .line 227
    if-ne v5, v3, :cond_12

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_12
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_11

    .line 234
    :cond_13
    :goto_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshModifierNode;

    .line 244
    .line 245
    iget-boolean v1, p1, Landroidx/compose/material3/pulltorefresh/PullToRefreshModifierNode;->isRefreshing:Z

    .line 246
    .line 247
    if-nez v1, :cond_15

    .line 248
    .line 249
    iput-byte v2, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 250
    .line 251
    invoke-virtual {p1, p0}, Landroidx/compose/material3/pulltorefresh/PullToRefreshModifierNode;->animateToHidden(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-ne p0, v0, :cond_16

    .line 256
    .line 257
    goto :goto_f

    .line 258
    :cond_15
    iput-byte v3, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 259
    .line 260
    invoke-virtual {p1, p0}, Landroidx/compose/material3/pulltorefresh/PullToRefreshModifierNode;->animateToThreshold(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-ne p0, v0, :cond_16

    .line 265
    .line 266
    :goto_f
    move-object v4, v0

    .line 267
    goto :goto_11

    .line 268
    :cond_16
    :goto_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    :goto_11
    return-object v4

    .line 271
    :pswitch_3
    iget-object v0, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 274
    .line 275
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 276
    .line 277
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 278
    .line 279
    iget-byte v7, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 280
    .line 281
    if-eqz v7, :cond_19

    .line 282
    .line 283
    if-eq v7, v2, :cond_18

    .line 284
    .line 285
    if-ne v7, v3, :cond_17

    .line 286
    .line 287
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_15

    .line 291
    :cond_17
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_16

    .line 295
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_12

    .line 299
    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iput-byte v2, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->updateClipboardEntry()Lkotlin/Unit;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-ne p1, v6, :cond_1a

    .line 309
    .line 310
    goto :goto_14

    .line 311
    :cond_1a
    :goto_12
    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->platformSelectionBehaviors:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 312
    .line 313
    if-eqz p1, :cond_1c

    .line 314
    .line 315
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v0, v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 320
    .line 321
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-wide v1, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 326
    .line 327
    iput-byte v3, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 328
    .line 329
    check-cast p1, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 330
    .line 331
    invoke-virtual {p1, v0, v1, v2, p0}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->onShowContextMenuOrSelectionToolbar-Sb-Bc2M(Ljava/lang/CharSequence;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-ne p0, v6, :cond_1b

    .line 336
    .line 337
    goto :goto_13

    .line 338
    :cond_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    :goto_13
    if-ne p0, v6, :cond_1c

    .line 341
    .line 342
    :goto_14
    move-object v4, v6

    .line 343
    goto :goto_16

    .line 344
    :cond_1c
    :goto_15
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    :goto_16
    return-object v4

    .line 347
    :pswitch_4
    iget-object v0, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Landroidx/compose/foundation/MagnifierNode;

    .line 350
    .line 351
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 352
    .line 353
    iget-byte v6, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 354
    .line 355
    if-eqz v6, :cond_1f

    .line 356
    .line 357
    if-eq v6, v2, :cond_1e

    .line 358
    .line 359
    if-ne v6, v3, :cond_1d

    .line 360
    .line 361
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_1b

    .line 365
    :cond_1d
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_1a

    .line 369
    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_18

    .line 373
    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_20
    :goto_17
    iget-object p1, v0, Landroidx/compose/foundation/MagnifierNode;->drawSignalChannel:Lkotlinx/coroutines/channels/Channel;

    .line 377
    .line 378
    if-eqz p1, :cond_21

    .line 379
    .line 380
    iput-byte v2, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 381
    .line 382
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    if-ne p1, v5, :cond_21

    .line 387
    .line 388
    goto :goto_19

    .line 389
    :cond_21
    :goto_18
    iget-object p1, v0, Landroidx/compose/foundation/MagnifierNode;->magnifier:Landroidx/compose/foundation/PlatformMagnifier;

    .line 390
    .line 391
    if-eqz p1, :cond_20

    .line 392
    .line 393
    new-instance p1, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 394
    .line 395
    const/16 v1, 0x8

    .line 396
    .line 397
    invoke-direct {p1, v1}, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 398
    .line 399
    .line 400
    iput-byte v3, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 401
    .line 402
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    new-instance v4, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;

    .line 411
    .line 412
    const/4 v6, 0x3

    .line 413
    invoke-direct {v4, p1, v6}, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;-><init>(Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v1, p0, v4}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    if-ne p1, v5, :cond_22

    .line 421
    .line 422
    :goto_19
    move-object v4, v5

    .line 423
    :goto_1a
    return-object v4

    .line 424
    :cond_22
    :goto_1b
    iget-object p1, v0, Landroidx/compose/foundation/MagnifierNode;->magnifier:Landroidx/compose/foundation/PlatformMagnifier;

    .line 425
    .line 426
    if-eqz p1, :cond_20

    .line 427
    .line 428
    check-cast p1, Landroidx/compose/foundation/PlatformMagnifierFactoryApi28Impl$PlatformMagnifierImpl;

    .line 429
    .line 430
    invoke-virtual {p1}, Landroidx/compose/foundation/PlatformMagnifierFactoryApi28Impl$PlatformMagnifierImpl;->updateContent()V

    .line 431
    .line 432
    .line 433
    goto :goto_17

    .line 434
    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 435
    .line 436
    iget-byte v5, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 437
    .line 438
    if-eqz v5, :cond_25

    .line 439
    .line 440
    if-eq v5, v2, :cond_24

    .line 441
    .line 442
    if-ne v5, v3, :cond_23

    .line 443
    .line 444
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_1e

    .line 448
    :cond_23
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_1f

    .line 452
    :cond_24
    iget-object v1, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 455
    .line 456
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    check-cast p1, Landroidx/paging/RemoteMediator$InitializeAction;

    .line 460
    .line 461
    goto :goto_1c

    .line 462
    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iget-object p1, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v1, p1

    .line 468
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 469
    .line 470
    move-object p1, v4

    .line 471
    :goto_1c
    sget-object v5, Landroidx/paging/RemoteMediator$InitializeAction;->LAUNCH_INITIAL_REFRESH:Landroidx/paging/RemoteMediator$InitializeAction;

    .line 472
    .line 473
    if-ne p1, v5, :cond_26

    .line 474
    .line 475
    goto :goto_1d

    .line 476
    :cond_26
    const/4 v2, 0x0

    .line 477
    :goto_1d
    sget-object p1, Landroidx/paging/PageFetcher$RefreshType$All;->INSTANCE$2:Landroidx/paging/PageFetcher$RefreshType$All;

    .line 478
    .line 479
    new-instance v5, Landroidx/paging/PageFetcher$LoadRequest$Refresh;

    .line 480
    .line 481
    invoke-direct {v5, v2, p1}, Landroidx/paging/PageFetcher$LoadRequest$Refresh;-><init>(ZLandroidx/paging/FlowExtKt;)V

    .line 482
    .line 483
    .line 484
    iput-object v4, p0, Landroidx/paging/PageFetcher$flow$1$1;->L$0:Ljava/lang/Object;

    .line 485
    .line 486
    iput-byte v3, p0, Landroidx/paging/PageFetcher$flow$1$1;->label:B

    .line 487
    .line 488
    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    if-ne p0, v0, :cond_27

    .line 493
    .line 494
    move-object v4, v0

    .line 495
    goto :goto_1f

    .line 496
    :cond_27
    :goto_1e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    :goto_1f
    return-object v4

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
