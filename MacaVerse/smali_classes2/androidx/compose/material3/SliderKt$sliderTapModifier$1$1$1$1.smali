.class public final Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic $state:Landroidx/compose/material3/SliderState;

.field public synthetic J$0:J

.field public synthetic L$0:Landroidx/compose/foundation/gestures/PressGestureScope;

.field public L$1:Landroidx/compose/foundation/interaction/PressInteraction$Press;

.field public L$2:Ljava/lang/Throwable;

.field public label:B


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/SliderState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->$state:Landroidx/compose/material3/SliderState;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 4
    .line 5
    iget-wide v0, p2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance p2, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->$state:Landroidx/compose/material3/SliderState;

    .line 14
    .line 15
    invoke-direct {p2, v2, p0, p3}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/SliderState;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->L$0:Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 19
    .line 20
    iput-wide v0, p2, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->J$0:J

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->L$0:Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->J$0:J

    .line 4
    .line 5
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget-byte v4, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->label:B

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v4, :cond_3

    .line 15
    .line 16
    if-eq v4, v6, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq v4, v0, :cond_1

    .line 20
    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v8

    .line 29
    :cond_0
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->L$2:Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->L$1:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 55
    .line 56
    invoke-direct {p1, v1, v2}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-virtual {v7, p1}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->$state:Landroidx/compose/material3/SliderState;

    .line 63
    .line 64
    iget-object v9, v4, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 65
    .line 66
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 67
    .line 68
    if-ne v9, v10, :cond_5

    .line 69
    .line 70
    iget-boolean v9, v4, Landroidx/compose/material3/SliderState;->reverseVerticalDirection:Z

    .line 71
    .line 72
    const-wide v10, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    if-eqz v9, :cond_4

    .line 78
    .line 79
    iget-object v9, v4, Landroidx/compose/material3/SliderState;->totalHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 80
    .line 81
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    int-to-float v9, v9

    .line 86
    and-long/2addr v10, v1

    .line 87
    long-to-int v10, v10

    .line 88
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    :goto_0
    sub-float/2addr v9, v10

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    and-long v9, v1, v10

    .line 95
    .line 96
    long-to-int v9, v9

    .line 97
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-boolean v9, v4, Landroidx/compose/material3/SliderState;->isRtl:Z

    .line 103
    .line 104
    const/16 v10, 0x20

    .line 105
    .line 106
    if-eqz v9, :cond_6

    .line 107
    .line 108
    iget-object v9, v4, Landroidx/compose/material3/SliderState;->totalWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 109
    .line 110
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    int-to-float v9, v9

    .line 115
    shr-long v10, v1, v10

    .line 116
    .line 117
    long-to-int v10, v10

    .line 118
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    shr-long v9, v1, v10

    .line 124
    .line 125
    long-to-int v9, v9

    .line 126
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    :goto_1
    iget-object v10, v4, Landroidx/compose/material3/SliderState;->rawOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 131
    .line 132
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    sub-float/2addr v9, v10

    .line 137
    iget-object v4, v4, Landroidx/compose/material3/SliderState;->pressOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 138
    .line 139
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 140
    .line 141
    .line 142
    iput-object v8, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->L$0:Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 143
    .line 144
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->L$1:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 145
    .line 146
    iput-wide v1, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->J$0:J

    .line 147
    .line 148
    iput-byte v6, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->label:B

    .line 149
    .line 150
    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->tryAwaitRelease(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    if-ne v0, v3, :cond_7

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    move-object v12, v0

    .line 160
    move-object v0, p1

    .line 161
    move-object p1, v12

    .line 162
    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    new-instance p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 171
    .line 172
    invoke-direct {p1, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Release;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    new-instance p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 177
    .line 178
    invoke-direct {p1, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-virtual {v7, p1}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    .line 183
    .line 184
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0

    .line 187
    :goto_5
    move-object v12, v0

    .line 188
    move-object v0, p1

    .line 189
    move-object p1, v12

    .line 190
    goto :goto_6

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    goto :goto_5

    .line 193
    :catchall_2
    move-exception p1

    .line 194
    move-object v0, v8

    .line 195
    :goto_6
    if-eqz v0, :cond_a

    .line 196
    .line 197
    new-instance v4, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 198
    .line 199
    invoke-direct {v4, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 200
    .line 201
    .line 202
    iput-object v8, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->L$0:Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 203
    .line 204
    iput-object v8, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->L$1:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 205
    .line 206
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->L$2:Ljava/lang/Throwable;

    .line 207
    .line 208
    iput-wide v1, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->J$0:J

    .line 209
    .line 210
    iput-byte v5, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1$1$1;->label:B

    .line 211
    .line 212
    invoke-virtual {v7, v4, p0}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v3, :cond_9

    .line 217
    .line 218
    :goto_7
    return-object v3

    .line 219
    :cond_9
    move-object p0, p1

    .line 220
    :goto_8
    move-object p1, p0

    .line 221
    :cond_a
    throw p1
.end method
