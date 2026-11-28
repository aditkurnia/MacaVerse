.class public final Landroidx/compose/animation/SharedMutableTransformState;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public activeTransitionAlpha:F

.field public activeTransitionScale:F

.field public activeTransitionSlide:J

.field public activeTransitionTransformOrigin:J

.field public activeTransitionVeil:J

.field public final catchUpAlpha$delegate:Lkotlin/Lazy;

.field public final catchUpScale$delegate:Lkotlin/Lazy;

.field public final catchUpSlide$delegate:Lkotlin/Lazy;

.field public final catchUpTransformOrigin$delegate:Lkotlin/Lazy;

.field public final catchUpVeil$delegate:Lkotlin/Lazy;

.field public initialManualAlpha:F

.field public initialManualScale:F

.field public initialManualTransformOrigin:J

.field public initialManualVeil:J

.field public lastAlpha:F

.field public lastScale:F

.field public lastSlide:J

.field public lastTransformOrigin:J

.field public lastVeil:J

.field public mutableData:Landroidx/compose/animation/MutableTransform;

.field public final mutationPhase$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public scaleHandoffVelocity:Landroidx/compose/animation/core/AnimationVector1D;

.field public scaleVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field public slideHandoffVelocity:Landroidx/compose/animation/core/AnimationVector2D;

.field public final startTime:J

