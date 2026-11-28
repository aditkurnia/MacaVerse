.class public abstract Landroidx/compose/material3/ripple/RippleNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;


# instance fields
.field public _rippleNodeConfiguration:Landroidx/compose/material3/ripple/RippleNodeConfiguration;

.field public final animatedAlpha:Landroidx/compose/animation/core/Animatable;

.field public final animatedFocusRingInterpolation:Landroidx/compose/animation/core/Animatable;

.field public focusedBorderLogic:Landroidx/compose/material3/ripple/RippleNode$BorderLogicLayerDelegate;

.field public hasValidSize:Z

.field public final interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final pendingInteractions:Landroidx/collection/MutableObjectList;

.field public final rippleNodeConfiguration:Lkotlin/jvm/functions/Function0;

.field public rippleSize:J

.field public targetRadius:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ripple/RippleNode;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/ripple/RippleNode;->rippleNodeConfiguration:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Landroidx/compose/material3/ripple/RippleNode;->rippleSize:J

    .line 11
    .line 12
    new-instance p1, Landroidx/collection/MutableObjectList;

    .line 13
    .line 14
    invoke-direct {p1}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/material3/ripple/RippleNode;->pendingInteractions:Landroidx/collection/MutableObjectList;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Landroidx/compose/material3/ripple/RippleNode;->animatedAlpha:Landroidx/compose/animation/core/Animatable;

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Landroidx/compose/material3/ripple/RippleNode;->animatedFocusRingInterpolation:Landroidx/compose/animation/core/Animatable;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 4
    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Landroidx/compose/material3/ripple/AndroidRippleNode;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 12
    .line 13
    iget-object v4, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/core/view/MenuHostHelper;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, v1, Landroidx/compose/material3/ripple/AndroidRippleNode;->rippleHostView:Landroidx/compose/material3/ripple/RippleHostView;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v12}, Landroidx/compose/material3/ripple/RippleNode;->getRippleNodeConfiguration(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, v6, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->pressConfiguration:Landroidx/compose/material3/ripple/RippleNodeConfiguration$PressConfiguration;

    .line 30
    .line 31
    instance-of v7, v7, Landroidx/compose/material3/ripple/RippleNodeConfiguration$PressConfiguration$Opacity;

    .line 32
    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    const v7, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    move v11, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v11, v13

    .line 41
    :goto_0
    iget-wide v7, v1, Landroidx/compose/material3/ripple/RippleNode;->rippleSize:J

    .line 42
    .line 43
    iget v1, v1, Landroidx/compose/material3/ripple/RippleNode;->targetRadius:F

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v6, v6, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->color:Landroidx/compose/ui/graphics/ColorProducer;

    .line 50
    .line 51
    invoke-interface {v6}, Landroidx/compose/ui/graphics/ColorProducer;->invoke-0d7_KjU()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    move-wide v6, v7

    .line 56
    move v8, v1

    .line 57
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/material3/ripple/RippleHostView;->setRippleProperties-biQXAtU(JIJF)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v5, v1}, Landroidx/compose/material3/ripple/RippleHostView;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, v0, Landroidx/compose/material3/ripple/RippleNode;->animatedAlpha:Landroidx/compose/animation/core/Animatable;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    cmpl-float v4, v1, v13

    .line 80
    .line 81
    if-lez v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v12}, Landroidx/compose/material3/ripple/RippleNode;->getRippleNodeConfiguration(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v5, v4, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->color:Landroidx/compose/ui/graphics/ColorProducer;

    .line 88
    .line 89
    invoke-interface {v5}, Landroidx/compose/ui/graphics/ColorProducer;->invoke-0d7_KjU()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    invoke-static {v5, v6, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    iget-boolean v1, v4, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->isBounded:Z

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    const/16 v1, 0x20

    .line 106
    .line 107
    shr-long/2addr v7, v1

    .line 108
    long-to-int v1, v7

    .line 109
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    const-wide v9, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v7, v9

    .line 123
    long-to-int v1, v7

    .line 124
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    iget-object v1, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/core/view/MenuHostHelper;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-virtual {v1}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-interface {v7}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 139
    .line 140
    .line 141
    :try_start_0
    iget-object v7, v1, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v14, v7

    .line 144
    check-cast v14, Landroidx/lifecycle/WeakReference;

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v19, 0x1

    .line 150
    .line 151
    invoke-virtual/range {v14 .. v19}, Landroidx/lifecycle/WeakReference;->clipRect-N_I0leg(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 152
    .line 153
    .line 154
    move-wide/from16 v20, v5

    .line 155
    .line 156
    move-wide v6, v3

    .line 157
    move-wide/from16 v3, v20

    .line 158
    .line 159
    :try_start_1
    iget v5, v0, Landroidx/compose/material3/ripple/RippleNode;->targetRadius:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/16 v10, 0x7c

    .line 163
    .line 164
    move-wide v14, v6

    .line 165
    const-wide/16 v6, 0x0

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    :try_start_2
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v14, v15}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto :goto_1

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    move-wide v14, v6

    .line 179
    goto :goto_1

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    move-wide v14, v3

    .line 182
    :goto_1
    invoke-static {v1, v14, v15}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_2
    move-wide v3, v5

    .line 187
    iget v5, v0, Landroidx/compose/material3/ripple/RippleNode;->targetRadius:F

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    const/16 v10, 0x7c

    .line 191
    .line 192
    const-wide/16 v6, 0x0

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_2
    iget-object v1, v0, Landroidx/compose/material3/ripple/RippleNode;->animatedFocusRingInterpolation:Landroidx/compose/animation/core/Animatable;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    cmpl-float v1, v1, v13

    .line 213
    .line 214
    if-lez v1, :cond_5

    .line 215
    .line 216
    iget-object v1, v0, Landroidx/compose/material3/ripple/RippleNode;->focusedBorderLogic:Landroidx/compose/material3/ripple/RippleNode$BorderLogicLayerDelegate;

    .line 217
    .line 218
    if-nez v1, :cond_4

    .line 219
    .line 220
    new-instance v1, Landroidx/compose/material3/ripple/RippleNode$BorderLogicLayerDelegate;

    .line 221
    .line 222
    invoke-direct {v1, v0}, Landroidx/compose/material3/ripple/RippleNode$BorderLogicLayerDelegate;-><init>(Landroidx/compose/material3/ripple/RippleNode;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    iput-object v1, v0, Landroidx/compose/material3/ripple/RippleNode;->focusedBorderLogic:Landroidx/compose/material3/ripple/RippleNode$BorderLogicLayerDelegate;

    .line 226
    .line 227
    invoke-virtual {v0, v12}, Landroidx/compose/material3/ripple/RippleNode;->getRippleNodeConfiguration(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 228
    .line 229
    .line 230
    :cond_5
    return-void
.end method

.method public final getRippleNodeConfiguration(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/ripple/RippleNode;->_rippleNodeConfiguration:Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 2
    .line 3
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "resolvedConfiguration"

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    new-instance p1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    invoke-direct {p1, v1, p0, v4}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Landroidx/compose/ui/node/DepthSortedSetKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    check-cast p1, Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    :goto_1
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    check-cast v0, Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 47
    .line 48
    iput-object v0, p0, Landroidx/compose/material3/ripple/RippleNode;->_rippleNodeConfiguration:Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/compose/material3/ripple/RippleNode;->updateTargetRadius(Landroidx/compose/material3/ripple/RippleNodeConfiguration;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    check-cast p0, Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final handlePressInteraction(Landroidx/compose/foundation/interaction/PressInteraction;)V
    .locals 11

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 7
    .line 8
    iget-wide v4, p0, Landroidx/compose/material3/ripple/RippleNode;->rippleSize:J

    .line 9
    .line 10
    iget p1, p0, Landroidx/compose/material3/ripple/RippleNode;->targetRadius:F

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/material3/ripple/AndroidRippleNode;

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/material3/ripple/AndroidRippleNode;->rippleContainer:Landroidx/compose/material3/ripple/RippleContainer;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 21
    .line 22
    invoke-static {p0, v0}, Landroidx/compose/ui/node/DepthSortedSetKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v6, v3, Landroid/view/View;

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    move-object v0, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p0, "Couldn\'t find a valid parent for "

    .line 46
    .line 47
    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 48
    .line 49
    invoke-static {v0, p0, p1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    move v6, v1

    .line 64
    :goto_1
    if-ge v6, v3, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    instance-of v8, v7, Landroidx/compose/material3/ripple/RippleContainer;

    .line 71
    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    check-cast v7, Landroidx/compose/material3/ripple/RippleContainer;

    .line 75
    .line 76
    move-object v0, v7

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    new-instance v3, Landroidx/compose/material3/ripple/RippleContainer;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-direct {v3, v6}, Landroidx/compose/material3/ripple/RippleContainer;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v3

    .line 94
    :goto_2
    iput-object v0, p0, Landroidx/compose/material3/ripple/AndroidRippleNode;->rippleContainer:Landroidx/compose/material3/ripple/RippleContainer;

    .line 95
    .line 96
    :goto_3
    invoke-virtual {v0, p0}, Landroidx/compose/material3/ripple/RippleContainer;->getRippleHostView(Landroidx/compose/material3/ripple/AndroidRippleNode;)Landroidx/compose/material3/ripple/RippleHostView;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v1}, Landroidx/compose/material3/ripple/RippleNode;->getRippleNodeConfiguration(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v3, v1, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->pressConfiguration:Landroidx/compose/material3/ripple/RippleNodeConfiguration$PressConfiguration;

    .line 105
    .line 106
    instance-of v3, v3, Landroidx/compose/material3/ripple/RippleNodeConfiguration$PressConfiguration$Opacity;

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    const v3, 0x3dcccccd    # 0.1f

    .line 111
    .line 112
    .line 113
    :goto_4
    move v9, v3

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/4 v3, 0x0

    .line 116
    goto :goto_4

    .line 117
    :goto_5
    iget-boolean v3, v1, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->isBounded:Z

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iget-object p1, v1, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->color:Landroidx/compose/ui/graphics/ColorProducer;

    .line 124
    .line 125
    invoke-interface {p1}, Landroidx/compose/ui/graphics/ColorProducer;->invoke-0d7_KjU()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    new-instance v10, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;

    .line 130
    .line 131
    const/16 p1, 0x1d

    .line 132
    .line 133
    invoke-direct {v10, p0, p1}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    move-object v1, v0

    .line 137
    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/ripple/RippleHostView;->addRipple-KOepWvA(Landroidx/compose/foundation/interaction/PressInteraction$Press;ZJIJFLandroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Landroidx/compose/material3/ripple/AndroidRippleNode;->rippleHostView:Landroidx/compose/material3/ripple/RippleHostView;

    .line 141
    .line 142
    invoke-static {p0}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    instance-of v0, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    check-cast p0, Landroidx/compose/material3/ripple/AndroidRippleNode;

    .line 151
    .line 152
    iget-object p0, p0, Landroidx/compose/material3/ripple/AndroidRippleNode;->rippleHostView:Landroidx/compose/material3/ripple/RippleHostView;

    .line 153
    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/compose/material3/ripple/RippleHostView;->removeRipple()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_7
    instance-of p1, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    check-cast p0, Landroidx/compose/material3/ripple/AndroidRippleNode;

    .line 165
    .line 166
    iget-object p0, p0, Landroidx/compose/material3/ripple/AndroidRippleNode;->rippleHostView:Landroidx/compose/material3/ripple/RippleHostView;

    .line 167
    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/compose/material3/ripple/RippleHostView;->removeRipple()V

    .line 171
    .line 172
    .line 173
    :cond_8
    return-void
.end method

.method public final onAttach()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/material3/ripple/RippleNode;->getRippleNodeConfiguration(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Landroidx/compose/material3/ripple/RippleNode$onAttach$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Landroidx/compose/material3/ripple/RippleNode$onAttach$1;-><init>(Landroidx/compose/material3/ripple/RippleNode;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onObservedReadsChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/material3/ripple/RippleNode;->getRippleNodeConfiguration(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onRemeasured-ozmzZPI(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/material3/ripple/RippleNode;->hasValidSize:Z

    .line 3
    .line 4
    invoke-static {p1, p2}, Landroidx/core/os/BundleCompat;->toSize-ozmzZPI(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    iput-wide p1, p0, Landroidx/compose/material3/ripple/RippleNode;->rippleSize:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/material3/ripple/RippleNode;->getRippleNodeConfiguration(Z)Landroidx/compose/material3/ripple/RippleNodeConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2}, Landroidx/compose/material3/ripple/RippleNode;->updateTargetRadius(Landroidx/compose/material3/ripple/RippleNodeConfiguration;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Landroidx/compose/material3/ripple/RippleNode;->pendingInteractions:Landroidx/collection/MutableObjectList;

    .line 25
    .line 26
    iget-object v0, p2, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 27
    .line 28
    iget v1, p2, Landroidx/collection/ObjectList;->_size:I

    .line 29
    .line 30
    :goto_0
    if-ge p1, v1, :cond_1

    .line 31
    .line 32
    aget-object v2, v0, p1

    .line 33
    .line 34
    check-cast v2, Landroidx/compose/foundation/interaction/PressInteraction;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroidx/compose/material3/ripple/RippleNode;->handlePressInteraction(Landroidx/compose/foundation/interaction/PressInteraction;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p2}, Landroidx/collection/MutableObjectList;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final updateTargetRadius(Landroidx/compose/material3/ripple/RippleNodeConfiguration;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/ripple/RippleNode;->hasValidSize:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->density:Landroidx/compose/ui/unit/Density;

    .line 11
    .line 12
    iget v2, p1, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->radius:F

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->isBounded:Z

    .line 21
    .line 22
    iget-wide v2, p0, Landroidx/compose/material3/ripple/RippleNode;->rippleSize:J

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    shr-long v5, v2, v4

    .line 27
    .line 28
    long-to-int v5, v5

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v6

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-long v8, v3

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v2, v2

    .line 54
    shl-long v4, v8, v4

    .line 55
    .line 56
    and-long/2addr v2, v6

    .line 57
    or-long/2addr v2, v4

    .line 58
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/high16 v3, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v2, v3

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/high16 p1, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-float/2addr v2, p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget p1, p1, Landroidx/compose/material3/ripple/RippleNodeConfiguration;->radius:F

    .line 76
    .line 77
    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_1
    :goto_0
    iget p1, p0, Landroidx/compose/material3/ripple/RippleNode;->targetRadius:F

    .line 82
    .line 83
    cmpg-float p1, p1, v2

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    :cond_2
    xor-int/lit8 p1, v1, 0x1

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iput v2, p0, Landroidx/compose/material3/ripple/RippleNode;->targetRadius:F

    .line 93
    .line 94
    :cond_3
    return p1

    .line 95
    :cond_4
    return v1
.end method
