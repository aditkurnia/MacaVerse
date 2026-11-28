.class public final Landroidx/glance/session/SessionWorker$doWork$result$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $$this$withTimerOrNull:Ljava/lang/Object;

.field public final synthetic $currentSession:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$$this$withTimerOrNull:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$currentSession:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$currentSession:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$$this$withTimerOrNull:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroidx/glance/session/SessionWorker$doWork$result$1$2;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Ltachiyomi/data/MangaQueries;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    move-object v8, p1

    .line 25
    invoke-direct/range {v4 .. v9}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_0
    move-object v9, p1

    .line 30
    new-instance v5, Landroidx/glance/session/SessionWorker$doWork$result$1$2;

    .line 31
    .line 32
    move-object v6, v3

    .line 33
    check-cast v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 34
    .line 35
    move-object v8, v2

    .line 36
    check-cast v8, Lkotlin/jvm/functions/Function4;

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    iget-object v7, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->this$0:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct/range {v5 .. v10}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :pswitch_1
    move-object v9, p1

    .line 46
    new-instance v5, Landroidx/glance/session/SessionWorker$doWork$result$1$2;

    .line 47
    .line 48
    move-object v6, v3

    .line 49
    check-cast v6, Landroidx/glance/session/TimerScope;

    .line 50
    .line 51
    move-object v7, v1

    .line 52
    check-cast v7, Landroidx/glance/session/SessionWorker;

    .line 53
    .line 54
    move-object v8, v2

    .line 55
    check-cast v8, Landroidx/glance/session/Session;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-direct/range {v5 .. v10}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$currentSession:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$$this$withTimerOrNull:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ltachiyomi/data/MangaQueries;

    .line 17
    .line 18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    iget-boolean v7, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->label:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;

    .line 38
    .line 39
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    check-cast v1, Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;

    .line 42
    .line 43
    invoke-direct {p1, v5, v2, v1, v6}, Leu/kanade/tachiyomi/util/CrashLogUtil$dumpLogs$2;-><init>(Ltachiyomi/data/MangaQueries;Lkotlin/jvm/functions/Function1;Ltachiyomi/data/MangaQueries$InsertNetworkMangaQuery;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v4, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->label:Z

    .line 47
    .line 48
    invoke-static {v5, p1, p0}, Landroidx/tracing/Trace;->transactionWithResult$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    move-object v6, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    new-instance p0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    invoke-direct {p0, v0}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 60
    .line 61
    .line 62
    const v0, -0x756161ea

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0, p0}, Lapp/cash/sqldelight/ExecutableQuery;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    move-object v6, p1

    .line 69
    :goto_1
    return-object v6

    .line 70
    :pswitch_0
    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 71
    .line 72
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 73
    .line 74
    iget-boolean v7, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->label:Z

    .line 75
    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    if-ne v7, v4, :cond_3

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->dragTarget$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState$$ExternalSyntheticLambda1;

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    invoke-direct {p1, v5, v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;B)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcoil3/RealImageLoader$execute$2;

    .line 103
    .line 104
    check-cast v1, Lkotlin/jvm/functions/Function4;

    .line 105
    .line 106
    const/4 v7, 0x6

    .line 107
    invoke-direct {v3, v1, v5, v6, v7}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 108
    .line 109
    .line 110
    iput-boolean v4, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->label:Z

    .line 111
    .line 112
    invoke-static {p1, v3, p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->restartable(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v0, :cond_5

    .line 117
    .line 118
    move-object v6, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    :goto_2
    iget-object p0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->confirmValueChange:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getAnchors()Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    iget-object p1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->anchoredDragScope:Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDragScope$1;

    .line 145
    .line 146
    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->lastVelocity$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p1, p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDragScope$1;->dragTo(FF)V

    .line 153
    .line 154
    .line 155
    iget-object p0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->settledValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 156
    .line 157
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->currentValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_3
    return-object v6

    .line 168
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 169
    .line 170
    iget-boolean v7, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->label:Z

    .line 171
    .line 172
    if-eqz v7, :cond_8

    .line 173
    .line 174
    if-ne v7, v4, :cond_7

    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    invoke-static {v3}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v8, v5

    .line 188
    check-cast v8, Landroidx/glance/session/TimerScope;

    .line 189
    .line 190
    check-cast v2, Landroidx/glance/session/SessionWorker;

    .line 191
    .line 192
    iget-object v9, v2, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 193
    .line 194
    move-object v10, v1

    .line 195
    check-cast v10, Landroidx/glance/session/Session;

    .line 196
    .line 197
    iget-object v11, v2, Landroidx/glance/session/SessionWorker;->timeouts:Landroidx/glance/session/TimeoutOptions;

    .line 198
    .line 199
    new-instance v12, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;

    .line 200
    .line 201
    const/16 p1, 0x8

    .line 202
    .line 203
    invoke-direct {v12, v2, p1}, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;-><init>(Landroidx/work/ListenableWorker;B)V

    .line 204
    .line 205
    .line 206
    iput-boolean v4, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->label:Z

    .line 207
    .line 208
    move-object v13, p0

    .line 209
    invoke-static/range {v8 .. v13}, Landroidx/glance/session/SessionWorkerKt;->runSession(Landroidx/glance/session/TimerScope;Landroid/content/Context;Landroidx/glance/session/Session;Landroidx/glance/session/TimeoutOptions;Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-ne p0, v0, :cond_9

    .line 214
    .line 215
    move-object v6, v0

    .line 216
    goto :goto_5

    .line 217
    :cond_9
    :goto_4
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result$Success;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    :goto_5
    return-object v6

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