.field public final transformScope:Landroidx/compose/animation/TransformScopeImpl;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/animation/MutationPhase;->Idle:Landroidx/compose/animation/MutationPhase;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->mutationPhase$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/animation/TransformScopeImpl;

    .line 13
    .line 14
    invoke-direct {v0}, Landroidx/compose/animation/TransformScopeImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 18
    .line 19
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/time/MonotonicTimeSource;->INSTANCE:Lkotlin/time/MonotonicTimeSource;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->read$1()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->startTime:J

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastVeil:J

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    iput v2, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    .line 42
    .line 43
    iput v2, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    .line 44
    .line 45
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    invoke-static {v3, v3}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iput-wide v4, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastTransformOrigin:J

    .line 52
    .line 53
    iput-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    .line 54
    .line 55
    iput v2, p0, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionAlpha:F

    .line 56
    .line 57
    iput v2, p0, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionScale:F

    .line 58
    .line 59
    iput-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionSlide:J

    .line 60
    .line 61
    iput-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionVeil:J

    .line 62
    .line 63
    invoke-static {v3, v3}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iput-wide v4, p0, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionTransformOrigin:J

    .line 68
    .line 69
    iput v2, p0, Landroidx/compose/animation/SharedMutableTransformState;->initialManualAlpha:F

    .line 70
    .line 71
    iput v2, p0, Landroidx/compose/animation/SharedMutableTransformState;->initialManualScale:F

    .line 72
    .line 73
    iput-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->initialManualVeil:J

    .line 74
    .line 75
    invoke-static {v3, v3}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->initialManualTransformOrigin:J

    .line 80
    .line 81
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 82
    .line 83
    new-instance v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 84
    .line 85
    const/4 v2, 0x6

    .line 86
    invoke-direct {v1, v2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Landroidx/compose/animation/SharedMutableTransformState;->catchUpAlpha$delegate:Lkotlin/Lazy;

    .line 94
    .line 95
    new-instance v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 96
    .line 97
    const/4 v2, 0x7

    .line 98
    invoke-direct {v1, v2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Landroidx/compose/animation/SharedMutableTransformState;->catchUpScale$delegate:Lkotlin/Lazy;

    .line 106
    .line 107
    new-instance v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 108
    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    invoke-direct {v1, v2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Landroidx/compose/animation/SharedMutableTransformState;->catchUpSlide$delegate:Lkotlin/Lazy;

    .line 119
    .line 120
    new-instance v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 121
    .line 122
    const/16 v2, 0x9

    .line 123
    .line 124
    invoke-direct {v1, v2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Landroidx/compose/animation/SharedMutableTransformState;->catchUpVeil$delegate:Lkotlin/Lazy;

    .line 132
    .line 133
    new-instance v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 134
    .line 135
    const/16 v2, 0xa

    .line 136
    .line 137
    invoke-direct {v1, v2}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Landroidx/compose/animation/SharedMutableTransformState;->catchUpTransformOrigin$delegate:Lkotlin/Lazy;

    .line 145
    .line 146
    new-instance v0, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

    .line 147
    .line 148
    const/4 v1, 0x4

    .line 149
    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/SharedMutableTransformState;->mutationPhase$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/animation/MutationPhase;

    .line 8
    .line 9
    return-object p0
.end method

.method public final isHandoffActive()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Landroidx/compose/animation/MutationPhase;->Handoff:Landroidx/compose/animation/MutationPhase;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final isMutating()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/animation/MutationPhase;->MutatingPendingCatchUp:Landroidx/compose/animation/MutationPhase;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Landroidx/compose/animation/MutationPhase;->MutatingCatchingUp:Landroidx/compose/animation/MutationPhase;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Landroidx/compose/animation/MutationPhase;->Mutating:Landroidx/compose/animation/MutationPhase;

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final startCatchUp(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->label:I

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
    iput v3, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;-><init>(Landroidx/compose/animation/SharedMutableTransformState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    iget-object v7, v0, Landroidx/compose/animation/SharedMutableTransformState;->mutationPhase$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 38
    .line 39
    packed-switch v4, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v6

    .line 48
    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v6, v7

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :pswitch_1
    iget-wide v8, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$2:J

    .line 55
    .line 56
    iget-wide v10, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$1:J

    .line 57
    .line 58
    iget-wide v12, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$0:J

    .line 59
    .line 60
    iget v4, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$1:F

    .line 61
    .line 62
    iget v14, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$0:F

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v16, v7

    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :pswitch_2
    iget-wide v8, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$2:J

    .line 72
    .line 73
    iget-wide v10, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$1:J

    .line 74
    .line 75
    iget-wide v12, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$0:J

    .line 76
    .line 77
    iget v4, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$1:F

    .line 78
    .line 79
    iget v14, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$0:F

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v7

    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :pswitch_3
    iget-wide v8, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$2:J

    .line 89
    .line 90
    iget-wide v10, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$1:J

    .line 91
    .line 92
    iget-wide v12, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$0:J

    .line 93
    .line 94
    iget v4, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$1:F

    .line 95
    .line 96
    iget v14, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$0:F

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v16, v7

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :pswitch_4
    iget-wide v8, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$2:J

    .line 106
    .line 107
    iget-wide v10, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$1:J

    .line 108
    .line 109
    iget-wide v12, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$0:J

    .line 110
    .line 111
    iget v4, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$1:F

    .line 112
    .line 113
    iget v14, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$0:F

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v16, v7

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :pswitch_5
    iget-wide v8, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$2:J

    .line 123
    .line 124
    iget-wide v10, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$1:J

    .line 125
    .line 126
    iget-wide v12, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$0:J

    .line 127
    .line 128
    iget v4, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$1:F

    .line 129
    .line 130
    iget v14, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$0:F

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v16, v7

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget v14, v0, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionAlpha:F

    .line 143
    .line 144
    iget v4, v0, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionScale:F

    .line 145
    .line 146
    iget-wide v12, v0, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionSlide:J

    .line 147
    .line 148
    iget-wide v10, v0, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionVeil:J

    .line 149
    .line 150
    iget-wide v8, v0, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionTransformOrigin:J

    .line 151
    .line 152
    iget-object v1, v0, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroidx/compose/animation/TransformScopeImpl;->isAlphaMutated()Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    const/high16 v16, 0x3f800000    # 1.0f

    .line 159
    .line 160
    if-eqz v15, :cond_1

    .line 161
    .line 162
    iget-object v15, v1, Landroidx/compose/animation/TransformScopeImpl;->_alpha:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v15, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 165
    .line 166
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    move/from16 v15, v16

    .line 172
    .line 173
    :goto_1
    iput v15, v0, Landroidx/compose/animation/SharedMutableTransformState;->initialManualAlpha:F

    .line 174
    .line 175
    invoke-virtual {v1}, Landroidx/compose/animation/TransformScopeImpl;->isScaleMutated()Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_2

    .line 180
    .line 181
    iget-object v15, v1, Landroidx/compose/animation/TransformScopeImpl;->_scale:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v15, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 184
    .line 185
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    :cond_2
    move/from16 v15, v16

    .line 190
    .line 191
    iput v15, v0, Landroidx/compose/animation/SharedMutableTransformState;->initialManualScale:F

    .line 192
    .line 193
    invoke-virtual {v1}, Landroidx/compose/animation/TransformScopeImpl;->isVeilMutated()Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_3

    .line 198
    .line 199
    iget-object v15, v1, Landroidx/compose/animation/TransformScopeImpl;->_veil:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v15, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 202
    .line 203
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    check-cast v15, Landroidx/compose/ui/graphics/Color;

    .line 208
    .line 209
    move-object/from16 v16, v7

    .line 210
    .line 211
    iget-wide v6, v15, Landroidx/compose/ui/graphics/Color;->value:J

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    move-object/from16 v16, v7

    .line 215
    .line 216
    const-wide/16 v6, 0x0

    .line 217
    .line 218
    :goto_2
    iput-wide v6, v0, Landroidx/compose/animation/SharedMutableTransformState;->initialManualVeil:J

    .line 219
    .line 220
    iget-object v6, v1, Landroidx/compose/animation/TransformScopeImpl;->isTransformOriginMutated$delegate:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 223
    .line 224
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_4

    .line 235
    .line 236
    iget-object v1, v1, Landroidx/compose/animation/TransformScopeImpl;->_transformOrigin:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 245
    .line 246
    iget-wide v6, v1, Landroidx/compose/ui/graphics/TransformOrigin;->packedValue:J

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 250
    .line 251
    invoke-static {v1, v1}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 252
    .line 253
    .line 254
    move-result-wide v6

    .line 255
    :goto_3
    iput-wide v6, v0, Landroidx/compose/animation/SharedMutableTransformState;->initialManualTransformOrigin:J

    .line 256
    .line 257
    iget-object v1, v0, Landroidx/compose/animation/SharedMutableTransformState;->catchUpAlpha$delegate:Lkotlin/Lazy;

    .line 258
    .line 259
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 264
    .line 265
    new-instance v6, Ljava/lang/Float;

    .line 266
    .line 267
    invoke-direct {v6, v14}, Ljava/lang/Float;-><init>(F)V

    .line 268
    .line 269
    .line 270
    iput v14, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$0:F

    .line 271
    .line 272
    iput v4, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$1:F

    .line 273
    .line 274
    iput-wide v12, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$0:J

    .line 275
    .line 276
    iput-wide v10, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$1:J

    .line 277
    .line 278
    iput-wide v8, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$2:J

    .line 279
    .line 280
    iput v5, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->label:I

    .line 281
    .line 282
    invoke-virtual {v1, v6, v2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-ne v1, v3, :cond_5

    .line 287
    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_5
    :goto_4
    iget-object v1, v0, Landroidx/compose/animation/SharedMutableTransformState;->catchUpScale$delegate:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 297
    .line 298
    new-instance v6, Ljava/lang/Float;

    .line 299
    .line 300
    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    .line 301
    .line 302
    .line 303
    iput v14, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$0:F

    .line 304
    .line 305
    iput v4, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$1:F

    .line 306
    .line 307
    iput-wide v12, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$0:J

    .line 308
    .line 309
    iput-wide v10, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$1:J

    .line 310
    .line 311
    iput-wide v8, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$2:J

    .line 312
    .line 313
    const/4 v7, 0x2

    .line 314
    iput v7, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->label:I

    .line 315
    .line 316
    invoke-virtual {v1, v6, v2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-ne v1, v3, :cond_6

    .line 321
    .line 322
    goto/16 :goto_9

    .line 323
    .line 324
    :cond_6
    :goto_5
    iget-object v1, v0, Landroidx/compose/animation/SharedMutableTransformState;->catchUpSlide$delegate:Lkotlin/Lazy;

    .line 325
    .line 326
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 331
    .line 332
    new-instance v6, Landroidx/compose/ui/unit/IntOffset;

    .line 333
    .line 334
    invoke-direct {v6, v12, v13}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 335
    .line 336
    .line 337
    iput v14, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$0:F

    .line 338
    .line 339
    iput v4, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$1:F

    .line 340
    .line 341
    iput-wide v12, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$0:J

    .line 342
    .line 343
    iput-wide v10, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$1:J

    .line 344
    .line 345
    iput-wide v8, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$2:J

    .line 346
    .line 347
    const/4 v7, 0x3

    .line 348
    iput v7, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->label:I

    .line 349
    .line 350
    invoke-virtual {v1, v6, v2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-ne v1, v3, :cond_7

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_7
    :goto_6
    iget-object v1, v0, Landroidx/compose/animation/SharedMutableTransformState;->catchUpVeil$delegate:Lkotlin/Lazy;

    .line 358
    .line 359
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 364
    .line 365
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 366
    .line 367
    invoke-direct {v6, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 368
    .line 369
    .line 370
    iput v14, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$0:F

    .line 371
    .line 372
    iput v4, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$1:F

    .line 373
    .line 374
    iput-wide v12, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$0:J

    .line 375
    .line 376
    iput-wide v10, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$1:J

    .line 377
    .line 378
    iput-wide v8, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$2:J

    .line 379
    .line 380
    const/4 v7, 0x4

    .line 381
    iput v7, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->label:I

    .line 382
    .line 383
    invoke-virtual {v1, v6, v2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-ne v1, v3, :cond_8

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_8
    :goto_7
    iget-object v1, v0, Landroidx/compose/animation/SharedMutableTransformState;->catchUpTransformOrigin$delegate:Lkotlin/Lazy;

    .line 391
    .line 392
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 397
    .line 398
    new-instance v6, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 399
    .line 400
    invoke-direct {v6, v8, v9}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 401
    .line 402
    .line 403
    iput v14, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$0:F

    .line 404
    .line 405
    iput v4, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$1:F

    .line 406
    .line 407
    iput-wide v12, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$0:J

    .line 408
    .line 409
    iput-wide v10, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$1:J

    .line 410
    .line 411
    iput-wide v8, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$2:J

    .line 412
    .line 413
    const/4 v7, 0x5

    .line 414
    iput v7, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->label:I

    .line 415
    .line 416
    invoke-virtual {v1, v6, v2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-ne v1, v3, :cond_9

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_9
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    sget-object v6, Landroidx/compose/animation/MutationPhase;->MutatingPendingCatchUp:Landroidx/compose/animation/MutationPhase;

    .line 428
    .line 429
    if-ne v1, v6, :cond_b

    .line 430
    .line 431
    sget-object v1, Landroidx/compose/animation/MutationPhase;->MutatingCatchingUp:Landroidx/compose/animation/MutationPhase;

    .line 432
    .line 433
    move-object/from16 v6, v16

    .line 434
    .line 435
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v1, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 439
    .line 440
    const/4 v7, 0x0

    .line 441
    invoke-direct {v1, v0, v7, v5}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 442
    .line 443
    .line 444
    iput v14, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$0:F

    .line 445
    .line 446
    iput v4, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->F$1:F

    .line 447
    .line 448
    iput-wide v12, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$0:J

    .line 449
    .line 450
    iput-wide v10, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$1:J

    .line 451
    .line 452
    iput-wide v8, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->J$2:J

    .line 453
    .line 454
    const/4 v4, 0x6

    .line 455
    iput v4, v2, Landroidx/compose/animation/SharedMutableTransformState$startCatchUp$1;->label:I

    .line 456
    .line 457
    invoke-static {v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-ne v1, v3, :cond_a

    .line 462
    .line 463
    :goto_9
    return-object v3

    .line 464
    :cond_a
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v1, Landroidx/compose/animation/MutationPhase;->MutatingCatchingUp:Landroidx/compose/animation/MutationPhase;

    .line 469
    .line 470
    if-ne v0, v1, :cond_b

    .line 471
    .line 472
    sget-object v0, Landroidx/compose/animation/MutationPhase;->Mutating:Landroidx/compose/animation/MutationPhase;

    .line 473
    .line 474
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 478
    .line 479
    return-object v0

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
