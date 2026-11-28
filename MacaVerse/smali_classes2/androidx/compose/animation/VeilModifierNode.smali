.class public final Landroidx/compose/animation/VeilModifierNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;


# instance fields
.field public enter:Landroidx/compose/animation/EnterTransitionImpl;

.field public exit:Landroidx/compose/animation/ExitTransitionImpl;

.field public mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

.field public veilAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/compose/animation/VeilModifierNode;->veilAnimation:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 7
    .line 8
    new-instance v2, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    invoke-direct {v2, v0, v3}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Landroidx/compose/animation/VeilModifierNode;->mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroidx/compose/animation/SharedMutableTransformState;->isHandoffActive()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-wide v3, v3, Landroidx/compose/animation/SharedMutableTransformState;->lastVeil:J

    .line 24
    .line 25
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 26
    .line 27
    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v6, v5

    .line 32
    :goto_0
    new-instance v3, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v0, v4}, Landroidx/compose/animation/VeilModifierNode$draw$veilColor$2;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v6, v5, v3}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->animate(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Landroidx/compose/animation/VeilModifierNode;->mutableTransformState:Landroidx/compose/animation/SharedMutableTransformState;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 49
    .line 50
    iget-wide v5, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 51
    .line 52
    iget-object v1, v2, Landroidx/compose/animation/SharedMutableTransformState;->transformScope:Landroidx/compose/animation/TransformScopeImpl;

    .line 53
    .line 54
    iget-object v3, v2, Landroidx/compose/animation/SharedMutableTransformState;->catchUpVeil$delegate:Lkotlin/Lazy;

    .line 55
    .line 56
    iput-wide v5, v2, Landroidx/compose/animation/SharedMutableTransformState;->activeTransitionVeil:J

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x1

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/compose/animation/TransformScopeImpl;->isVeilMutated()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    move v4, v8

    .line 72
    :cond_1
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v9, Landroidx/compose/animation/MutationPhase;->MutatingCatchingUp:Landroidx/compose/animation/MutationPhase;

    .line 79
    .line 80
    if-ne v7, v9, :cond_3

    .line 81
    .line 82
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    .line 87
    .line 88
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 105
    .line 106
    iget-wide v5, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 107
    .line 108
    :cond_2
    :goto_1
    move-wide v10, v5

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    if-eqz v4, :cond_2

    .line 111
    .line 112
    invoke-virtual {v2}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Landroidx/compose/animation/MutationPhase;->MutatingCatchingUp:Landroidx/compose/animation/MutationPhase;

    .line 117
    .line 118
    if-eq v3, v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/compose/animation/SharedMutableTransformState;->getMutationPhase$androidx_compose_animation_animation()Landroidx/compose/animation/MutationPhase;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v4, Landroidx/compose/animation/MutationPhase;->Mutating:Landroidx/compose/animation/MutationPhase;

    .line 125
    .line 126
    if-ne v3, v4, :cond_2

    .line 127
    .line 128
    :cond_4
    iget-object v1, v1, Landroidx/compose/animation/TransformScopeImpl;->_veil:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 137
    .line 138
    iget-wide v5, v1, Landroidx/compose/ui/graphics/Color;->value:J

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/animation/SharedMutableTransformState;->isMutating()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    iput-wide v10, v2, Landroidx/compose/animation/SharedMutableTransformState;->lastVeil:J

    .line 148
    .line 149
    :cond_5
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/4 v2, 0x0

    .line 154
    cmpg-float v1, v1, v2

    .line 155
    .line 156
    if-nez v1, :cond_6

    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    iget-object v1, v0, Landroidx/compose/animation/VeilModifierNode;->enter:Landroidx/compose/animation/EnterTransitionImpl;

    .line 160
    .line 161
    iget-object v1, v1, Landroidx/compose/animation/EnterTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 162
    .line 163
    iget-object v1, v1, Landroidx/compose/animation/EnterExitTransitionConfig;->veil:Landroidx/compose/animation/VeilConfig;

    .line 164
    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    iget-object v1, v0, Landroidx/compose/animation/VeilModifierNode;->exit:Landroidx/compose/animation/ExitTransitionImpl;

    .line 168
    .line 169
    iget-object v1, v1, Landroidx/compose/animation/ExitTransitionImpl;->config:Landroidx/compose/animation/EnterExitTransitionConfig;

    .line 170
    .line 171
    iget-object v1, v1, Landroidx/compose/animation/EnterExitTransitionConfig;->veil:Landroidx/compose/animation/VeilConfig;

    .line 172
    .line 173
    :cond_7
    if-eqz v1, :cond_a

    .line 174
    .line 175
    iget-boolean v1, v1, Landroidx/compose/animation/VeilConfig;->matchParentSize:Z

    .line 176
    .line 177
    if-ne v1, v8, :cond_a

    .line 178
    .line 179
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getParentLayoutCoordinates$1()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-wide/16 v2, 0x0

    .line 188
    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    check-cast v1, Landroidx/compose/ui/node/NodeCoordinator;

    .line 192
    .line 193
    iget-wide v4, v1, Landroidx/compose/ui/layout/Placeable;->measuredSize:J

    .line 194
    .line 195
    const/16 v1, 0x20

    .line 196
    .line 197
    shr-long v6, v4, v1

    .line 198
    .line 199
    long-to-int v6, v6

    .line 200
    int-to-float v6, v6

    .line 201
    const-wide v7, 0xffffffffL

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    and-long/2addr v4, v7

    .line 207
    long-to-int v4, v4

    .line 208
    int-to-float v4, v4

    .line 209
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    int-to-long v5, v5

    .line 214
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    int-to-long v12, v4

    .line 219
    shl-long v4, v5, v1

    .line 220
    .line 221
    and-long v6, v12, v7

    .line 222
    .line 223
    or-long/2addr v4, v6

    .line 224
    move-wide v14, v4

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    move-wide v14, v2

    .line 227
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getParentLayoutCoordinates$1()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    check-cast v1, Landroidx/compose/ui/node/NodeCoordinator;

    .line 234
    .line 235
    invoke-virtual {v1, v0, v2, v3}, Landroidx/compose/ui/node/NodeCoordinator;->localPositionOf-S_NoaFU(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    :cond_9
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    xor-long v12, v2, v0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x78

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    move-object/from16 v9, p1

    .line 255
    .line 256
    invoke-static/range {v9 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_a
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v19, 0x7e

    .line 263
    .line 264
    const-wide/16 v12, 0x0

    .line 265
    .line 266
    const-wide/16 v14, 0x0

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    move-object/from16 v9, p1

    .line 273
    .line 274
    invoke-static/range {v9 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 275
    .line 276
    .line 277
    return-void
.end method
