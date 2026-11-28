.class public final Landroidx/compose/animation/EnterExitTransitionModifierNode;
.super Landroidx/compose/animation/LayoutModifierNodeWithPassThroughIntrinsics;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;
.implements Landroidx/compose/ui/modifier/ModifierLocalModifierNode;


# instance fields
.field public currentAlignment:Landroidx/compose/ui/Alignment;

.field public enter:Landroidx/compose/animation/EnterTransitionImpl;

.field public exit:Landroidx/compose/animation/ExitTransitionImpl;

.field public graphicsLayerBlock:Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;

.field public isEnabled:Lkotlin/jvm/functions/Function0;

.field public lookaheadSize:J

.field public mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

.field public offsetAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public final providedValues:Landroidx/compose/ui/modifier/SingleLocalMap;

.field public sizeAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public final sizeTransitionSpec:Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda0;

.field public slideAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public final slideSpec:Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda0;

.field public transition:Landroidx/compose/animation/core/TransitionInstance;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/TransitionInstance;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Landroidx/compose/animation/SharedMutableTransformState;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->transition:Landroidx/compose/animation/core/TransitionInstance;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->sizeAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->offsetAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->slideAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->enter:Landroidx/compose/animation/EnterTransitionImpl;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->exit:Landroidx/compose/animation/ExitTransitionImpl;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->isEnabled:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->graphicsLayerBlock:Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;

    .line 19
    .line 20
    iput-object p7, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    .line 21
    .line 22
    new-instance p1, Landroidx/compose/ui/modifier/SingleLocalMap;

    .line 23
    .line 24
    invoke-direct {p1}, Landroidx/compose/ui/modifier/SingleLocalMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p2, p1, Landroidx/compose/ui/modifier/SingleLocalMap;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 28
    .line 29
    invoke-virtual {p2, p7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->providedValues:Landroidx/compose/ui/modifier/SingleLocalMap;

    .line 33
    .line 34
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->lookaheadSize:J

    .line 40
    .line 41
    const/16 p1, 0xf

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p2, p2, p2, p2, p1}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda0;

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->sizeTransitionSpec:Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda0;

    .line 53
    .line 54
    new-instance p1, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda0;

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-direct {p1, p0, p2}, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->slideSpec:Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda0;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final getAlignment()Landroidx/compose/ui/Alignment;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->transition:Landroidx/compose/animation/core/TransitionInstance;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroidx/compose/animation/core/Transition$Segment;->isTransitioningTo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->enter:Landroidx/compose/animation/EnterTransitionImpl;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/compose/animation/EnterTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/compose/animation/EnterExitTransitionConfig;->changeSize:Landroidx/compose/animation/ChangeSizeConfig;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Landroidx/compose/animation/ChangeSizeConfig;->alignment:Landroidx/compose/ui/Alignment;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->exit:Landroidx/compose/animation/ExitTransitionImpl;

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 34
    .line 35
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionConfig;->changeSize:Landroidx/compose/animation/ChangeSizeConfig;

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/compose/animation/ChangeSizeConfig;->alignment:Landroidx/compose/ui/Alignment;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->exit:Landroidx/compose/animation/ExitTransitionImpl;

    .line 43
    .line 44
    iget-object v0, v0, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/compose/animation/EnterExitTransitionConfig;->changeSize:Landroidx/compose/animation/ChangeSizeConfig;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/compose/animation/ChangeSizeConfig;->alignment:Landroidx/compose/ui/Alignment;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-object v0

    .line 56
    :cond_4
    :goto_1
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->enter:Landroidx/compose/animation/EnterTransitionImpl;

    .line 57
    .line 58
    iget-object p0, p0, Landroidx/compose/animation/EnterTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 59
    .line 60
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionConfig;->changeSize:Landroidx/compose/animation/ChangeSizeConfig;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Landroidx/compose/animation/ChangeSizeConfig;->alignment:Landroidx/compose/ui/Alignment;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final getProvidedValues()Landroidx/core/os/BundleKt;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->providedValues:Landroidx/compose/ui/modifier/SingleLocalMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget-object v0, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->transition:Landroidx/compose/animation/core/TransitionInstance;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->transition:Landroidx/compose/animation/core/TransitionInstance;

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iput-object v3, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->currentAlignment:Landroidx/compose/ui/Alignment;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->currentAlignment:Landroidx/compose/ui/Alignment;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/compose/animation/EnterExitTransitionModifierNode;->getAlignment()Landroidx/compose/ui/Alignment;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 36
    .line 37
    :cond_1
    iput-object v0, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->currentAlignment:Landroidx/compose/ui/Alignment;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-interface {v13}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x1

    .line 44
    const-wide v4, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v3, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 58
    .line 59
    iget v7, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 60
    .line 61
    int-to-long v8, v3

    .line 62
    shl-long/2addr v8, v6

    .line 63
    int-to-long v10, v7

    .line 64
    and-long/2addr v10, v4

    .line 65
    or-long v7, v8, v10

    .line 66
    .line 67
    iput-wide v7, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->lookaheadSize:J

    .line 68
    .line 69
    shr-long v9, v7, v6

    .line 70
    .line 71
    long-to-int v1, v9

    .line 72
    and-long v3, v7, v4

    .line 73
    .line 74
    long-to-int v3, v3

    .line 75
    new-instance v4, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;

    .line 76
    .line 77
    invoke-direct {v4, v0, v2}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v13, v1, v3, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_3
    iget-object v0, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->isEnabled:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v7, 0x2

    .line 98
    if-eqz v0, :cond_14

    .line 99
    .line 100
    iget-object v0, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->graphicsLayerBlock:Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;

    .line 101
    .line 102
    iget-object v8, v0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;->f$0:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 103
    .line 104
    iget-object v15, v0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;->f$1:Landroidx/compose/animation/SharedMutableTransformState;

    .line 105
    .line 106
    iget-object v9, v0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;->f$2:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 107
    .line 108
    iget-object v10, v0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;->f$3:Landroidx/compose/animation/core/TransitionInstance;

    .line 109
    .line 110
    iget-object v11, v0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;->f$4:Landroidx/compose/animation/EnterTransitionImpl;

    .line 111
    .line 112
    iget-object v12, v0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;->f$5:Landroidx/compose/animation/ExitTransitionImpl;

    .line 113
    .line 114
    iget-object v0, v0, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda27;->f$6:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    move-wide/from16 v20, v4

    .line 118
    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    new-instance v4, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;

    .line 122
    .line 123
    invoke-direct {v4, v11, v12, v14}, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    iget v5, v15, Landroidx/compose/animation/SharedMutableTransformState;->lastAlpha:F

    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :goto_1
    move/from16 v22, v6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-object v5, v3

    .line 142
    goto :goto_1

    .line 143
    :goto_2
    new-instance v6, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;

    .line 144
    .line 145
    invoke-direct {v6, v11, v12, v2}, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v4, v5, v3, v6}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move-object/from16 v16, v4

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move/from16 v22, v6

    .line 156
    .line 157
    move-object/from16 v16, v3

    .line 158
    .line 159
    :goto_3
    if-eqz v9, :cond_7

    .line 160
    .line 161
    new-instance v4, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;

    .line 162
    .line 163
    invoke-direct {v4, v11, v12, v7}, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    iget v5, v15, Landroidx/compose/animation/SharedMutableTransformState;->lastScale:F

    .line 173
    .line 174
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    move-object v5, v3

    .line 180
    :goto_4
    iget-object v6, v15, Landroidx/compose/animation/SharedMutableTransformState;->scaleHandoffVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 181
    .line 182
    new-instance v8, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;

    .line 183
    .line 184
    const/4 v14, 0x3

    .line 185
    invoke-direct {v8, v11, v12, v14}, Landroidx/compose/animation/EnterExitTransitionKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v4, v5, v6, v8}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    move-object v4, v3

    .line 194
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v6, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 199
    .line 200
    if-ne v5, v6, :cond_a

    .line 201
    .line 202
    iget-object v5, v11, Landroidx/compose/animation/EnterTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 203
    .line 204
    iget-object v5, v5, Landroidx/compose/animation/EnterExitTransitionConfig;->scale:Landroidx/compose/animation/ScaleConfig;

    .line 205
    .line 206
    if-eqz v5, :cond_8

    .line 207
    .line 208
    iget-wide v5, v5, Landroidx/compose/animation/ScaleConfig;->transformOrigin:J

    .line 209
    .line 210
    new-instance v8, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 211
    .line 212
    invoke-direct {v8, v5, v6}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    iget-object v5, v12, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 217
    .line 218
    iget-object v5, v5, Landroidx/compose/animation/EnterExitTransitionConfig;->scale:Landroidx/compose/animation/ScaleConfig;

    .line 219
    .line 220
    if-eqz v5, :cond_9

    .line 221
    .line 222
    iget-wide v5, v5, Landroidx/compose/animation/ScaleConfig;->transformOrigin:J

    .line 223
    .line 224
    new-instance v8, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 225
    .line 226
    invoke-direct {v8, v5, v6}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    move-object v8, v3

    .line 231
    goto :goto_6

    .line 232
    :cond_a
    iget-object v5, v12, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 233
    .line 234
    iget-object v5, v5, Landroidx/compose/animation/EnterExitTransitionConfig;->scale:Landroidx/compose/animation/ScaleConfig;

    .line 235
    .line 236
    if-eqz v5, :cond_b

    .line 237
    .line 238
    iget-wide v5, v5, Landroidx/compose/animation/ScaleConfig;->transformOrigin:J

    .line 239
    .line 240
    new-instance v8, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 241
    .line 242
    invoke-direct {v8, v5, v6}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    iget-object v5, v11, Landroidx/compose/animation/EnterTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 247
    .line 248
    iget-object v5, v5, Landroidx/compose/animation/EnterExitTransitionConfig;->scale:Landroidx/compose/animation/ScaleConfig;

    .line 249
    .line 250
    if-eqz v5, :cond_9

    .line 251
    .line 252
    iget-wide v5, v5, Landroidx/compose/animation/ScaleConfig;->transformOrigin:J

    .line 253
    .line 254
    new-instance v8, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 255
    .line 256
    invoke-direct {v8, v5, v6}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 257
    .line 258
    .line 259
    :goto_6
    if-eqz v0, :cond_d

    .line 260
    .line 261
    new-instance v5, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;

    .line 262
    .line 263
    const/16 v6, 0xa

    .line 264
    .line 265
    invoke-direct {v5, v6}, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_c

    .line 273
    .line 274
    iget-wide v9, v15, Landroidx/compose/animation/SharedMutableTransformState;->lastTransformOrigin:J

    .line 275
    .line 276
    new-instance v6, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 277
    .line 278
    invoke-direct {v6, v9, v10}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_c
    move-object v6, v3

    .line 283
    :goto_7
    new-instance v9, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;

    .line 284
    .line 285
    invoke-direct {v9, v8, v11, v12, v7}, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v5, v6, v3, v9}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object/from16 v18, v0

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_d
    move-object/from16 v18, v3

    .line 296
    .line 297
    :goto_8
    new-instance v12, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;

    .line 298
    .line 299
    const/16 v19, 0x1

    .line 300
    .line 301
    move-object/from16 v17, v4

    .line 302
    .line 303
    move-object v14, v12

    .line 304
    const/4 v0, 0x0

    .line 305
    invoke-direct/range {v14 .. v19}, Leu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    iget v4, v9, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 313
    .line 314
    iget v5, v9, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 315
    .line 316
    int-to-long v10, v4

    .line 317
    shl-long v10, v10, v22

    .line 318
    .line 319
    int-to-long v4, v5

    .line 320
    and-long v4, v4, v20

    .line 321
    .line 322
    or-long/2addr v4, v10

    .line 323
    iget-wide v10, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->lookaheadSize:J

    .line 324
    .line 325
    const-wide v14, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    invoke-static {v10, v11, v14, v15}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-nez v6, :cond_e

    .line 335
    .line 336
    iget-wide v10, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->lookaheadSize:J

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_e
    move-wide v10, v4

    .line 340
    :goto_9
    iget-object v6, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->sizeAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 341
    .line 342
    if-eqz v6, :cond_f

    .line 343
    .line 344
    new-instance v8, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;

    .line 345
    .line 346
    invoke-direct {v8, v1, v10, v11, v0}, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;JB)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->sizeTransitionSpec:Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda0;

    .line 350
    .line 351
    invoke-virtual {v6, v0, v3, v3, v8}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    goto :goto_a

    .line 356
    :cond_f
    move-object v0, v3

    .line 357
    :goto_a
    if-eqz v0, :cond_10

    .line 358
    .line 359
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 364
    .line 365
    iget-wide v14, v0, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 366
    .line 367
    :goto_b
    move-wide/from16 v7, p3

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_10
    move-wide v14, v4

    .line 371
    goto :goto_b

    .line 372
    :goto_c
    invoke-static {v7, v8, v14, v15}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-4WqzIAM(JJ)J

    .line 373
    .line 374
    .line 375
    move-result-wide v7

    .line 376
    iget-object v6, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->offsetAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 377
    .line 378
    if-eqz v6, :cond_11

    .line 379
    .line 380
    new-instance v14, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;

    .line 381
    .line 382
    const/16 v15, 0xe

    .line 383
    .line 384
    invoke-direct {v14, v15}, Landroidx/activity/compose/LocalActivityKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 385
    .line 386
    .line 387
    new-instance v15, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;

    .line 388
    .line 389
    invoke-direct {v15, v1, v10, v11, v2}, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;JB)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v14, v3, v3, v15}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Landroidx/compose/ui/unit/IntOffset;

    .line 401
    .line 402
    iget-wide v14, v2, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_11
    const-wide/16 v14, 0x0

    .line 406
    .line 407
    :goto_d
    iget-object v2, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->slideAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 408
    .line 409
    if-eqz v2, :cond_13

    .line 410
    .line 411
    iget-object v6, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    .line 412
    .line 413
    invoke-virtual {v6}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    .line 414
    .line 415
    .line 416
    move-result v16

    .line 417
    if-eqz v16, :cond_12

    .line 418
    .line 419
    iget-wide v0, v6, Landroidx/compose/animation/SharedMutableTransformState;->lastSlide:J

    .line 420
    .line 421
    new-instance v3, Landroidx/compose/ui/unit/IntOffset;

    .line 422
    .line 423
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 424
    .line 425
    .line 426
    :cond_12
    move-object/from16 v1, p0

    .line 427
    .line 428
    iget-object v0, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    .line 429
    .line 430
    iget-object v0, v0, Landroidx/compose/animation/SharedMutableTransformState;->slideHandoffVelocity:Landroidx/compose/animation/core/AnimationVector2D;

    .line 431
    .line 432
    new-instance v6, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;

    .line 433
    .line 434
    move-wide/from16 v16, v4

    .line 435
    .line 436
    const/4 v4, 0x2

    .line 437
    invoke-direct {v6, v1, v10, v11, v4}, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;JB)V

    .line 438
    .line 439
    .line 440
    iget-object v4, v1, Landroidx/compose/animation/EnterExitTransitionModifierNode;->slideSpec:Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda0;

    .line 441
    .line 442
    invoke-virtual {v2, v4, v3, v0, v6}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    :goto_e
    move-object v2, v3

    .line 447
    goto :goto_f

    .line 448
    :cond_13
    move-wide/from16 v16, v4

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :goto_f
    shr-long v3, v7, v22

    .line 452
    .line 453
    long-to-int v0, v3

    .line 454
    and-long v3, v7, v20

    .line 455
    .line 456
    long-to-int v3, v3

    .line 457
    move v4, v0

    .line 458
    new-instance v0, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;

    .line 459
    .line 460
    move-wide v5, v10

    .line 461
    move-wide v10, v14

    .line 462
    move v15, v3

    .line 463
    move v14, v4

    .line 464
    move-wide/from16 v3, v16

    .line 465
    .line 466
    invoke-direct/range {v0 .. v12}, Landroidx/compose/animation/EnterExitTransitionModifierNode$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;JJJLandroidx/compose/ui/layout/Placeable;JLeu/kanade/tachiyomi/ui/library/LibraryTab$$ExternalSyntheticLambda12;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v13, v14, v15, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :cond_14
    move-wide/from16 v7, p3

    .line 475
    .line 476
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget v2, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 481
    .line 482
    iget v3, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 483
    .line 484
    new-instance v4, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;

    .line 485
    .line 486
    const/4 v0, 0x2

    .line 487
    invoke-direct {v4, v1, v0}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 488
    .line 489
    .line 490
    invoke-static {v13, v2, v3, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0
.end method

.method public final onAttach()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->lookaheadSize:J

    .line 7
    .line 8
    return-void
.end method

.method public final onPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 0

    .line 1
    return-void
.end method
