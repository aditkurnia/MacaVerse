.class public final Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;
.super Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

.field public final canConsumeDelta:Landroidx/compose/foundation/gestures/TrackpadScrollingLogicKt$$ExternalSyntheticLambda1;

.field public final channel:Lkotlinx/coroutines/channels/BufferedChannel;

.field public receivingPanEventsJob:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;Landroidx/compose/foundation/gestures/ScrollingLogic;Leu/kanade/tachiyomi/ui/reader/ReaderActivity$onCreate$3;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/gestures/TrackpadScrollingLogicKt$$ExternalSyntheticLambda1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;-><init>(Landroidx/compose/foundation/gestures/ScrollLogic;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/Density;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    .line 5
    .line 6
    iput-object p5, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->canConsumeDelta:Landroidx/compose/foundation/gestures/TrackpadScrollingLogicKt$$ExternalSyntheticLambda1;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p2, 0x6

    .line 10
    const p3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p1, p1, p2, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 20
    .line 21
    return-void
.end method

.method public static isZero-k-4lQ0M(J)Z
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    cmpg-float p0, p0, v1

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static sumOrNull(Lkotlinx/coroutines/channels/BufferedChannel;)Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$$ExternalSyntheticLambda0;-><init>(Lkotlinx/coroutines/channels/BufferedChannel;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt$untilNull$1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt$untilNull$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    :goto_1
    move-object v1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;->plus(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;)Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final dispatchTrackpadScroll(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->label:I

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
    iput v4, v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;-><init>(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->label:I

    .line 36
    .line 37
    iget-object v6, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->velocityTracker:Landroidx/paging/ConflatedEventBus;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    iget-wide v10, v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;->timeMillis:J

    .line 70
    .line 71
    iget-wide v12, v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;->value:J

    .line 72
    .line 73
    iget-object v1, v6, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 76
    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    shr-long v14, v12, v5

    .line 80
    .line 81
    long-to-int v14, v14

    .line 82
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-virtual {v1, v10, v11, v14}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->addDataPoint(JF)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v6, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 92
    .line 93
    const-wide v14, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v12, v14

    .line 99
    long-to-int v12, v12

    .line 100
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v1, v10, v11, v12}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->addDataPoint(JF)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 108
    .line 109
    invoke-static {v1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->sumOrNull(Lkotlinx/coroutines/channels/BufferedChannel;)Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-wide v10, v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;->timeMillis:J

    .line 116
    .line 117
    iget-wide v12, v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;->value:J

    .line 118
    .line 119
    move/from16 p1, v5

    .line 120
    .line 121
    iget-object v5, v6, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 124
    .line 125
    move-wide/from16 v16, v14

    .line 126
    .line 127
    shr-long v14, v12, p1

    .line 128
    .line 129
    long-to-int v14, v14

    .line 130
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-virtual {v5, v10, v11, v14}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->addDataPoint(JF)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v6, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 140
    .line 141
    and-long v12, v12, v16

    .line 142
    .line 143
    long-to-int v12, v12

    .line 144
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-virtual {v5, v10, v11, v12}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->addDataPoint(JF)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    .line 154
    .line 155
    invoke-virtual {v5, v1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;->plus(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;)Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 160
    .line 161
    :cond_4
    new-instance v1, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$3;

    .line 162
    .line 163
    invoke-direct {v1, v0, v2, v9}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$3;-><init>(Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    iput v8, v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->label:I

    .line 167
    .line 168
    invoke-virtual {v0, v1, v3}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->userScroll$androidx_compose_foundation_foundation(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-ne v1, v4, :cond_5

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    :goto_1
    iget-object v1, v6, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 178
    .line 179
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->calculateVelocity(F)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget-object v5, v6, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v5, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 189
    .line 190
    invoke-virtual {v5, v2}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->calculateVelocity(F)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v1, v2}, Landroidx/core/os/ExecutorCompat;->Velocity(FF)J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    new-instance v5, Landroidx/compose/ui/unit/Velocity;

    .line 199
    .line 200
    invoke-direct {v5, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 201
    .line 202
    .line 203
    iput v7, v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$dispatchTrackpadScroll$1;->label:I

    .line 204
    .line 205
    iget-object v0, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->onScrollStopped:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    invoke-interface {v0, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v4, :cond_6

    .line 212
    .line 213
    :goto_2
    return-object v4

    .line 214
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0
.end method

.method public final isScrollingEvent(Landroidx/compose/ui/input/pointer/PointerEvent;)Z
    .locals 0

    .line 1
    iget p0, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0xb

    .line 9
    .line 10
    if-ne p0, p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 p1, 0xc

    .line 14
    .line 15
    if-ne p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final onScrollingEvent-O0kMr_c(Landroidx/compose/ui/input/pointer/PointerEvent;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->canConsumeDelta:Landroidx/compose/foundation/gestures/TrackpadScrollingLogicKt$$ExternalSyntheticLambda1;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 8
    .line 9
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    iget-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-boolean v0, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->isScrolling:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v6

    .line 36
    :cond_1
    :goto_0
    return v5

    .line 37
    :cond_2
    iget-wide v7, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->panOffset:J

    .line 38
    .line 39
    iget v9, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 40
    .line 41
    const/16 v10, 0xa

    .line 42
    .line 43
    if-ne v9, v10, :cond_7

    .line 44
    .line 45
    invoke-static {v7, v8}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->isZero-k-4lQ0M(J)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_7

    .line 50
    .line 51
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    move v11, v6

    .line 60
    :goto_1
    if-ge v11, v10, :cond_4

    .line 61
    .line 62
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    check-cast v12, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 67
    .line 68
    iget-wide v12, v12, Landroidx/compose/ui/input/pointer/HistoricalChange;->panOffset:J

    .line 69
    .line 70
    invoke-static {v12, v13}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->isZero-k-4lQ0M(J)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-nez v12, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    iget-boolean v0, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->isScrolling:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    return v6

    .line 90
    :cond_6
    :goto_2
    return v5

    .line 91
    :cond_7
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    move v11, v6

    .line 100
    :goto_4
    iget-object v12, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 101
    .line 102
    iget-object v13, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    .line 103
    .line 104
    const-wide v14, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    if-ge v11, v10, :cond_b

    .line 110
    .line 111
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    move/from16 v17, v5

    .line 116
    .line 117
    move-object/from16 v5, v16

    .line 118
    .line 119
    check-cast v5, Landroidx/compose/ui/input/pointer/HistoricalChange;

    .line 120
    .line 121
    move/from16 v16, v6

    .line 122
    .line 123
    move-wide/from16 v18, v7

    .line 124
    .line 125
    iget-wide v6, v5, Landroidx/compose/ui/input/pointer/HistoricalChange;->panOffset:J

    .line 126
    .line 127
    xor-long/2addr v6, v14

    .line 128
    invoke-virtual {v13, v6, v7}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toScrollValue-Yk_gXsc(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    invoke-static {v13, v14}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-static {v2, v8}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->canConsumeDelta(Landroidx/compose/foundation/gestures/ScrollingLogic;F)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_a

    .line 141
    .line 142
    new-instance v20, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    .line 143
    .line 144
    iget-wide v13, v5, Landroidx/compose/ui/input/pointer/HistoricalChange;->uptimeMillis:J

    .line 145
    .line 146
    const/16 v25, 0x0

    .line 147
    .line 148
    move-wide/from16 v21, v6

    .line 149
    .line 150
    move-wide/from16 v23, v13

    .line 151
    .line 152
    invoke-direct/range {v20 .. v25}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;-><init>(JJZ)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v5, v20

    .line 156
    .line 157
    invoke-interface {v12, v5}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    instance-of v5, v5, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    .line 162
    .line 163
    if-eqz v5, :cond_9

    .line 164
    .line 165
    iget-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 166
    .line 167
    if-eqz v5, :cond_8

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move/from16 v5, v16

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    :goto_5
    move/from16 v5, v17

    .line 174
    .line 175
    :goto_6
    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 176
    .line 177
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    move/from16 v6, v16

    .line 180
    .line 181
    move/from16 v5, v17

    .line 182
    .line 183
    move-wide/from16 v7, v18

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_b
    move/from16 v17, v5

    .line 187
    .line 188
    move/from16 v16, v6

    .line 189
    .line 190
    move-wide/from16 v18, v7

    .line 191
    .line 192
    xor-long v5, v18, v14

    .line 193
    .line 194
    iget v1, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    .line 195
    .line 196
    const/16 v7, 0xc

    .line 197
    .line 198
    if-ne v1, v7, :cond_c

    .line 199
    .line 200
    move/from16 v25, v17

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    move/from16 v25, v16

    .line 204
    .line 205
    :goto_7
    invoke-virtual {v13, v5, v6}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toScrollValue-Yk_gXsc(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    invoke-static {v7, v8}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decodeToFloat-sgRZ0Mg(J)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v2, v1}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->canConsumeDelta(Landroidx/compose/foundation/gestures/ScrollingLogic;F)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_d

    .line 218
    .line 219
    if-eqz v25, :cond_10

    .line 220
    .line 221
    :cond_d
    new-instance v20, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;

    .line 222
    .line 223
    iget-wide v1, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 224
    .line 225
    move-wide/from16 v23, v1

    .line 226
    .line 227
    move-wide/from16 v21, v5

    .line 228
    .line 229
    invoke-direct/range {v20 .. v25}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl$TrackpadScrollDelta;-><init>(JJZ)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v1, v20

    .line 233
    .line 234
    invoke-interface {v12, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    instance-of v1, v1, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    .line 239
    .line 240
    if-eqz v1, :cond_f

    .line 241
    .line 242
    iget-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 243
    .line 244
    if-eqz v1, :cond_e

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_e
    move/from16 v1, v16

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    :goto_8
    move/from16 v1, v17

    .line 251
    .line 252
    :goto_9
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 253
    .line 254
    :cond_10
    iget-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 255
    .line 256
    if-nez v1, :cond_12

    .line 257
    .line 258
    iget-boolean v0, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->isScrolling:Z

    .line 259
    .line 260
    if-eqz v0, :cond_11

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_11
    return v16

    .line 264
    :cond_12
    :goto_a
    return v17
.end method

.method public final startReceivingEvents(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->receivingPanEventsJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v4, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v4, p0, v0, v1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v1, p1

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogicImpl;->receivingPanEventsJob:Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
