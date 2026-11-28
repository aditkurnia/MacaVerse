.class public final Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $startOffset:J

.field public label:B

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->$r8$classId:B

    .line 3
    .line 4
    iput-wide p1, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->$startOffset:J

    .line 5
    .line 6
    iput-object p3, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->$r8$classId:B

    iput-object p1, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->this$0:Ljava/lang/Object;

    iput-wide p2, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->$startOffset:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v0, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;

    .line 12
    .line 13
    iget-wide v3, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->$startOffset:J

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v6, p2

    .line 22
    new-instance v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 26
    .line 27
    iget-wide v4, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->$startOffset:J

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct/range {v2 .. v7}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v6, p2

    .line 35
    new-instance p1, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;

    .line 36
    .line 37
    iget-wide v1, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->$startOffset:J

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 40
    .line 41
    invoke-direct {p1, v1, v2, v0, v6}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;-><init>(JLandroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    move-object v6, p2

    .line 46
    new-instance v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 50
    .line 51
    iget-wide v4, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->$startOffset:J

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct/range {v2 .. v7}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->$r8$classId:B

    .line 4
    .line 5
    iget-wide v1, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->$startOffset:J

    .line 6
    .line 7
    iget-object v3, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    iget-byte v9, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->label:B

    .line 20
    .line 21
    if-eqz v9, :cond_2

    .line 22
    .line 23
    if-eq v9, v6, :cond_1

    .line 24
    .line 25
    if-ne v9, v7, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v3, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;

    .line 40
    .line 41
    iget-object v4, v3, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;->track:Ltachiyomi/domain/track/model/Track;

    .line 42
    .line 43
    iget-boolean v8, v3, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;->start:Z

    .line 44
    .line 45
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/manga/track/TrackDateSelectorScreen$Model;->tracker:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 46
    .line 47
    if-eqz v8, :cond_4

    .line 48
    .line 49
    invoke-static {v4}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-byte v6, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->label:B

    .line 54
    .line 55
    invoke-virtual {v4, v1, v2}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->setStarted_reading_date(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Leu/kanade/tachiyomi/data/track/BaseTracker;->updateRemote(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne v1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_1
    if-ne v1, v0, :cond_6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {v4}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-byte v7, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->label:B

    .line 75
    .line 76
    invoke-virtual {v4, v1, v2}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->setFinished_reading_date(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4, v5}, Leu/kanade/tachiyomi/data/track/BaseTracker;->updateRemote(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v0, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_2
    if-ne v1, v0, :cond_6

    .line 89
    .line 90
    :goto_3
    move-object v8, v0

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_5
    return-object v8

    .line 95
    :pswitch_0
    move-object v10, v3

    .line 96
    check-cast v10, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;

    .line 97
    .line 98
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 99
    .line 100
    iget-byte v1, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->label:B

    .line 101
    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    if-eq v1, v6, :cond_8

    .line 105
    .line 106
    if-ne v1, v7, :cond_7

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_7
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v10, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    new-instance v14, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    move-object v9, v14

    .line 131
    const/4 v14, 0x5

    .line 132
    iget-wide v11, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->$startOffset:J

    .line 133
    .line 134
    invoke-direct/range {v9 .. v14}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$3$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    const/4 v15, 0x3

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    move-object v11, v1

    .line 142
    move-object v14, v9

    .line 143
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-byte v6, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->label:B

    .line 148
    .line 149
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v0, :cond_a

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_a
    :goto_6
    check-cast v1, Ltachiyomi/domain/category/interactor/DeleteCategory$Result;

    .line 157
    .line 158
    instance-of v1, v1, Ltachiyomi/domain/category/interactor/DeleteCategory$Result$InternalError;

    .line 159
    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    iget-object v1, v10, Leu/kanade/tachiyomi/ui/category/CategoryViewModel;->_events:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 163
    .line 164
    iput-byte v7, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->label:B

    .line 165
    .line 166
    sget-object v2, Leu/kanade/tachiyomi/ui/category/CategoryEvent$InternalError;->INSTANCE:Leu/kanade/tachiyomi/ui/category/CategoryEvent$InternalError;

    .line 167
    .line 168
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-ne v1, v0, :cond_b

    .line 173
    .line 174
    :goto_7
    move-object v8, v0

    .line 175
    goto :goto_9

    .line 176
    :cond_b
    :goto_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_9
    return-object v8

    .line 179
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 180
    .line 181
    iget-byte v9, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->label:B

    .line 182
    .line 183
    const-wide/16 v10, 0x8

    .line 184
    .line 185
    if-eqz v9, :cond_e

    .line 186
    .line 187
    if-eq v9, v6, :cond_d

    .line 188
    .line 189
    if-ne v9, v7, :cond_c

    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_c
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sub-long v8, v1, v10

    .line 207
    .line 208
    iput-byte v6, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->label:B

    .line 209
    .line 210
    invoke-static {v8, v9, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-ne v4, v0, :cond_f

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_f
    :goto_a
    iput-byte v7, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->label:B

    .line 218
    .line 219
    invoke-static {v10, v11, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-ne v4, v0, :cond_10

    .line 224
    .line 225
    :goto_b
    move-object v8, v0

    .line 226
    goto :goto_d

    .line 227
    :cond_10
    :goto_c
    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 228
    .line 229
    iget-object v0, v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->pointerAwaiter:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 230
    .line 231
    if-eqz v0, :cond_11

    .line 232
    .line 233
    new-instance v3, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    .line 234
    .line 235
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;-><init>(J)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lkotlin/Result$Failure;

    .line 239
    .line 240
    invoke-direct {v1, v3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_11
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    :goto_d
    return-object v8

    .line 249
    :pswitch_2
    move-object v9, v3

    .line 250
    check-cast v9, Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 251
    .line 252
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 253
    .line 254
    iget-byte v0, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->label:B

    .line 255
    .line 256
    if-eqz v0, :cond_14

    .line 257
    .line 258
    if-eq v0, v6, :cond_13

    .line 259
    .line 260
    if-ne v0, v7, :cond_12

    .line 261
    .line 262
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_10

    .line 266
    :cond_12
    invoke-static {v4}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v9, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->previousDraggingItemOffset:Landroidx/compose/animation/core/Animatable;

    .line 278
    .line 279
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 280
    .line 281
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 282
    .line 283
    .line 284
    iput-byte v6, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->label:B

    .line 285
    .line 286
    invoke-virtual {v0, v3, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v10, :cond_15

    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_15
    :goto_e
    iget-object v0, v9, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->previousDraggingItemOffset:Landroidx/compose/animation/core/Animatable;

    .line 294
    .line 295
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 296
    .line 297
    const-wide/16 v2, 0x0

    .line 298
    .line 299
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 300
    .line 301
    .line 302
    const/high16 v2, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    int-to-long v3, v3

    .line 309
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    int-to-long v11, v2

    .line 314
    const/16 v2, 0x20

    .line 315
    .line 316
    shl-long v2, v3, v2

    .line 317
    .line 318
    const-wide v13, 0xffffffffL

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    and-long/2addr v11, v13

    .line 324
    or-long/2addr v2, v11

    .line 325
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 326
    .line 327
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 328
    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    const/high16 v3, 0x43c80000    # 400.0f

    .line 332
    .line 333
    invoke-static {v2, v3, v4, v6}, Landroidx/compose/animation/core/AnimatableKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-byte v7, v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDragStop$1;->label:B

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v4, 0x0

    .line 341
    const/16 v6, 0xc

    .line 342
    .line 343
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v10, :cond_16

    .line 348
    .line 349
    :goto_f
    move-object v8, v10

    .line 350
    goto :goto_11

    .line 351
    :cond_16
    :goto_10
    iget-object v0, v9, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->previousDraggingItemKey$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 352
    .line 353
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    :goto_11
    return-object v8

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
