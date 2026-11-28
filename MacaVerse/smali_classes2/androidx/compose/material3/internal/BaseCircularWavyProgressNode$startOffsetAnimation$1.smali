.class public final Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $durationMillis:I

.field public final synthetic $startOffset:F

.field public label:Z

.field public final synthetic this$0:Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;FILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;->this$0:Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;->$startOffset:F

    .line 4
    .line 5
    iput p3, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;->$durationMillis:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;->$startOffset:F

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;->$durationMillis:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;->this$0:Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;-><init>(Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;FILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;->this$0:Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;

    .line 26
    .line 27
    iget-object v3, p1, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode;->offsetAnimatable:Landroidx/compose/animation/core/Animatable;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance v1, Ljava/lang/Float;

    .line 35
    .line 36
    iget v4, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;->$startOffset:F

    .line 37
    .line 38
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 39
    .line 40
    .line 41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 42
    .line 43
    add-float/2addr v4, v5

    .line 44
    new-instance v5, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v3, Landroidx/compose/animation/core/Animatable;->typeConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 50
    .line 51
    iget-object v7, v6, Landroidx/compose/animation/core/TwoWayConverterImpl;->convertToVector:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroidx/compose/animation/core/AnimationVector;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, v3, Landroidx/compose/animation/core/Animatable;->negativeInfinityBounds:Landroidx/compose/animation/core/AnimationVector;

    .line 62
    .line 63
    :cond_3
    iget-object v6, v6, Landroidx/compose/animation/core/TwoWayConverterImpl;->convertToVector:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroidx/compose/animation/core/AnimationVector;

    .line 70
    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    iget-object v5, v3, Landroidx/compose/animation/core/Animatable;->positiveInfinityBounds:Landroidx/compose/animation/core/AnimationVector;

    .line 74
    .line 75
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationVector;->getSize$androidx_compose_animation_animation_core()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x0

    .line 80
    move v8, v7

    .line 81
    :goto_0
    if-ge v8, v6, :cond_6

    .line 82
    .line 83
    invoke-virtual {v1, v8}, Landroidx/compose/animation/core/AnimationVector;->get$androidx_compose_animation_animation_core(I)F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v5, v8}, Landroidx/compose/animation/core/AnimationVector;->get$androidx_compose_animation_animation_core(I)F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    cmpg-float v9, v9, v10

    .line 92
    .line 93
    if-gtz v9, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v10, "Lower bound must be no greater than upper bound on *all* dimensions. The provided lower bound: "

    .line 99
    .line 100
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v10, " is greater than upper bound "

    .line 107
    .line 108
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v10, " on index "

    .line 115
    .line 116
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v9}, Landroidx/compose/animation/core/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    iput-object v1, v3, Landroidx/compose/animation/core/Animatable;->lowerBoundVector:Landroidx/compose/animation/core/AnimationVector;

    .line 133
    .line 134
    iput-object v5, v3, Landroidx/compose/animation/core/Animatable;->upperBoundVector:Landroidx/compose/animation/core/AnimationVector;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v3, v1}, Landroidx/compose/animation/core/Animatable;->clampToBounds(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_7

    .line 159
    .line 160
    iget-object v5, v3, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 161
    .line 162
    iget-object v5, v5, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 163
    .line 164
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    move v1, v4

    .line 168
    new-instance v4, Ljava/lang/Float;

    .line 169
    .line 170
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    .line 174
    .line 175
    const/4 v5, 0x2

    .line 176
    iget v6, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;->$durationMillis:I

    .line 177
    .line 178
    invoke-static {v6, v7, v1, v5}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v5, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 183
    .line 184
    const-wide/16 v5, 0x0

    .line 185
    .line 186
    const/4 v7, 0x4

    .line 187
    invoke-static {v1, v5, v6, v7}, Landroidx/compose/animation/core/AnimatableKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    new-instance v7, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 192
    .line 193
    const/16 v1, 0x8

    .line 194
    .line 195
    invoke-direct {v7, p1, v1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    iput-boolean v2, p0, Landroidx/compose/material3/internal/BaseCircularWavyProgressNode$startOffsetAnimation$1;->label:Z

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v9, 0x4

    .line 202
    move-object v8, p0

    .line 203
    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v0, :cond_8

    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p0
.end method
