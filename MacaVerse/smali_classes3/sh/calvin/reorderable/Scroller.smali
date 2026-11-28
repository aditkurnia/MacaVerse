.class public final Lsh/calvin/reorderable/Scroller;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final pixelPerSecondProvider:Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;

.field public programmaticScrollJob:Lkotlinx/coroutines/Job;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final scrollInfoChannel:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final scrollableState:Landroidx/compose/foundation/gestures/ScrollableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollableState;Lkotlinx/coroutines/CoroutineScope;Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsh/calvin/reorderable/Scroller;->scrollableState:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 8
    .line 9
    iput-object p2, p0, Lsh/calvin/reorderable/Scroller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p3, p0, Lsh/calvin/reorderable/Scroller;->pixelPerSecondProvider:Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x6

    .line 15
    const/4 p3, -0x1

    .line 16
    invoke-static {p3, p1, p1, p2, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 21
    .line 22
    iput-object p1, p0, Lsh/calvin/reorderable/Scroller;->scrollInfoChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final scrollLoop(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lsh/calvin/reorderable/Scroller$scrollLoop$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;

    .line 9
    .line 10
    iget v2, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lsh/calvin/reorderable/Scroller$scrollLoop$1;-><init>(Lsh/calvin/reorderable/Scroller;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v8

    .line 56
    :cond_2
    :goto_1
    iget-object v2, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$1:Lsh/calvin/reorderable/Scroller$ScrollInfo;

    .line 57
    .line 58
    iget-object v4, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$0:Lsh/calvin/reorderable/Scroller;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    move-object v2, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget v2, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->F$0:F

    .line 67
    .line 68
    iget-object v4, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$3:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v9, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$2:Lsh/calvin/reorderable/Scroller$Direction;

    .line 71
    .line 72
    iget-object v10, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$1:Lsh/calvin/reorderable/Scroller$ScrollInfo;

    .line 73
    .line 74
    iget-object v11, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$0:Lsh/calvin/reorderable/Scroller;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v8

    .line 85
    :goto_2
    iget-object v4, v2, Lsh/calvin/reorderable/Scroller;->scrollInfoChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 86
    .line 87
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lsh/calvin/reorderable/Scroller$ScrollInfo;

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v0, v4

    .line 101
    :goto_3
    if-eqz v0, :cond_e

    .line 102
    .line 103
    sget-object v4, Lsh/calvin/reorderable/Scroller$ScrollInfo;->Null:Lsh/calvin/reorderable/Scroller$ScrollInfo;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lsh/calvin/reorderable/Scroller$ScrollInfo;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_6
    iget-object v9, v0, Lsh/calvin/reorderable/Scroller$ScrollInfo;->direction:Lsh/calvin/reorderable/Scroller$Direction;

    .line 114
    .line 115
    iget v4, v0, Lsh/calvin/reorderable/Scroller$ScrollInfo;->speedMultiplier:F

    .line 116
    .line 117
    iget-object v10, v0, Lsh/calvin/reorderable/Scroller$ScrollInfo;->maxScrollDistanceProvider:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    iget-object v11, v0, Lsh/calvin/reorderable/Scroller$ScrollInfo;->onScroll:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object v12, v2, Lsh/calvin/reorderable/Scroller;->pixelPerSecondProvider:Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;

    .line 122
    .line 123
    invoke-virtual {v12}, Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    mul-float/2addr v12, v4

    .line 134
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 135
    .line 136
    div-float v4, v12, v4

    .line 137
    .line 138
    iput-object v2, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$0:Lsh/calvin/reorderable/Scroller;

    .line 139
    .line 140
    iput-object v0, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$1:Lsh/calvin/reorderable/Scroller$ScrollInfo;

    .line 141
    .line 142
    iput-object v9, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$2:Lsh/calvin/reorderable/Scroller$Direction;

    .line 143
    .line 144
    iput-object v10, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$3:Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    iput v4, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->F$0:F

    .line 147
    .line 148
    iput v7, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->label:I

    .line 149
    .line 150
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-ne v11, v3, :cond_7

    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_7
    move-object v11, v2

    .line 159
    move v2, v4

    .line 160
    move-object v4, v10

    .line 161
    :goto_4
    iget-object v10, v11, Lsh/calvin/reorderable/Scroller;->scrollableState:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_9

    .line 168
    .line 169
    if-ne v12, v7, :cond_8

    .line 170
    .line 171
    invoke-interface {v10}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollForward()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 177
    .line 178
    .line 179
    return-object v8

    .line 180
    :cond_9
    invoke-interface {v10}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollBackward()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    :goto_5
    if-eqz v10, :cond_e

    .line 185
    .line 186
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const/4 v10, 0x0

    .line 197
    cmpg-float v10, v4, v10

    .line 198
    .line 199
    if-gtz v10, :cond_b

    .line 200
    .line 201
    iput-object v11, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$0:Lsh/calvin/reorderable/Scroller;

    .line 202
    .line 203
    iput-object v0, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$1:Lsh/calvin/reorderable/Scroller$ScrollInfo;

    .line 204
    .line 205
    iput-object v8, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$2:Lsh/calvin/reorderable/Scroller$Direction;

    .line 206
    .line 207
    iput-object v8, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$3:Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    iput v6, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->label:I

    .line 210
    .line 211
    const-wide/16 v9, 0x64

    .line 212
    .line 213
    invoke-static {v9, v10, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v2, v3, :cond_a

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_a
    move-object v2, v11

    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_b
    div-float v2, v4, v2

    .line 224
    .line 225
    float-to-long v12, v2

    .line 226
    const-wide/16 v14, 0x1

    .line 227
    .line 228
    const-wide/16 v16, 0x64

    .line 229
    .line 230
    invoke-static/range {v12 .. v17}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v12

    .line 234
    long-to-float v10, v12

    .line 235
    div-float/2addr v10, v2

    .line 236
    mul-float/2addr v10, v4

    .line 237
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_d

    .line 242
    .line 243
    if-ne v2, v7, :cond_c

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_c
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 247
    .line 248
    .line 249
    return-object v8

    .line 250
    :cond_d
    neg-float v10, v10

    .line 251
    :goto_6
    iget-object v2, v11, Lsh/calvin/reorderable/Scroller;->scrollableState:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 252
    .line 253
    long-to-int v4, v12

    .line 254
    const/4 v9, 0x0

    .line 255
    sget-object v12, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    .line 256
    .line 257
    invoke-static {v4, v9, v12, v6}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iput-object v11, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$0:Lsh/calvin/reorderable/Scroller;

    .line 262
    .line 263
    iput-object v0, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$1:Lsh/calvin/reorderable/Scroller$ScrollInfo;

    .line 264
    .line 265
    iput-object v8, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$2:Lsh/calvin/reorderable/Scroller$Direction;

    .line 266
    .line 267
    iput-object v8, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->L$3:Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    iput v5, v1, Lsh/calvin/reorderable/Scroller$scrollLoop$1;->label:I

    .line 270
    .line 271
    invoke-static {v2, v10, v4, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-ne v2, v3, :cond_a

    .line 276
    .line 277
    :goto_7
    return-object v3

    .line 278
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0
.end method

.method public final start$reorderable_release(Lsh/calvin/reorderable/Scroller$Direction;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lsh/calvin/reorderable/Scroller;->scrollableState:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollForward()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-interface {v3}, Landroidx/compose/foundation/gestures/ScrollableState;->getCanScrollBackward()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget-object v0, p0, Lsh/calvin/reorderable/Scroller;->programmaticScrollJob:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    new-instance v6, Lsh/calvin/reorderable/Scroller$start$3;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v6, p0, v0, v1}, Lsh/calvin/reorderable/Scroller$start$3;-><init>(Lsh/calvin/reorderable/Scroller;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x0

    .line 41
    iget-object v3, p0, Lsh/calvin/reorderable/Scroller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lsh/calvin/reorderable/Scroller;->programmaticScrollJob:Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    :cond_3
    new-instance v0, Lsh/calvin/reorderable/Scroller$ScrollInfo;

    .line 52
    .line 53
    invoke-direct {v0, p1, p2, p3, p4}, Lsh/calvin/reorderable/Scroller$ScrollInfo;-><init>(Lsh/calvin/reorderable/Scroller$Direction;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lsh/calvin/reorderable/Scroller;->scrollInfoChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return v2
.end method

.method public final stop$reorderable_release(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lsh/calvin/reorderable/Scroller$stop$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsh/calvin/reorderable/Scroller$stop$1;

    .line 7
    .line 8
    iget v1, v0, Lsh/calvin/reorderable/Scroller$stop$1;->label:I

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
    iput v1, v0, Lsh/calvin/reorderable/Scroller$stop$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsh/calvin/reorderable/Scroller$stop$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsh/calvin/reorderable/Scroller$stop$1;-><init>(Lsh/calvin/reorderable/Scroller;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsh/calvin/reorderable/Scroller$stop$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lsh/calvin/reorderable/Scroller$stop$1;->label:I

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
    iget-object p0, v0, Lsh/calvin/reorderable/Scroller$stop$1;->L$0:Lsh/calvin/reorderable/Scroller;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    return-object v3

    .line 52
    :cond_2
    iget-object p0, v0, Lsh/calvin/reorderable/Scroller$stop$1;->L$0:Lsh/calvin/reorderable/Scroller;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lsh/calvin/reorderable/Scroller$ScrollInfo;->Null:Lsh/calvin/reorderable/Scroller$ScrollInfo;

    .line 62
    .line 63
    iput-object p0, v0, Lsh/calvin/reorderable/Scroller$stop$1;->L$0:Lsh/calvin/reorderable/Scroller;

    .line 64
    .line 65
    iput v5, v0, Lsh/calvin/reorderable/Scroller$stop$1;->label:I

    .line 66
    .line 67
    iget-object v2, p0, Lsh/calvin/reorderable/Scroller;->scrollInfoChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 68
    .line 69
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    iget-object p1, p0, Lsh/calvin/reorderable/Scroller;->programmaticScrollJob:Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iput-object p0, v0, Lsh/calvin/reorderable/Scroller$stop$1;->L$0:Lsh/calvin/reorderable/Scroller;

    .line 81
    .line 82
    iput v4, v0, Lsh/calvin/reorderable/Scroller$stop$1;->label:I

    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    :goto_2
    return-object v1

    .line 91
    :cond_5
    :goto_3
    iput-object v3, p0, Lsh/calvin/reorderable/Scroller;->programmaticScrollJob:Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method
