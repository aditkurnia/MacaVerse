.class public abstract Landroidx/compose/material3/WavyProgressIndicatorKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DecreasingAmplitudeAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

.field public static final IncreasingAmplitudeAnimationSpec:Landroidx/compose/animation/core/TweenSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const v2, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v3, v1}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1f4

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-static {v1, v2, v0, v4}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Landroidx/compose/material3/WavyProgressIndicatorKt;->IncreasingAmplitudeAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 21
    .line 22
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 23
    .line 24
    const v5, 0x3f4ccccd    # 0.8f

    .line 25
    .line 26
    .line 27
    const v6, 0x3e19999a    # 0.15f

    .line 28
    .line 29
    .line 30
    const v7, 0x3e99999a    # 0.3f

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v7, v3, v5, v6}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0, v4}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Landroidx/compose/material3/WavyProgressIndicatorKt;->DecreasingAmplitudeAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 41
    .line 42
    return-void
.end method

.method public static final CircularWavyProgressIndicator-L8eD4gc(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;FFLandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p12

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, -0x55ac9a22

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v13, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v13

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p13, v0

    .line 24
    .line 25
    move-wide/from16 v2, p2

    .line 26
    .line 27
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    move-wide/from16 v4, p4

    .line 40
    .line 41
    invoke-virtual {v12, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x800

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x400

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    move-object/from16 v6, p6

    .line 54
    .line 55
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v7

    .line 67
    move-object/from16 v7, p7

    .line 68
    .line 69
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    const/high16 v8, 0x20000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v8, 0x10000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v8

    .line 81
    const/high16 v8, 0x10180000

    .line 82
    .line 83
    or-int/2addr v0, v8

    .line 84
    const v8, 0x12492493

    .line 85
    .line 86
    .line 87
    and-int/2addr v8, v0

    .line 88
    const v9, 0x12492492

    .line 89
    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x1

    .line 93
    if-eq v8, v9, :cond_5

    .line 94
    .line 95
    move v8, v15

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v8, v14

    .line 98
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v12, v9, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_b

    .line 105
    .line 106
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v8, p13, 0x1

    .line 110
    .line 111
    const v9, -0x70000001

    .line 112
    .line 113
    .line 114
    if-eqz v8, :cond_7

    .line 115
    .line 116
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_6
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    and-int/2addr v0, v9

    .line 127
    move/from16 v8, p8

    .line 128
    .line 129
    move/from16 v11, p11

    .line 130
    .line 131
    :goto_6
    move/from16 v16, v0

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_7
    :goto_7
    sget v8, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->CircularIndicatorTrackGapSize:F

    .line 135
    .line 136
    and-int/2addr v0, v9

    .line 137
    move/from16 v11, p10

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :goto_8
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 141
    .line 142
    .line 143
    sget v0, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->CircularContainerSize:F

    .line 144
    .line 145
    move-object/from16 v9, p1

    .line 146
    .line 147
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object/from16 v9, p9

    .line 152
    .line 153
    move/from16 v10, p10

    .line 154
    .line 155
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/internal/Icons$Filled;->circularWavyProgressIndicator-4ohQjRg(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;FF)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    and-int/lit8 v2, v16, 0xe

    .line 160
    .line 161
    if-ne v2, v13, :cond_8

    .line 162
    .line 163
    move v14, v15

    .line 164
    :cond_8
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v14, :cond_9

    .line 169
    .line 170
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 171
    .line 172
    if-ne v2, v3, :cond_a

    .line 173
    .line 174
    :cond_9
    new-instance v2, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;

    .line 175
    .line 176
    const/4 v3, 0x7

    .line 177
    invoke-direct {v2, v1, v3}, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-static {v0, v15, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 190
    .line 191
    .line 192
    move v9, v8

    .line 193
    move-object v0, v12

    .line 194
    move v12, v11

    .line 195
    goto :goto_9

    .line 196
    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 197
    .line 198
    .line 199
    move/from16 v9, p8

    .line 200
    .line 201
    move-object v0, v12

    .line 202
    move/from16 v12, p11

    .line 203
    .line 204
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    if-eqz v14, :cond_c

    .line 209
    .line 210
    new-instance v0, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;

    .line 211
    .line 212
    move-object/from16 v2, p1

    .line 213
    .line 214
    move-wide/from16 v3, p2

    .line 215
    .line 216
    move-wide/from16 v5, p4

    .line 217
    .line 218
    move-object/from16 v7, p6

    .line 219
    .line 220
    move-object/from16 v8, p7

    .line 221
    .line 222
    move-object/from16 v10, p9

    .line 223
    .line 224
    move/from16 v11, p10

    .line 225
    .line 226
    move/from16 v13, p13

    .line 227
    .line 228
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FLkotlin/jvm/functions/Function1;FFI)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    :cond_c
    return-void
.end method

.method public static final CircularWavyProgressIndicator-hvuEXSk(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFFLandroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v1, 0x3926fbd5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-wide/from16 v3, p1

    .line 12
    .line 13
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v1, p12, v1

    .line 25
    .line 26
    move-object/from16 v7, p5

    .line 27
    .line 28
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x800

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x400

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    move-object/from16 v8, p6

    .line 41
    .line 42
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x4000

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x2000

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    const/high16 v2, 0x30000

    .line 55
    .line 56
    or-int/2addr v1, v2

    .line 57
    move/from16 v10, p8

    .line 58
    .line 59
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const/high16 v2, 0x100000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/high16 v2, 0x80000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v2

    .line 71
    const/high16 v2, 0x2000000

    .line 72
    .line 73
    or-int/2addr v1, v2

    .line 74
    const v2, 0x2492493

    .line 75
    .line 76
    .line 77
    and-int/2addr v2, v1

    .line 78
    const v5, 0x2492492

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v13, 0x1

    .line 83
    if-eq v2, v5, :cond_4

    .line 84
    .line 85
    move v2, v13

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v2, v6

    .line 88
    :goto_4
    and-int/2addr v1, v13

    .line 89
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v1, p12, 0x1

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    move/from16 v9, p7

    .line 113
    .line 114
    move/from16 v12, p10

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    :goto_5
    sget v1, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->CircularIndicatorTrackGapSize:F

    .line 118
    .line 119
    move/from16 v12, p9

    .line 120
    .line 121
    move v9, v1

    .line 122
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 123
    .line 124
    .line 125
    sget v1, Landroidx/compose/material3/WavyProgressIndicatorDefaults;->CircularContainerSize:F

    .line 126
    .line 127
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;

    .line 132
    .line 133
    const/4 v5, 0x5

    .line 134
    invoke-direct {v2, v5}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v13, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 142
    .line 143
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-wide v5, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 148
    .line 149
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v0, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 167
    .line 168
    .line 169
    iget-boolean v11, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 170
    .line 171
    if-eqz v11, :cond_7

    .line 172
    .line 173
    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 174
    .line 175
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 180
    .line 181
    .line 182
    :goto_7
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 183
    .line 184
    invoke-static {v0, v2, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 188
    .line 189
    invoke-static {v0, v6, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 197
    .line 198
    invoke-static {v0, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 205
    .line 206
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 210
    .line 211
    move-wide/from16 v5, p3

    .line 212
    .line 213
    move/from16 v11, p9

    .line 214
    .line 215
    invoke-static/range {v2 .. v12}, Landroidx/compose/material3/internal/Icons$Filled;->circularWavyProgressIndicator-4JQtiWo(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFF)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 223
    .line 224
    .line 225
    move v10, v9

    .line 226
    move v13, v12

    .line 227
    goto :goto_8

    .line 228
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 229
    .line 230
    .line 231
    move/from16 v10, p7

    .line 232
    .line 233
    move/from16 v13, p10

    .line 234
    .line 235
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    new-instance v2, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;

    .line 242
    .line 243
    move-object v3, p0

    .line 244
    move-wide/from16 v4, p1

    .line 245
    .line 246
    move-wide/from16 v6, p3

    .line 247
    .line 248
    move-object/from16 v8, p5

    .line 249
    .line 250
    move-object/from16 v9, p6

    .line 251
    .line 252
    move/from16 v11, p8

    .line 253
    .line 254
    move/from16 v12, p9

    .line 255
    .line 256
    move/from16 v14, p12

    .line 257
    .line 258
    invoke-direct/range {v2 .. v14}, Landroidx/compose/material3/WavyProgressIndicatorKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;FFFFI)V

    .line 259
    .line 260
    .line 261
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    :cond_9
    return-void
.end method
