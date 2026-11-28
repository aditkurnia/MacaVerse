.class public final Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $animationState:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $speed:F

.field public final synthetic $targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $targetValue:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $threshold:F

.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public J$3:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public label:B

.field public final synthetic this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FFLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$animationState:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetValue:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$threshold:F

    .line 10
    .line 11
    iput p6, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$speed:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;

    .line 2
    .line 3
    iget v5, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$threshold:F

    .line 4
    .line 5
    iget v6, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$speed:F

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$animationState:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetValue:Lkotlin/jvm/internal/Ref$LongRef;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;FFLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 6
    .line 7
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->label:B

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v11, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetScrollDelta:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    const/4 v15, 0x3

    .line 15
    iget-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$targetValue:Lkotlin/jvm/internal/Ref$LongRef;

    .line 16
    .line 17
    iget-object v3, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$animationState:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    if-eq v1, v5, :cond_2

    .line 24
    .line 25
    if-eq v1, v4, :cond_1

    .line 26
    .line 27
    if-ne v1, v15, :cond_0

    .line 28
    .line 29
    iget-object v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 30
    .line 31
    iget-object v9, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v13, v1

    .line 37
    move-object v12, v2

    .line 38
    move/from16 v18, v4

    .line 39
    .line 40
    move-object v5, v6

    .line 41
    move-object v2, v9

    .line 42
    move-object v1, v11

    .line 43
    move-object v9, v0

    .line 44
    move-object v11, v7

    .line 45
    move v7, v15

    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v8

    .line 56
    :cond_1
    iget v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->I$0:I

    .line 57
    .line 58
    iget-wide v9, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->J$3:J

    .line 59
    .line 60
    iget-wide v12, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->J$2:J

    .line 61
    .line 62
    move-wide/from16 v16, v9

    .line 63
    .line 64
    iget-wide v8, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->J$1:J

    .line 65
    .line 66
    iget-wide v4, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->J$0:J

    .line 67
    .line 68
    iget-object v10, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 p1, v3

    .line 74
    .line 75
    move-wide v14, v8

    .line 76
    const/16 v18, 0x2

    .line 77
    .line 78
    move-object v9, v0

    .line 79
    move v0, v1

    .line 80
    move-object v1, v7

    .line 81
    move-wide/from16 v7, v16

    .line 82
    .line 83
    move-wide/from16 v33, v12

    .line 84
    .line 85
    move-object v12, v2

    .line 86
    move-wide v2, v4

    .line 87
    move-object v5, v6

    .line 88
    move-object v13, v10

    .line 89
    move-object v4, v11

    .line 90
    move-wide/from16 v10, v33

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_2
    iget-object v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 95
    .line 96
    iget-object v4, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v22, v0

    .line 102
    .line 103
    move-object v13, v1

    .line 104
    move-object v12, v2

    .line 105
    move-object v1, v11

    .line 106
    const/16 v18, 0x2

    .line 107
    .line 108
    const/16 v19, 0x1

    .line 109
    .line 110
    move-object/from16 v0, p1

    .line 111
    .line 112
    move-object v11, v7

    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 125
    .line 126
    move-object v13, v1

    .line 127
    :goto_0
    iget-boolean v1, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 128
    .line 129
    if-eqz v1, :cond_c

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    iput-boolean v1, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 133
    .line 134
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Landroidx/compose/animation/core/AnimationState;

    .line 137
    .line 138
    iget-object v4, v4, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 139
    .line 140
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v10, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    .line 145
    .line 146
    iget-object v5, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    .line 147
    .line 148
    iget-object v8, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    .line 149
    .line 150
    invoke-virtual {v5, v4}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->encode-sYkar0Y(Ljava/lang/Object;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    move-object/from16 v20, v10

    .line 155
    .line 156
    iget-wide v9, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 157
    .line 158
    invoke-virtual {v8, v9, v10, v4, v5}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->minus-donscBA(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    iget-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v12, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;

    .line 165
    .line 166
    iget-boolean v12, v12, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;->shouldApplyImmediately:Z

    .line 167
    .line 168
    if-nez v12, :cond_a

    .line 169
    .line 170
    invoke-virtual {v8, v9, v10}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->size-sgRZ0Mg(J)F

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    iget v14, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$threshold:F

    .line 175
    .line 176
    cmpg-float v12, v12, v14

    .line 177
    .line 178
    if-gez v12, :cond_4

    .line 179
    .line 180
    move-object v12, v11

    .line 181
    move-object v11, v7

    .line 182
    move v7, v15

    .line 183
    move-wide v14, v9

    .line 184
    move-wide v9, v4

    .line 185
    move-object v4, v12

    .line 186
    move-object v12, v2

    .line 187
    move-object v5, v6

    .line 188
    const/16 v18, 0x2

    .line 189
    .line 190
    :goto_1
    move-object v6, v0

    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :cond_4
    move-object v12, v2

    .line 194
    invoke-virtual {v8, v9, v10}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->normalize-uqq3eFI(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    invoke-virtual {v8, v1, v2, v14}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->times-uGREC7s(JF)J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    move-wide/from16 v16, v9

    .line 203
    .line 204
    invoke-virtual {v8, v1, v2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toOffset-GbI52rc(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    iget-object v14, v0, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 209
    .line 210
    iget-object v15, v14, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 211
    .line 212
    move-object/from16 v25, v7

    .line 213
    .line 214
    const/4 v7, 0x1

    .line 215
    invoke-virtual {v14, v15, v9, v10, v7}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    invoke-virtual {v8, v9, v10}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toScrollValue-Yk_gXsc(J)J

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v4, v5, v1, v2}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->plus-donscBA(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    iget-object v14, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v14, Landroidx/compose/animation/core/AnimationState;

    .line 229
    .line 230
    invoke-virtual {v8, v9, v10}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decode-sgRZ0Mg(J)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    const/16 v7, 0x1e

    .line 235
    .line 236
    invoke-static {v14, v15, v7}, Landroidx/compose/animation/core/AnimatableKt;->copy$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;I)Landroidx/compose/animation/core/AnimationState;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 241
    .line 242
    iget-wide v14, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 243
    .line 244
    invoke-virtual {v8, v14, v15, v9, v10}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->minus-donscBA(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v14

    .line 248
    invoke-virtual {v8, v14, v15}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->size-sgRZ0Mg(J)F

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    iget v14, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->$speed:F

    .line 253
    .line 254
    div-float/2addr v7, v14

    .line 255
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    const/16 v14, 0x64

    .line 260
    .line 261
    if-le v7, v14, :cond_5

    .line 262
    .line 263
    move v7, v14

    .line 264
    :cond_5
    iget-object v14, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v15, v14

    .line 267
    check-cast v15, Landroidx/compose/animation/core/AnimationState;

    .line 268
    .line 269
    move-object/from16 v26, v15

    .line 270
    .line 271
    iget-wide v14, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 272
    .line 273
    new-instance v23, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;

    .line 274
    .line 275
    move-wide/from16 v21, v14

    .line 276
    .line 277
    const/4 v14, 0x2

    .line 278
    move-wide/from16 v29, v9

    .line 279
    .line 280
    move-wide/from16 v27, v16

    .line 281
    .line 282
    move-object/from16 v10, v20

    .line 283
    .line 284
    move-wide/from16 v31, v21

    .line 285
    .line 286
    move-object/from16 v9, v23

    .line 287
    .line 288
    invoke-direct/range {v9 .. v14}, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$0:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v13, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    iput-object v9, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 297
    .line 298
    iput-wide v4, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->J$0:J

    .line 299
    .line 300
    move-wide/from16 v14, v27

    .line 301
    .line 302
    iput-wide v14, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->J$1:J

    .line 303
    .line 304
    iput-wide v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->J$2:J

    .line 305
    .line 306
    move-wide/from16 v9, v29

    .line 307
    .line 308
    iput-wide v9, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->J$3:J

    .line 309
    .line 310
    iput v7, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->I$0:I

    .line 311
    .line 312
    move-object/from16 v22, v0

    .line 313
    .line 314
    const/4 v0, 0x2

    .line 315
    iput-byte v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->label:B

    .line 316
    .line 317
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 323
    .line 324
    move-object/from16 v21, v0

    .line 325
    .line 326
    move-wide/from16 v16, v1

    .line 327
    .line 328
    move-wide/from16 v0, v31

    .line 329
    .line 330
    invoke-virtual {v8, v0, v1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->decode-sgRZ0Mg(J)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v0, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    const/4 v8, 0x2

    .line 338
    invoke-static {v7, v2, v0, v8}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    new-instance v19, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;

    .line 343
    .line 344
    const/16 v24, 0x1

    .line 345
    .line 346
    invoke-direct/range {v19 .. v24}, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 347
    .line 348
    .line 349
    move-object v0, v3

    .line 350
    const/4 v3, 0x1

    .line 351
    move/from16 v18, v8

    .line 352
    .line 353
    move-object v8, v0

    .line 354
    move-wide v9, v4

    .line 355
    move-object v5, v6

    .line 356
    move-object/from16 v4, v19

    .line 357
    .line 358
    move-object/from16 v6, v22

    .line 359
    .line 360
    move-object/from16 v0, v26

    .line 361
    .line 362
    move/from16 v19, v7

    .line 363
    .line 364
    const/4 v7, 0x1

    .line 365
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 370
    .line 371
    if-ne v0, v1, :cond_6

    .line 372
    .line 373
    :goto_2
    move-object/from16 v1, v25

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :goto_3
    if-ne v0, v1, :cond_7

    .line 380
    .line 381
    move-object v11, v1

    .line 382
    goto/16 :goto_8

    .line 383
    .line 384
    :cond_7
    move-object/from16 p1, v8

    .line 385
    .line 386
    move-wide v2, v9

    .line 387
    move-object v4, v11

    .line 388
    move-wide/from16 v10, v16

    .line 389
    .line 390
    move/from16 v0, v19

    .line 391
    .line 392
    move-wide/from16 v7, v29

    .line 393
    .line 394
    move-object v9, v6

    .line 395
    :goto_4
    iget-boolean v6, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 396
    .line 397
    if-nez v6, :cond_9

    .line 398
    .line 399
    const-wide/16 v16, 0x32

    .line 400
    .line 401
    move-wide/from16 v20, v7

    .line 402
    .line 403
    int-to-long v6, v0

    .line 404
    sub-long v16, v16, v6

    .line 405
    .line 406
    iput-object v9, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$0:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v13, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 409
    .line 410
    iput-object v13, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 411
    .line 412
    iput-wide v2, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->J$0:J

    .line 413
    .line 414
    iput-wide v14, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->J$1:J

    .line 415
    .line 416
    iput-wide v10, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->J$2:J

    .line 417
    .line 418
    move-wide/from16 v2, v20

    .line 419
    .line 420
    iput-wide v2, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->J$3:J

    .line 421
    .line 422
    iput v0, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->I$0:I

    .line 423
    .line 424
    const/4 v7, 0x3

    .line 425
    iput-byte v7, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->label:B

    .line 426
    .line 427
    iget-object v0, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    .line 428
    .line 429
    move-object/from16 v3, p1

    .line 430
    .line 431
    move-object v11, v1

    .line 432
    move-object v1, v4

    .line 433
    move-object v6, v5

    .line 434
    move-object v2, v12

    .line 435
    move-wide/from16 v4, v16

    .line 436
    .line 437
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->dispatchMouseWheelScroll$waitNextScrollDelta(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    move-object v5, v6

    .line 442
    if-ne v0, v11, :cond_8

    .line 443
    .line 444
    goto/16 :goto_8

    .line 445
    .line 446
    :cond_8
    move-object v2, v13

    .line 447
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    iput-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 454
    .line 455
    move-object v13, v2

    .line 456
    move-object v6, v5

    .line 457
    move v15, v7

    .line 458
    move-object v0, v9

    .line 459
    move-object v7, v11

    .line 460
    move-object v2, v12

    .line 461
    :goto_6
    move-object v11, v1

    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_9
    move-object v11, v1

    .line 465
    move-object/from16 v3, p1

    .line 466
    .line 467
    move-object v6, v5

    .line 468
    move-object v0, v9

    .line 469
    move-object v7, v11

    .line 470
    move-object v2, v12

    .line 471
    const/4 v15, 0x3

    .line 472
    move-object v11, v4

    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :cond_a
    move-object v1, v11

    .line 476
    move-object v11, v7

    .line 477
    move v7, v15

    .line 478
    move-wide v14, v9

    .line 479
    move-wide v9, v4

    .line 480
    move-object v4, v1

    .line 481
    move-object v12, v2

    .line 482
    const/16 v18, 0x2

    .line 483
    .line 484
    move-object v5, v6

    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :goto_7
    invoke-virtual {v8, v14, v15}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toOffset-GbI52rc(J)J

    .line 488
    .line 489
    .line 490
    move-result-wide v0

    .line 491
    iget-object v2, v6, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 492
    .line 493
    iget-object v7, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 494
    .line 495
    move-object/from16 p1, v4

    .line 496
    .line 497
    const/4 v4, 0x1

    .line 498
    invoke-virtual {v2, v7, v0, v1, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 499
    .line 500
    .line 501
    move-result-wide v0

    .line 502
    invoke-virtual {v8, v0, v1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toScrollValue-Yk_gXsc(J)J

    .line 503
    .line 504
    .line 505
    iput-object v6, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$0:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v13, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 508
    .line 509
    iput-object v13, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->L$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 510
    .line 511
    iput-wide v9, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->J$0:J

    .line 512
    .line 513
    iput-wide v14, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->J$1:J

    .line 514
    .line 515
    iput-byte v4, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->label:B

    .line 516
    .line 517
    iget-object v0, v5, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$dispatchMouseWheelScroll$3;->this$0:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    .line 518
    .line 519
    move/from16 v19, v4

    .line 520
    .line 521
    const-wide/16 v4, 0x32

    .line 522
    .line 523
    move-object/from16 v1, p1

    .line 524
    .line 525
    move-object/from16 v22, v6

    .line 526
    .line 527
    move-object v2, v12

    .line 528
    move-object/from16 v6, p0

    .line 529
    .line 530
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->dispatchMouseWheelScroll$waitNextScrollDelta(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-ne v0, v11, :cond_b

    .line 535
    .line 536
    :goto_8
    return-object v11

    .line 537
    :cond_b
    move-object v4, v13

    .line 538
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    iput-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 545
    .line 546
    move-object/from16 v6, p0

    .line 547
    .line 548
    move-object v13, v4

    .line 549
    move-object v7, v11

    .line 550
    move-object v2, v12

    .line 551
    move-object/from16 v0, v22

    .line 552
    .line 553
    const/4 v15, 0x3

    .line 554
    goto :goto_6

    .line 555
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 556
    .line 557
    return-object v0
.end method
