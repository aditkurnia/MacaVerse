.class public abstract Landroidx/core/util/AtomicFileKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/core/view/ViewPropertyAnimatorListener;


# direct methods
.method public static final CircularArrowProgressIndicator-RPmYEkk(Landroidx/compose/material3/internal/FloatProducer;JLandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, -0x50adbae4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    invoke-virtual {v10, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v13, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    and-int/lit8 v5, v0, 0x13

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x1

    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    move v5, v15

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v14

    .line 52
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {v10, v7, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_c

    .line 59
    .line 60
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 65
    .line 66
    if-ne v5, v7, :cond_3

    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5, v15}, Landroidx/compose/ui/graphics/AndroidPath;->setFillType-oQ8Xj4U(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v5, Landroidx/compose/ui/graphics/AndroidPath;

    .line 79
    .line 80
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-ne v8, v7, :cond_4

    .line 85
    .line 86
    new-instance v8, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;

    .line 87
    .line 88
    const/16 v9, 0x1c

    .line 89
    .line 90
    invoke-direct {v8, v1, v9}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    check-cast v8, Landroidx/compose/runtime/State;

    .line 101
    .line 102
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/4 v9, 0x3

    .line 113
    invoke-static {v9, v10}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const/4 v11, 0x0

    .line 118
    const/16 v12, 0x1c

    .line 119
    .line 120
    move-object/from16 v16, v7

    .line 121
    .line 122
    move v7, v8

    .line 123
    move-object v8, v9

    .line 124
    const/4 v9, 0x0

    .line 125
    move-object/from16 v15, v16

    .line 126
    .line 127
    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    and-int/lit8 v8, v0, 0xe

    .line 132
    .line 133
    if-eq v8, v2, :cond_5

    .line 134
    .line 135
    move v9, v14

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const/4 v9, 0x1

    .line 138
    :goto_3
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-nez v9, :cond_6

    .line 143
    .line 144
    if-ne v11, v15, :cond_7

    .line 145
    .line 146
    :cond_6
    new-instance v11, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 147
    .line 148
    const/16 v9, 0xa

    .line 149
    .line 150
    invoke-direct {v11, v1, v9}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 159
    .line 160
    invoke-static {v9, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const/high16 v11, 0x41800000    # 16.0f

    .line 165
    .line 166
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eq v8, v2, :cond_8

    .line 171
    .line 172
    move v2, v14

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    const/4 v2, 0x1

    .line 175
    :goto_4
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    or-int/2addr v2, v8

    .line 180
    and-int/lit8 v0, v0, 0x70

    .line 181
    .line 182
    if-ne v0, v13, :cond_9

    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move v0, v14

    .line 187
    :goto_5
    or-int/2addr v0, v2

    .line 188
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    or-int/2addr v0, v2

    .line 193
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    if-ne v2, v15, :cond_b

    .line 200
    .line 201
    :cond_a
    new-instance v0, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;

    .line 202
    .line 203
    move-object v2, v7

    .line 204
    invoke-direct/range {v0 .. v5}, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/animation/core/AnimateAsState;JLandroidx/compose/ui/graphics/AndroidPath;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v2, v0

    .line 211
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    invoke-static {v9, v2, v10, v14}, Landroidx/compose/foundation/ScrollKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 218
    .line 219
    .line 220
    :goto_6
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    new-instance v2, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;

    .line 227
    .line 228
    invoke-direct {v2, v1, v3, v4, v6}, Leu/kanade/presentation/manga/ChapterSettingsDialogKt$$ExternalSyntheticLambda16;-><init>(Landroidx/compose/material3/internal/FloatProducer;JI)V

    .line 229
    .line 230
    .line 231
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    :cond_d
    return-void
.end method

.method public static final LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v2, p2

    .line 769
    move-object/from16 v11, p10

    check-cast v11, Landroidx/compose/runtime/GapComposer;

    const v0, -0x7b81c7d6

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p11, v1

    move-object/from16 v5, p1

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    or-int/lit16 v1, v1, 0x6c00

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/high16 v7, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v7, 0x10000

    :goto_3
    or-int/2addr v1, v7

    const/high16 v7, 0x16400000

    or-int/2addr v1, v7

    move-object/from16 v10, p9

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v4

    goto :goto_4

    :cond_4
    move v7, v3

    :goto_4
    const v8, 0x12492493

    and-int/2addr v8, v1

    const v9, 0x12492492

    const/4 v13, 0x0

    if-ne v8, v9, :cond_6

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_5

    goto :goto_5

    :cond_5
    move v3, v13

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v3, 0x1

    :goto_6
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v11, v8, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v3, p11, 0x1

    const v8, -0x71c00001

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-eqz v3, :cond_8

    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_7

    .line 770
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/2addr v1, v8

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move v14, v7

    move/from16 v7, p7

    goto :goto_8

    .line 771
    :cond_8
    :goto_7
    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/4 v14, 0x0

    .line 772
    invoke-direct {v3, v14, v14, v14, v14}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 773
    invoke-static {v11}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    move-result-object v14

    .line 774
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p10, v8

    .line 775
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_9

    if-ne v8, v9, :cond_a

    .line 776
    :cond_9
    new-instance v8, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    invoke-direct {v8, v14}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;-><init>(Landroidx/compose/animation/core/DecayAnimationSpecImpl;)V

    .line 777
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 778
    :cond_a
    check-cast v8, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 779
    invoke-static {v11}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v14

    and-int v1, v1, p10

    move-object v6, v8

    move-object v8, v14

    move v14, v7

    const/4 v7, 0x1

    .line 780
    :goto_8
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    shr-int/lit8 v15, v1, 0x6

    and-int/lit8 v15, v15, 0xe

    or-int/lit8 v15, v15, 0x30

    and-int/lit8 v16, v15, 0xe

    xor-int/lit8 v12, v16, 0x6

    if-le v12, v4, :cond_b

    .line 781
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    and-int/lit8 v12, v15, 0x6

    if-ne v12, v4, :cond_d

    :cond_c
    const/4 v12, 0x1

    goto :goto_9

    :cond_d
    move v12, v13

    .line 782
    :goto_9
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_e

    if-ne v13, v9, :cond_f

    .line 783
    :cond_e
    new-instance v13, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    .line 784
    new-instance v9, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    invoke-direct {v9, v2, v4}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 785
    invoke-direct {v13, v9}, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;-><init>(Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;)V

    .line 786
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 787
    :cond_f
    move-object v9, v13

    check-cast v9, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    const v4, 0x7ffffffe

    and-int v12, v1, v4

    shl-int/lit8 v1, v14, 0x3

    and-int/lit8 v13, v1, 0x70

    const/4 v14, 0x0

    move-object/from16 v4, p4

    move-object v1, v5

    move-object/from16 v5, p5

    .line 788
    invoke-static/range {v0 .. v14}, Landroidx/core/util/AtomicFileKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object v4, v3

    move-object v9, v8

    move v8, v7

    move-object v7, v6

    goto :goto_a

    .line 789
    :cond_10
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    .line 790
    :goto_a
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v12

    if-eqz v12, :cond_11

    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;I)V

    .line 791
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v0, p12

    .line 6
    .line 7
    move/from16 v2, p14

    .line 8
    .line 9
    move-object/from16 v13, p11

    .line 10
    .line 11
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v3, -0x6a5d13fe

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    and-int/lit8 v7, v2, 0x2

    .line 36
    .line 37
    if-eqz v7, :cond_3

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v10, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v10, v0, 0x30

    .line 45
    .line 46
    if-nez v10, :cond_2

    .line 47
    .line 48
    move-object/from16 v10, p1

    .line 49
    .line 50
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_4

    .line 55
    .line 56
    const/16 v11, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v11, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v11

    .line 62
    :goto_3
    and-int/lit16 v11, v0, 0x180

    .line 63
    .line 64
    if-nez v11, :cond_7

    .line 65
    .line 66
    and-int/lit8 v11, v2, 0x4

    .line 67
    .line 68
    if-nez v11, :cond_5

    .line 69
    .line 70
    move-object/from16 v11, p2

    .line 71
    .line 72
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_6

    .line 77
    .line 78
    const/16 v12, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object/from16 v11, p2

    .line 82
    .line 83
    :cond_6
    const/16 v12, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v12

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-object/from16 v11, p2

    .line 88
    .line 89
    :goto_5
    and-int/lit8 v12, v2, 0x8

    .line 90
    .line 91
    if-eqz v12, :cond_9

    .line 92
    .line 93
    or-int/lit16 v3, v3, 0xc00

    .line 94
    .line 95
    :cond_8
    move-object/from16 v14, p3

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_9
    and-int/lit16 v14, v0, 0xc00

    .line 99
    .line 100
    if-nez v14, :cond_8

    .line 101
    .line 102
    move-object/from16 v14, p3

    .line 103
    .line 104
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-eqz v15, :cond_a

    .line 109
    .line 110
    const/16 v15, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_a
    const/16 v15, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v3, v15

    .line 116
    :goto_7
    and-int/lit8 v15, v2, 0x10

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    if-eqz v15, :cond_b

    .line 120
    .line 121
    or-int/lit16 v3, v3, 0x6000

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_b
    and-int/lit16 v15, v0, 0x6000

    .line 125
    .line 126
    if-nez v15, :cond_d

    .line 127
    .line 128
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-eqz v15, :cond_c

    .line 133
    .line 134
    const/16 v15, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/16 v15, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v3, v15

    .line 140
    :cond_d
    :goto_9
    const/high16 v15, 0x30000

    .line 141
    .line 142
    and-int v16, v0, v15

    .line 143
    .line 144
    move-object/from16 v8, p4

    .line 145
    .line 146
    if-nez v16, :cond_f

    .line 147
    .line 148
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    if-eqz v17, :cond_e

    .line 153
    .line 154
    const/high16 v17, 0x20000

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_e
    const/high16 v17, 0x10000

    .line 158
    .line 159
    :goto_a
    or-int v3, v3, v17

    .line 160
    .line 161
    :cond_f
    const/high16 v17, 0x180000

    .line 162
    .line 163
    and-int v17, v0, v17

    .line 164
    .line 165
    if-nez v17, :cond_11

    .line 166
    .line 167
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    if-eqz v17, :cond_10

    .line 172
    .line 173
    const/high16 v17, 0x100000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_10
    const/high16 v17, 0x80000

    .line 177
    .line 178
    :goto_b
    or-int v3, v3, v17

    .line 179
    .line 180
    :cond_11
    const/high16 v17, 0xc00000

    .line 181
    .line 182
    and-int v17, v0, v17

    .line 183
    .line 184
    if-nez v17, :cond_14

    .line 185
    .line 186
    move/from16 v17, v15

    .line 187
    .line 188
    and-int/lit16 v15, v2, 0x80

    .line 189
    .line 190
    if-nez v15, :cond_12

    .line 191
    .line 192
    move-object/from16 v15, p6

    .line 193
    .line 194
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_13

    .line 199
    .line 200
    const/high16 v18, 0x800000

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_12
    move-object/from16 v15, p6

    .line 204
    .line 205
    :cond_13
    const/high16 v18, 0x400000

    .line 206
    .line 207
    :goto_c
    or-int v3, v3, v18

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_14
    move/from16 v17, v15

    .line 211
    .line 212
    move-object/from16 v15, p6

    .line 213
    .line 214
    :goto_d
    and-int/lit16 v9, v2, 0x100

    .line 215
    .line 216
    const/high16 v19, 0x6000000

    .line 217
    .line 218
    if-eqz v9, :cond_15

    .line 219
    .line 220
    or-int v3, v3, v19

    .line 221
    .line 222
    move/from16 v5, p7

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_15
    and-int v19, v0, v19

    .line 226
    .line 227
    move/from16 v5, p7

    .line 228
    .line 229
    if-nez v19, :cond_17

    .line 230
    .line 231
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 232
    .line 233
    .line 234
    move-result v20

    .line 235
    if-eqz v20, :cond_16

    .line 236
    .line 237
    const/high16 v20, 0x4000000

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_16
    const/high16 v20, 0x2000000

    .line 241
    .line 242
    :goto_e
    or-int v3, v3, v20

    .line 243
    .line 244
    :cond_17
    :goto_f
    const/high16 v20, 0x30000000

    .line 245
    .line 246
    and-int v20, v0, v20

    .line 247
    .line 248
    if-nez v20, :cond_1a

    .line 249
    .line 250
    and-int/lit16 v4, v2, 0x200

    .line 251
    .line 252
    if-nez v4, :cond_18

    .line 253
    .line 254
    move-object/from16 v4, p8

    .line 255
    .line 256
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v21

    .line 260
    if-eqz v21, :cond_19

    .line 261
    .line 262
    const/high16 v21, 0x20000000

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_18
    move-object/from16 v4, p8

    .line 266
    .line 267
    :cond_19
    const/high16 v21, 0x10000000

    .line 268
    .line 269
    :goto_10
    or-int v3, v3, v21

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_1a
    move-object/from16 v4, p8

    .line 273
    .line 274
    :goto_11
    and-int/lit8 v21, p13, 0x6

    .line 275
    .line 276
    if-nez v21, :cond_1d

    .line 277
    .line 278
    and-int/lit16 v0, v2, 0x400

    .line 279
    .line 280
    if-nez v0, :cond_1b

    .line 281
    .line 282
    move-object/from16 v0, p9

    .line 283
    .line 284
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v21

    .line 288
    if-eqz v21, :cond_1c

    .line 289
    .line 290
    const/16 v21, 0x4

    .line 291
    .line 292
    goto :goto_12

    .line 293
    :cond_1b
    move-object/from16 v0, p9

    .line 294
    .line 295
    :cond_1c
    const/16 v21, 0x2

    .line 296
    .line 297
    :goto_12
    or-int v21, p13, v21

    .line 298
    .line 299
    goto :goto_13

    .line 300
    :cond_1d
    move-object/from16 v0, p9

    .line 301
    .line 302
    move/from16 v21, p13

    .line 303
    .line 304
    :goto_13
    and-int/lit8 v22, p13, 0x30

    .line 305
    .line 306
    move-object/from16 v0, p10

    .line 307
    .line 308
    if-nez v22, :cond_1f

    .line 309
    .line 310
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v22

    .line 314
    if-eqz v22, :cond_1e

    .line 315
    .line 316
    const/16 v16, 0x20

    .line 317
    .line 318
    goto :goto_14

    .line 319
    :cond_1e
    const/16 v16, 0x10

    .line 320
    .line 321
    :goto_14
    or-int v21, v21, v16

    .line 322
    .line 323
    :cond_1f
    const v16, 0x12492493

    .line 324
    .line 325
    .line 326
    and-int v0, v3, v16

    .line 327
    .line 328
    const v4, 0x12492492

    .line 329
    .line 330
    .line 331
    const/16 v5, 0x12

    .line 332
    .line 333
    const/16 v16, 0x1

    .line 334
    .line 335
    if-ne v0, v4, :cond_21

    .line 336
    .line 337
    and-int/lit8 v0, v21, 0x13

    .line 338
    .line 339
    if-eq v0, v5, :cond_20

    .line 340
    .line 341
    goto :goto_15

    .line 342
    :cond_20
    const/4 v0, 0x0

    .line 343
    goto :goto_16

    .line 344
    :cond_21
    :goto_15
    move/from16 v0, v16

    .line 345
    .line 346
    :goto_16
    and-int/lit8 v4, v3, 0x1

    .line 347
    .line 348
    invoke-virtual {v13, v4, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_3e

    .line 353
    .line 354
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 355
    .line 356
    .line 357
    and-int/lit8 v0, p12, 0x1

    .line 358
    .line 359
    const v22, -0x1c00001

    .line 360
    .line 361
    .line 362
    const p11, -0x70000001

    .line 363
    .line 364
    .line 365
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 366
    .line 367
    move/from16 v23, v5

    .line 368
    .line 369
    const/4 v5, 0x6

    .line 370
    if-eqz v0, :cond_27

    .line 371
    .line 372
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_22

    .line 377
    .line 378
    goto :goto_18

    .line 379
    :cond_22
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 380
    .line 381
    .line 382
    and-int/lit8 v0, v2, 0x4

    .line 383
    .line 384
    if-eqz v0, :cond_23

    .line 385
    .line 386
    and-int/lit16 v3, v3, -0x381

    .line 387
    .line 388
    :cond_23
    and-int/lit16 v0, v2, 0x80

    .line 389
    .line 390
    if-eqz v0, :cond_24

    .line 391
    .line 392
    and-int v3, v3, v22

    .line 393
    .line 394
    :cond_24
    and-int/lit16 v0, v2, 0x200

    .line 395
    .line 396
    if-eqz v0, :cond_25

    .line 397
    .line 398
    and-int v3, v3, p11

    .line 399
    .line 400
    :cond_25
    and-int/lit16 v0, v2, 0x400

    .line 401
    .line 402
    if-eqz v0, :cond_26

    .line 403
    .line 404
    and-int/lit8 v21, v21, -0xf

    .line 405
    .line 406
    :cond_26
    move/from16 v7, p7

    .line 407
    .line 408
    move-object/from16 v8, p8

    .line 409
    .line 410
    move v0, v3

    .line 411
    move/from16 p11, v5

    .line 412
    .line 413
    move-object v3, v11

    .line 414
    move-object v5, v14

    .line 415
    move-object v12, v15

    .line 416
    :goto_17
    move-object/from16 v11, p9

    .line 417
    .line 418
    goto/16 :goto_1f

    .line 419
    .line 420
    :cond_27
    :goto_18
    if-eqz v7, :cond_28

    .line 421
    .line 422
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 423
    .line 424
    move-object v10, v0

    .line 425
    :cond_28
    and-int/lit8 v0, v2, 0x4

    .line 426
    .line 427
    if-eqz v0, :cond_29

    .line 428
    .line 429
    const/4 v0, 0x0

    .line 430
    const/4 v7, 0x3

    .line 431
    invoke-static {v0, v7, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    and-int/lit16 v3, v3, -0x381

    .line 436
    .line 437
    goto :goto_19

    .line 438
    :cond_29
    const/4 v0, 0x0

    .line 439
    :goto_19
    if-eqz v12, :cond_2a

    .line 440
    .line 441
    new-instance v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 442
    .line 443
    const/4 v12, 0x0

    .line 444
    invoke-direct {v7, v12, v12, v12, v12}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 445
    .line 446
    .line 447
    goto :goto_1a

    .line 448
    :cond_2a
    move-object v7, v14

    .line 449
    :goto_1a
    and-int/lit16 v12, v2, 0x80

    .line 450
    .line 451
    if-eqz v12, :cond_2d

    .line 452
    .line 453
    invoke-static {v13}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    if-nez v14, :cond_2b

    .line 466
    .line 467
    if-ne v15, v4, :cond_2c

    .line 468
    .line 469
    :cond_2b
    new-instance v15, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 470
    .line 471
    invoke-direct {v15, v12}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;-><init>(Landroidx/compose/animation/core/DecayAnimationSpecImpl;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_2c
    move-object v12, v15

    .line 478
    check-cast v12, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 479
    .line 480
    and-int v3, v3, v22

    .line 481
    .line 482
    goto :goto_1b

    .line 483
    :cond_2d
    move-object v12, v15

    .line 484
    :goto_1b
    if-eqz v9, :cond_2e

    .line 485
    .line 486
    move/from16 v9, v16

    .line 487
    .line 488
    goto :goto_1c

    .line 489
    :cond_2e
    move/from16 v9, p7

    .line 490
    .line 491
    :goto_1c
    and-int/lit16 v14, v2, 0x200

    .line 492
    .line 493
    if-eqz v14, :cond_2f

    .line 494
    .line 495
    invoke-static {v13}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/OverscrollEffect;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    and-int v3, v3, p11

    .line 500
    .line 501
    goto :goto_1d

    .line 502
    :cond_2f
    move-object/from16 v14, p8

    .line 503
    .line 504
    :goto_1d
    and-int/lit16 v15, v2, 0x400

    .line 505
    .line 506
    if-eqz v15, :cond_35

    .line 507
    .line 508
    shr-int/lit8 v15, v3, 0x6

    .line 509
    .line 510
    and-int/lit8 v15, v15, 0xe

    .line 511
    .line 512
    or-int/lit8 v15, v15, 0x30

    .line 513
    .line 514
    and-int/lit8 v20, v15, 0xe

    .line 515
    .line 516
    xor-int/lit8 v0, v20, 0x6

    .line 517
    .line 518
    move/from16 p11, v5

    .line 519
    .line 520
    const/4 v5, 0x4

    .line 521
    if-le v0, v5, :cond_30

    .line 522
    .line 523
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_31

    .line 528
    .line 529
    :cond_30
    and-int/lit8 v0, v15, 0x6

    .line 530
    .line 531
    if-ne v0, v5, :cond_32

    .line 532
    .line 533
    :cond_31
    move/from16 v0, v16

    .line 534
    .line 535
    goto :goto_1e

    .line 536
    :cond_32
    const/4 v0, 0x0

    .line 537
    :goto_1e
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    if-nez v0, :cond_33

    .line 542
    .line 543
    if-ne v5, v4, :cond_34

    .line 544
    .line 545
    :cond_33
    new-instance v5, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    .line 546
    .line 547
    new-instance v0, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;

    .line 548
    .line 549
    const/4 v15, 0x4

    .line 550
    invoke-direct {v0, v11, v15}, Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 551
    .line 552
    .line 553
    invoke-direct {v5, v0}, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;-><init>(Lcom/google/android/datatransport/cct/CctTransportBackend$$ExternalSyntheticLambda0;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_34
    move-object v0, v5

    .line 560
    check-cast v0, Landroidx/compose/foundation/lazy/layout/DefaultLazyLayoutCacheWindow;

    .line 561
    .line 562
    and-int/lit8 v21, v21, -0xf

    .line 563
    .line 564
    move-object v5, v11

    .line 565
    move-object v11, v0

    .line 566
    move v0, v3

    .line 567
    move-object v3, v5

    .line 568
    move-object v5, v7

    .line 569
    move v7, v9

    .line 570
    move-object v8, v14

    .line 571
    goto :goto_1f

    .line 572
    :cond_35
    move/from16 p11, v5

    .line 573
    .line 574
    move v0, v3

    .line 575
    move-object v5, v7

    .line 576
    move v7, v9

    .line 577
    move-object v3, v11

    .line 578
    move-object v8, v14

    .line 579
    goto/16 :goto_17

    .line 580
    .line 581
    :goto_1f
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 582
    .line 583
    .line 584
    and-int/lit8 v9, v0, 0xe

    .line 585
    .line 586
    shr-int/lit8 v14, v0, 0xf

    .line 587
    .line 588
    and-int/lit8 v14, v14, 0x70

    .line 589
    .line 590
    or-int/2addr v9, v14

    .line 591
    and-int/lit8 v14, v9, 0xe

    .line 592
    .line 593
    xor-int/lit8 v14, v14, 0x6

    .line 594
    .line 595
    const/4 v15, 0x4

    .line 596
    if-le v14, v15, :cond_36

    .line 597
    .line 598
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v14

    .line 602
    if-nez v14, :cond_37

    .line 603
    .line 604
    :cond_36
    and-int/lit8 v14, v9, 0x6

    .line 605
    .line 606
    if-ne v14, v15, :cond_38

    .line 607
    .line 608
    :cond_37
    move/from16 v14, v16

    .line 609
    .line 610
    goto :goto_20

    .line 611
    :cond_38
    const/4 v14, 0x0

    .line 612
    :goto_20
    and-int/lit8 v15, v9, 0x70

    .line 613
    .line 614
    xor-int/lit8 v15, v15, 0x30

    .line 615
    .line 616
    const/16 v2, 0x20

    .line 617
    .line 618
    if-le v15, v2, :cond_39

    .line 619
    .line 620
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v15

    .line 624
    if-nez v15, :cond_3a

    .line 625
    .line 626
    :cond_39
    and-int/lit8 v9, v9, 0x30

    .line 627
    .line 628
    if-ne v9, v2, :cond_3b

    .line 629
    .line 630
    :cond_3a
    move/from16 v22, v16

    .line 631
    .line 632
    goto :goto_21

    .line 633
    :cond_3b
    const/16 v22, 0x0

    .line 634
    .line 635
    :goto_21
    or-int v2, v14, v22

    .line 636
    .line 637
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    if-nez v2, :cond_3c

    .line 642
    .line 643
    if-ne v9, v4, :cond_3d

    .line 644
    .line 645
    :cond_3c
    new-instance v9, Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    .line 646
    .line 647
    new-instance v2, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;

    .line 648
    .line 649
    move/from16 v4, p11

    .line 650
    .line 651
    invoke-direct {v2, v1, v6, v4}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 652
    .line 653
    .line 654
    invoke-direct {v9, v2}, Landroidx/compose/foundation/lazy/grid/GridSlotCache;-><init>(Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda0;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_3d
    move-object v4, v9

    .line 661
    check-cast v4, Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    .line 662
    .line 663
    shr-int/lit8 v2, v0, 0x3

    .line 664
    .line 665
    and-int/lit8 v9, v2, 0xe

    .line 666
    .line 667
    or-int v9, v9, v17

    .line 668
    .line 669
    and-int/lit8 v14, v2, 0x70

    .line 670
    .line 671
    or-int/2addr v9, v14

    .line 672
    and-int/lit16 v14, v0, 0x1c00

    .line 673
    .line 674
    or-int/2addr v9, v14

    .line 675
    const v14, 0xe000

    .line 676
    .line 677
    .line 678
    and-int/2addr v14, v0

    .line 679
    or-int/2addr v9, v14

    .line 680
    const/high16 v14, 0x380000

    .line 681
    .line 682
    and-int/2addr v14, v2

    .line 683
    or-int/2addr v9, v14

    .line 684
    const/high16 v14, 0x1c00000

    .line 685
    .line 686
    and-int/2addr v14, v2

    .line 687
    or-int/2addr v9, v14

    .line 688
    const/high16 v14, 0xe000000

    .line 689
    .line 690
    and-int/2addr v2, v14

    .line 691
    or-int/2addr v2, v9

    .line 692
    shl-int/lit8 v9, v0, 0xc

    .line 693
    .line 694
    const/high16 v14, 0x70000000

    .line 695
    .line 696
    and-int/2addr v9, v14

    .line 697
    or-int v14, v2, v9

    .line 698
    .line 699
    shr-int/lit8 v0, v0, 0x12

    .line 700
    .line 701
    and-int/lit8 v0, v0, 0xe

    .line 702
    .line 703
    const/16 v24, 0x3

    .line 704
    .line 705
    shl-int/lit8 v2, v21, 0x3

    .line 706
    .line 707
    and-int/lit8 v9, v2, 0x70

    .line 708
    .line 709
    or-int/2addr v0, v9

    .line 710
    and-int/lit16 v2, v2, 0x380

    .line 711
    .line 712
    or-int v15, v0, v2

    .line 713
    .line 714
    move-object/from16 v9, p4

    .line 715
    .line 716
    move-object v2, v10

    .line 717
    move-object v10, v6

    .line 718
    move-object v6, v12

    .line 719
    move-object/from16 v12, p10

    .line 720
    .line 721
    invoke-static/range {v2 .. v15}, Landroidx/emoji2/text/EmojiExclusions;->LazyGrid(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/GridSlotCache;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 722
    .line 723
    .line 724
    move-object v4, v5

    .line 725
    move-object v9, v8

    .line 726
    move-object v10, v11

    .line 727
    move v8, v7

    .line 728
    move-object v7, v6

    .line 729
    goto :goto_22

    .line 730
    :cond_3e
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 731
    .line 732
    .line 733
    move/from16 v8, p7

    .line 734
    .line 735
    move-object/from16 v9, p8

    .line 736
    .line 737
    move-object v2, v10

    .line 738
    move-object v3, v11

    .line 739
    move-object v4, v14

    .line 740
    move-object v7, v15

    .line 741
    move-object/from16 v10, p9

    .line 742
    .line 743
    :goto_22
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 744
    .line 745
    .line 746
    move-result-object v15

    .line 747
    if-eqz v15, :cond_3f

    .line 748
    .line 749
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;

    .line 750
    .line 751
    move-object/from16 v5, p4

    .line 752
    .line 753
    move-object/from16 v6, p5

    .line 754
    .line 755
    move-object/from16 v11, p10

    .line 756
    .line 757
    move/from16 v12, p12

    .line 758
    .line 759
    move/from16 v13, p13

    .line 760
    .line 761
    move/from16 v14, p14

    .line 762
    .line 763
    invoke-direct/range {v0 .. v14}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;III)V

    .line 764
    .line 765
    .line 766
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 767
    .line 768
    :cond_3f
    return-void
.end method

.method public static final ShaderBrush(Landroid/graphics/Shader;)Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;-><init>(Landroid/graphics/Shader;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static addChildCount(Landroid/view/ViewStructure;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static final addPageActions(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->Role:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    check-cast v0, Landroidx/compose/ui/semantics/Role;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->Disabled:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->props:Landroidx/collection/MutableScatterMap;

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Landroidx/collection/ScatterMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_a

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-byte p0, v0, Landroidx/compose/ui/semantics/Role;->value:B

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_0
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsActions;->PageUp:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    move-object p0, v2

    .line 52
    :cond_3
    check-cast p0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    new-instance v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 57
    .line 58
    const v3, 0x1020046

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v0, v3, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsActions;->PageDown:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-nez p0, :cond_5

    .line 76
    .line 77
    move-object p0, v2

    .line 78
    :cond_5
    check-cast p0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 79
    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    new-instance v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 83
    .line 84
    const v3, 0x1020047

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v0, v3, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsActions;->PageLeft:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-nez p0, :cond_7

    .line 102
    .line 103
    move-object p0, v2

    .line 104
    :cond_7
    check-cast p0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 105
    .line 106
    if-eqz p0, :cond_8

    .line 107
    .line 108
    new-instance v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 109
    .line 110
    const v3, 0x1020048

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v0, v3, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsActions;->PageRight:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-nez p0, :cond_9

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_9
    move-object v2, p0

    .line 131
    :goto_1
    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 132
    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    new-instance p0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 136
    .line 137
    const v0, 0x1020049

    .line 138
    .line 139
    .line 140
    iget-object v1, v2, Landroidx/compose/ui/semantics/AccessibilityAction;->label:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {p0, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    :goto_2
    return-void
.end method

.method public static final adjustToBoundaries(Landroidx/compose/foundation/text/selection/SelectionLayout;Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;)Landroidx/compose/foundation/text/selection/Selection;
    .locals 6

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getCrossStatus()Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/foundation/text/selection/CrossStatus;->CROSSED:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    new-instance v1, Landroidx/compose/foundation/text/selection/Selection;

    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getStartInfo()Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getStartSlot()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v4, v0, v3, v5, p1}, Landroidx/core/util/AtomicFileKt;->anchorOnBoundary(Landroidx/compose/foundation/text/selection/SelectableInfo;ZZILandroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getEndInfo()Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getEndSlot()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v4, v0, v2, p0, p1}, Landroidx/core/util/AtomicFileKt;->anchorOnBoundary(Landroidx/compose/foundation/text/selection/SelectableInfo;ZZILandroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, v3, p0, v0}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static final anchorOnBoundary(Landroidx/compose/foundation/text/selection/SelectableInfo;ZZILandroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/foundation/text/selection/SelectableInfo;->rawStartHandleOffset:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text/selection/SelectableInfo;->rawEndHandleOffset:I

    .line 7
    .line 8
    :goto_0
    iget v1, p0, Landroidx/compose/foundation/text/selection/SelectableInfo;->slot:I

    .line 9
    .line 10
    if-eq p3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/SelectableInfo;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-byte p3, p4, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->$r8$classId:B

    .line 18
    .line 19
    packed-switch p3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Landroidx/compose/foundation/text/selection/SelectableInfo;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getWordBoundary--jx7JFs(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    goto :goto_1

    .line 29
    :pswitch_0
    iget-object p3, p0, Landroidx/compose/foundation/text/selection/SelectableInfo;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 30
    .line 31
    iget-object p3, p3, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 32
    .line 33
    iget-object p3, p3, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 34
    .line 35
    iget-object p3, p3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, p3}, Landroidx/compose/foundation/text/KeyMappingKt;->findParagraphStart(ILjava/lang/CharSequence;)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-static {v0, p3}, Landroidx/compose/foundation/text/KeyMappingKt;->findParagraphEnd(ILjava/lang/CharSequence;)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-static {p4, p3}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide p3

    .line 49
    :goto_1
    xor-int/2addr p1, p2

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    sget p1, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 53
    .line 54
    const/16 p1, 0x20

    .line 55
    .line 56
    shr-long p1, p3, p1

    .line 57
    .line 58
    :goto_2
    long-to-int p1, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    sget p1, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 61
    .line 62
    const-wide p1, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr p1, p3

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/SelectableInfo;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static applyTheme(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final calculateCellsCrossAxisSizeImpl(III)Ljava/util/ArrayList;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    mul-int/2addr v0, p2

    .line 4
    sub-int/2addr p0, v0

    .line 5
    div-int p2, p0, p1

    .line 6
    .line 7
    rem-int/2addr p0, p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p1, :cond_1

    .line 16
    .line 17
    if-ge v2, p0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_1
    add-int/2addr v3, p2

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static final calculateNextCursorPositionAndWedgeAffinity(IILandroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const-wide v1, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    int-to-long p0, p1

    .line 12
    shl-long/2addr p0, v3

    .line 13
    or-long/2addr p0, v1

    .line 14
    return-wide p0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-le p0, p1, :cond_1

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p2, p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->mapFromTransformed--jx7JFs(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {p2, v4, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->mapToTransformed-GEjPoXI(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    sget-object p2, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Untransformed:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    sget-object p2, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Replacement:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    sget-object p2, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Insertion:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    sget-object p2, Landroidx/compose/foundation/text/input/internal/IndexTransformationType;->Deletion:Landroidx/compose/foundation/text/input/internal/IndexTransformationType;

    .line 75
    .line 76
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_c

    .line 81
    .line 82
    if-eq p2, v0, :cond_8

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-eq p2, v0, :cond_6

    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    if-ne p2, p1, :cond_5

    .line 89
    .line 90
    int-to-long p0, p0

    .line 91
    shl-long/2addr p0, v3

    .line 92
    or-long/2addr p0, v1

    .line 93
    return-wide p0

    .line 94
    :cond_5
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 95
    .line 96
    .line 97
    const-wide/16 p0, 0x0

    .line 98
    .line 99
    return-wide p0

    .line 100
    :cond_6
    if-eqz p1, :cond_7

    .line 101
    .line 102
    and-long p0, v6, v1

    .line 103
    .line 104
    long-to-int p0, p0

    .line 105
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->Start:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 106
    .line 107
    invoke-static {p0, p1}, Landroidx/core/view/ViewKt;->constructor-impl(ILandroidx/compose/foundation/text/input/internal/WedgeAffinity;)J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    return-wide p0

    .line 112
    :cond_7
    shr-long p0, v6, v3

    .line 113
    .line 114
    long-to-int p0, p0

    .line 115
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->End:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 116
    .line 117
    invoke-static {p0, p1}, Landroidx/core/view/ViewKt;->constructor-impl(ILandroidx/compose/foundation/text/input/internal/WedgeAffinity;)J

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    return-wide p0

    .line 122
    :cond_8
    if-eqz p1, :cond_a

    .line 123
    .line 124
    shr-long p1, v6, v3

    .line 125
    .line 126
    long-to-int p1, p1

    .line 127
    if-ne p0, p1, :cond_9

    .line 128
    .line 129
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->Start:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 130
    .line 131
    invoke-static {p0, p1}, Landroidx/core/view/ViewKt;->constructor-impl(ILandroidx/compose/foundation/text/input/internal/WedgeAffinity;)J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    return-wide p0

    .line 136
    :cond_9
    and-long p0, v6, v1

    .line 137
    .line 138
    long-to-int p0, p0

    .line 139
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->End:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 140
    .line 141
    invoke-static {p0, p1}, Landroidx/core/view/ViewKt;->constructor-impl(ILandroidx/compose/foundation/text/input/internal/WedgeAffinity;)J

    .line 142
    .line 143
    .line 144
    move-result-wide p0

    .line 145
    return-wide p0

    .line 146
    :cond_a
    and-long p1, v6, v1

    .line 147
    .line 148
    long-to-int p1, p1

    .line 149
    if-ne p0, p1, :cond_b

    .line 150
    .line 151
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->End:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 152
    .line 153
    invoke-static {p0, p1}, Landroidx/core/view/ViewKt;->constructor-impl(ILandroidx/compose/foundation/text/input/internal/WedgeAffinity;)J

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    return-wide p0

    .line 158
    :cond_b
    shr-long p0, v6, v3

    .line 159
    .line 160
    long-to-int p0, p0

    .line 161
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->Start:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 162
    .line 163
    invoke-static {p0, p1}, Landroidx/core/view/ViewKt;->constructor-impl(ILandroidx/compose/foundation/text/input/internal/WedgeAffinity;)J

    .line 164
    .line 165
    .line 166
    move-result-wide p0

    .line 167
    return-wide p0

    .line 168
    :cond_c
    if-eqz p1, :cond_d

    .line 169
    .line 170
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->Start:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_d
    sget-object p1, Landroidx/compose/foundation/text/input/internal/WedgeAffinity;->End:Landroidx/compose/foundation/text/input/internal/WedgeAffinity;

    .line 174
    .line 175
    :goto_2
    invoke-static {p0, p1}, Landroidx/core/view/ViewKt;->constructor-impl(ILandroidx/compose/foundation/text/input/internal/WedgeAffinity;)J

    .line 176
    .line 177
    .line 178
    move-result-wide p0

    .line 179
    return-wide p0
.end method

.method public static canApplyTheme(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final changeOffset(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/SelectableInfo;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;
    .locals 2

    .line 1
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/SelectableInfo;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->selectableId:J

    .line 8
    .line 9
    new-instance p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static final create(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;
    .locals 11

    .line 1
    new-instance v0, Landroid/text/BoringLayout;

    .line 2
    .line 3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v7, p4

    .line 11
    move/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move/from16 v10, p7

    .line 16
    .line 17
    invoke-direct/range {v0 .. v10}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static createDeviceProtectedStorageContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final dragGestureDelta(Landroidx/compose/foundation/pager/PagerState;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getUpDownDifference-F1C5BW0$androidx_compose_foundation_foundation()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, p0

    .line 18
    long-to-int p0, v0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getUpDownDifference-F1C5BW0$androidx_compose_foundation_foundation()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int p0, v0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static final drawArrow-uDrxG_w(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/Rect;JFLandroidx/compose/material3/pulltorefresh/ArrowValues;)V
    .locals 16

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
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16
    .line 17
    .line 18
    const/high16 v4, 0x41200000    # 10.0f

    .line 19
    .line 20
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget v7, v3, Landroidx/compose/material3/pulltorefresh/ArrowValues;->scale:F

    .line 25
    .line 26
    mul-float/2addr v6, v7

    .line 27
    const/high16 v8, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v6, v8

    .line 30
    const/high16 v9, 0x40a00000    # 5.0f

    .line 31
    .line 32
    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    mul-float/2addr v9, v7

    .line 37
    invoke-virtual {v1, v6, v9}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    mul-float/2addr v6, v7

    .line 45
    invoke-virtual {v1, v6, v5}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 46
    .line 47
    .line 48
    iget v5, v2, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 49
    .line 50
    iget v6, v2, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 51
    .line 52
    sub-float/2addr v5, v6

    .line 53
    iget v6, v2, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 54
    .line 55
    iget v9, v2, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 56
    .line 57
    sub-float/2addr v6, v9

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    div-float/2addr v5, v8

    .line 63
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    mul-float/2addr v4, v7

    .line 68
    div-float/2addr v4, v8

    .line 69
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    const/16 v8, 0x20

    .line 74
    .line 75
    shr-long/2addr v6, v8

    .line 76
    long-to-int v6, v6

    .line 77
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    add-float/2addr v6, v5

    .line 82
    sub-float/2addr v6, v4

    .line 83
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    const-wide v9, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v4, v9

    .line 93
    long-to-int v2, v4

    .line 94
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/high16 v4, 0x40200000    # 2.5f

    .line 99
    .line 100
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    sub-float/2addr v2, v5

    .line 105
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    int-to-long v5, v5

    .line 110
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-long v11, v2

    .line 115
    shl-long/2addr v5, v8

    .line 116
    and-long v7, v11, v9

    .line 117
    .line 118
    or-long/2addr v5, v7

    .line 119
    invoke-virtual {v1, v5, v6}, Landroidx/compose/ui/graphics/AndroidPath;->translate-k-4lQ0M(J)V

    .line 120
    .line 121
    .line 122
    iget v2, v3, Landroidx/compose/material3/pulltorefresh/ArrowValues;->endAngle:F

    .line 123
    .line 124
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    sub-float/2addr v2, v3

    .line 129
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    invoke-virtual {v7}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 146
    .line 147
    .line 148
    :try_start_0
    iget-object v3, v7, Landroidx/core/view/MenuHostHelper;->mOnInvalidateMenuCallback:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Landroidx/lifecycle/WeakReference;

    .line 151
    .line 152
    invoke-virtual {v3, v5, v6, v2}, Landroidx/lifecycle/WeakReference;->rotate-Uv8p0NA(JF)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 156
    .line 157
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const/4 v14, 0x0

    .line 162
    const/16 v15, 0x1e

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-direct/range {v10 .. v15}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    .line 167
    .line 168
    .line 169
    const/16 v6, 0x30

    .line 170
    .line 171
    move-wide/from16 v2, p3

    .line 172
    .line 173
    move/from16 v4, p5

    .line 174
    .line 175
    move-object v5, v10

    .line 176
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v8, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    invoke-static {v7, v8, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/core/view/MenuHostHelper;J)V

    .line 185
    .line 186
    .line 187
    throw v0
.end method

.method public static final ensureAtLeastOneChar(Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/SelectionLayout;)Landroidx/compose/foundation/text/selection/Selection;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    :goto_0
    move v2, v1

    .line 6
    goto :goto_4

    .line 7
    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 8
    .line 9
    iget-wide v3, v2, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->selectableId:J

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 12
    .line 13
    iget-wide v6, v5, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->selectableId:J

    .line 14
    .line 15
    cmp-long v3, v3, v6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    iget v2, v2, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 20
    .line 21
    iget v3, v5, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    move v2, v0

    .line 27
    goto :goto_4

    .line 28
    :cond_2
    iget-boolean v3, p0, Landroidx/compose/foundation/text/selection/Selection;->handlesCrossed:Z

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object v4, v5

    .line 35
    :goto_2
    iget v4, v4, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 36
    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    :goto_3
    goto :goto_1

    .line 40
    :cond_4
    if-eqz v3, :cond_5

    .line 41
    .line 42
    move-object v2, v5

    .line 43
    :cond_5
    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getFirstInfo()Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Landroidx/compose/foundation/text/selection/SelectableInfo;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 48
    .line 49
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 50
    .line 51
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 52
    .line 53
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget v2, v2, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 60
    .line 61
    if-eq v3, v2, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 70
    .line 71
    new-instance v3, Landroidx/compose/ui/input/pointer/HoverIconModifierNode$$ExternalSyntheticLambda2;

    .line 72
    .line 73
    invoke-direct {v3, v2, v1}, Landroidx/compose/ui/input/pointer/HoverIconModifierNode$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v3}, Landroidx/compose/foundation/text/selection/SelectionLayout;->forEachMiddleInfo(Landroidx/compose/ui/input/pointer/HoverIconModifierNode$$ExternalSyntheticLambda2;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 80
    .line 81
    :goto_4
    if-nez v2, :cond_7

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_7
    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getCurrentInfo()Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Landroidx/compose/foundation/text/selection/SelectableInfo;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 90
    .line 91
    iget-object v2, v2, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 92
    .line 93
    iget-object v2, v2, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 94
    .line 95
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getSize()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-gt v3, v1, :cond_10

    .line 102
    .line 103
    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getPreviousSelection()Landroidx/compose/foundation/text/selection/Selection;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_10

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_8

    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_8
    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getCurrentInfo()Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/SelectableInfo;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 122
    .line 123
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 124
    .line 125
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 126
    .line 127
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 128
    .line 129
    iget v4, v2, Landroidx/compose/foundation/text/selection/SelectableInfo;->rawStartHandleOffset:I

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const/4 v6, 0x2

    .line 136
    const/4 v7, 0x0

    .line 137
    if-nez v4, :cond_a

    .line 138
    .line 139
    invoke-static {v0, v3}, Landroidx/compose/foundation/text/KeyMappingKt;->findFollowingBreak(ILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/SelectionLayout;->isStartHandle()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 150
    .line 151
    invoke-static {p1, v2, v3}, Landroidx/core/util/AtomicFileKt;->changeOffset(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/SelectableInfo;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p0, p1, v7, v1, v6}, Landroidx/compose/foundation/text/selection/Selection;->copy$default(Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;ZI)Landroidx/compose/foundation/text/selection/Selection;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_9
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 161
    .line 162
    invoke-static {p1, v2, v3}, Landroidx/core/util/AtomicFileKt;->changeOffset(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/SelectableInfo;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p0, v7, p1, v0, v1}, Landroidx/compose/foundation/text/selection/Selection;->copy$default(Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;ZI)Landroidx/compose/foundation/text/selection/Selection;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_a
    if-ne v4, v5, :cond_c

    .line 172
    .line 173
    invoke-static {v5, v3}, Landroidx/compose/foundation/text/KeyMappingKt;->findPrecedingBreak(ILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/SelectionLayout;->isStartHandle()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 184
    .line 185
    invoke-static {p1, v2, v3}, Landroidx/core/util/AtomicFileKt;->changeOffset(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/SelectableInfo;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p0, p1, v7, v0, v6}, Landroidx/compose/foundation/text/selection/Selection;->copy$default(Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;ZI)Landroidx/compose/foundation/text/selection/Selection;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :cond_b
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 195
    .line 196
    invoke-static {p1, v2, v3}, Landroidx/core/util/AtomicFileKt;->changeOffset(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/SelectableInfo;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p0, v7, p1, v1, v1}, Landroidx/compose/foundation/text/selection/Selection;->copy$default(Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;ZI)Landroidx/compose/foundation/text/selection/Selection;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_c
    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getPreviousSelection()Landroidx/compose/foundation/text/selection/Selection;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_d

    .line 210
    .line 211
    iget-boolean v5, v5, Landroidx/compose/foundation/text/selection/Selection;->handlesCrossed:Z

    .line 212
    .line 213
    if-ne v5, v1, :cond_d

    .line 214
    .line 215
    move v0, v1

    .line 216
    :cond_d
    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/SelectionLayout;->isStartHandle()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    xor-int/2addr v5, v0

    .line 221
    if-eqz v5, :cond_e

    .line 222
    .line 223
    invoke-static {v4, v3}, Landroidx/compose/foundation/text/KeyMappingKt;->findPrecedingBreak(ILjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    goto :goto_5

    .line 228
    :cond_e
    invoke-static {v4, v3}, Landroidx/compose/foundation/text/KeyMappingKt;->findFollowingBreak(ILjava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    :goto_5
    invoke-interface {p1}, Landroidx/compose/foundation/text/selection/SelectionLayout;->isStartHandle()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_f

    .line 237
    .line 238
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/Selection;->start:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 239
    .line 240
    invoke-static {p1, v2, v3}, Landroidx/core/util/AtomicFileKt;->changeOffset(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/SelectableInfo;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p0, p1, v7, v0, v6}, Landroidx/compose/foundation/text/selection/Selection;->copy$default(Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;ZI)Landroidx/compose/foundation/text/selection/Selection;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :cond_f
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/Selection;->end:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 250
    .line 251
    invoke-static {p1, v2, v3}, Landroidx/core/util/AtomicFileKt;->changeOffset(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/SelectableInfo;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p0, v7, p1, v0, v1}, Landroidx/compose/foundation/text/selection/Selection;->copy$default(Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;ZI)Landroidx/compose/foundation/text/selection/Selection;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    :cond_10
    :goto_6
    return-object p0
.end method

.method public static getAlpha(Landroid/graphics/drawable/Drawable;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getAutofillTextValue(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/emoji2/text/EmojiExclusions;->trimToSafeLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getAutofillToggleValue(Z)Landroid/view/autofill/AutofillValue;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getColorFilter(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getDistance(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/widget/EdgeEffectCompat$Api31Impl;->getDistance(Landroid/widget/EdgeEffect;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static getExclusions()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    return-object v0
.end method

.method public static getInstance(Ljava/util/Locale;)Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->instance$1:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, v0, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->impl:Ljava/text/BreakIterator;

    .line 16
    .line 17
    sput-object v0, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->instance$1:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public static getLayoutDirection(Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final getMainAxisViewportSize(Landroidx/compose/foundation/pager/PagerMeasureResult;)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getViewportSize-YbymL2g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getViewportSize-YbymL2g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static final goAsync(Landroid/content/BroadcastReceiver;Lkotlinx/coroutines/scheduling/DefaultScheduler;Lkotlin/jvm/functions/Function2;)V
    .locals 9

    .line 1
    sget-object v0, Landroidx/glance/appwidget/ForceAsyncRequestWorker;->forceService:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 18
    .line 19
    move-object v4, v1

    .line 20
    check-cast v4, Lkotlinx/coroutines/internal/ContextScope;

    .line 21
    .line 22
    const/16 v3, 0x15

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v6, p2

    .line 27
    invoke-direct/range {v2 .. v8}, Lcoil3/RealImageLoader$execute$2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v4, v2

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "goAsync must never be called when the AsyncRequestWorker is meant to be used"

    .line 40
    .line 41
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static inflate(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final installForLifecycle(Landroidx/compose/ui/platform/AbstractComposeView;Landroidx/lifecycle/Lifecycle;)Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 3
    .line 4
    iget-object v0, v0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/ui/platform/ViewCompositionStrategy_androidKt$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/platform/ViewCompositionStrategy_androidKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {p0, p1, v0, v1}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string v0, " to disposeComposition at Lifecycle ON_DESTROY: "

    .line 31
    .line 32
    const-string v1, "is already destroyed"

    .line 33
    .line 34
    const-string v2, "Cannot configure "

    .line 35
    .line 36
    invoke-static {p0, v0, p1, v1, v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static isAutoMirrored(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;)Landroid/text/BoringLayout$Metrics;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-interface {p2, p0, v0, v1}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v0
.end method

.method public static isPunctuation$androidx_compose_ui_ui_text(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static final isScrollingForward(Landroidx/compose/foundation/pager/PagerState;F)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->isNotGestureAction$androidx_compose_foundation_foundation()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    neg-float p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Landroidx/core/util/AtomicFileKt;->dragGestureDelta(Landroidx/compose/foundation/pager/PagerState;)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    cmpl-float p0, p0, p1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    move p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p0, p1

    .line 30
    :goto_1
    if-nez p0, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    return p1
.end method

.method public static jumpToCurrentState(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final lerp-jWV1Mfo(FFF)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static newChild(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    instance-of p1, p0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static onPullDistance(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Landroidx/core/widget/EdgeEffectCompat$Api31Impl;->onPullDistance(Landroid/widget/EdgeEffect;FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 13
    .line 14
    .line 15
    return p1
.end method

.method public static resultCodeToString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "RESULT_CANCELED"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string p0, "RESULT_OK"

    .line 15
    .line 16
    return-object p0
.end method

.method public static setAutoMirrored(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setHotspot(Landroid/graphics/drawable/Drawable;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setHotspotBounds(Landroid/graphics/drawable/Drawable;IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setTint(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setTintMode(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-lez p3, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    invoke-static {p1, v1}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-gtz p3, :cond_2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object p0

    .line 24
    :cond_2
    :goto_0
    new-instance p3, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 25
    .line 26
    invoke-direct {p3, p1, p2, v0}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(FLandroidx/compose/ui/graphics/Shape;Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static startAuthentication(Landroidx/room/RoomRawQuery;Lcoil3/disk/DiskLruCache$Editor;Ljava/util/concurrent/Executor;Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;)Lcom/aallam/similarity/Levenshtein;
    .locals 10

    .line 1
    iget-object p0, p0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p2, Landroidx/core/os/ExecutorCompat$HandlerExecutor;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, v0}, Landroidx/core/os/ExecutorCompat$HandlerExecutor;-><init>(B)V

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_f

    .line 16
    .line 17
    invoke-interface {p0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v4, Landroidx/fragment/app/FragmentStore;

    .line 33
    .line 34
    invoke-direct {v4, v1, v2, v3}, Landroidx/fragment/app/FragmentStore;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroidx/biometric/auth/AuthPromptUtils$AuthenticationCallbackWrapper;

    .line 38
    .line 39
    sget-object v2, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 40
    .line 41
    const-class v3, Landroidx/biometric/BiometricViewModel;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v7, "Local and anonymous classes can not be ViewModels"

    .line 52
    .line 53
    if-eqz v6, :cond_e

    .line 54
    .line 55
    const-string v8, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 56
    .line 57
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v4, v5, v6}, Landroidx/fragment/app/FragmentStore;->getViewModel$lifecycle_viewmodel(Lkotlin/reflect/KClass;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroidx/biometric/BiometricViewModel;

    .line 66
    .line 67
    invoke-direct {v1, p3, v4}, Landroidx/biometric/auth/AuthPromptUtils$AuthenticationCallbackWrapper;-><init>(Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;Landroidx/biometric/BiometricViewModel;)V

    .line 68
    .line 69
    .line 70
    new-instance p3, Landroidx/biometric/BiometricPrompt;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    if-eqz p0, :cond_d

    .line 76
    .line 77
    iget-object v4, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Landroidx/lifecycle/WeakReference;

    .line 78
    .line 79
    iget-object v4, v4, Landroidx/lifecycle/WeakReference;->delegate:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Landroidx/fragment/app/FragmentActivity$HostCallbacks;

    .line 82
    .line 83
    iget-object v4, v4, Landroidx/fragment/app/FragmentActivity$HostCallbacks;->mFragmentManager:Landroidx/fragment/app/FragmentManagerImpl;

    .line 84
    .line 85
    invoke-interface {p0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {p0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {p0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v9, Landroidx/fragment/app/FragmentStore;

    .line 101
    .line 102
    invoke-direct {v9, v5, v6, p0}, Landroidx/fragment/app/FragmentStore;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_c

    .line 114
    .line 115
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v9, p0, v2}, Landroidx/fragment/app/FragmentStore;->getViewModel$lifecycle_viewmodel(Lkotlin/reflect/KClass;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Landroidx/biometric/BiometricViewModel;

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    iput-boolean v2, p3, Landroidx/biometric/BiometricPrompt;->mHostedInActivity:Z

    .line 127
    .line 128
    iput-object v4, p3, Landroidx/biometric/BiometricPrompt;->mClientFragmentManager:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p2, p0, Landroidx/biometric/BiometricViewModel;->mClientExecutor:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    iput-object v1, p0, Landroidx/biometric/BiometricViewModel;->mClientCallback:Landroidx/glance/BackgroundKt;

    .line 133
    .line 134
    iget-object p0, p3, Landroidx/biometric/BiometricPrompt;->mClientFragmentManager:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Landroidx/fragment/app/FragmentManager;

    .line 137
    .line 138
    const-string p2, "BiometricPromptCompat"

    .line 139
    .line 140
    if-nez p0, :cond_1

    .line 141
    .line 142
    const-string p0, "Unable to start authentication. Client fragment manager was null."

    .line 143
    .line 144
    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    goto/16 :goto_6

    .line 148
    .line 149
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_2

    .line 154
    .line 155
    const-string p0, "Unable to start authentication. Called after onSaveInstanceState()."

    .line 156
    .line 157
    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_2
    iget-object p0, p3, Landroidx/biometric/BiometricPrompt;->mClientFragmentManager:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Landroidx/fragment/app/FragmentManager;

    .line 165
    .line 166
    const-string p2, "androidx.biometric.BiometricFragment"

    .line 167
    .line 168
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Landroidx/biometric/BiometricFragment;

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    if-nez p0, :cond_4

    .line 176
    .line 177
    iget-boolean p0, p3, Landroidx/biometric/BiometricPrompt;->mHostedInActivity:Z

    .line 178
    .line 179
    new-instance v3, Landroidx/biometric/BiometricFragment;

    .line 180
    .line 181
    invoke-direct {v3}, Landroidx/biometric/BiometricFragment;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v4, Landroid/os/Bundle;

    .line 185
    .line 186
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v5, "host_activity"

    .line 190
    .line 191
    invoke-virtual {v4, v5, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p3, Landroidx/biometric/BiometricPrompt;->mClientFragmentManager:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Landroidx/fragment/app/FragmentManager;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v4, Landroidx/fragment/app/BackStackRecord;

    .line 205
    .line 206
    invoke-direct {v4, p0}, Landroidx/fragment/app/BackStackRecord;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v1, v3, p2, v2}, Landroidx/fragment/app/BackStackRecord;->doAddOp(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v2}, Landroidx/fragment/app/BackStackRecord;->commitInternal(Z)I

    .line 213
    .line 214
    .line 215
    iget-object p0, p3, Landroidx/biometric/BiometricPrompt;->mClientFragmentManager:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Landroidx/fragment/app/FragmentManager;

    .line 218
    .line 219
    invoke-virtual {p0, v2}, Landroidx/fragment/app/FragmentManager;->execPendingActions(Z)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->collectAllSpecialEffectsController()Ljava/util/HashSet;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-eqz p2, :cond_3

    .line 235
    .line 236
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    check-cast p2, Landroidx/fragment/app/DefaultSpecialEffectsController;

    .line 241
    .line 242
    invoke-virtual {p2}, Landroidx/fragment/app/DefaultSpecialEffectsController;->forcePostponedExecutePendingOperations()V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_3
    move-object p0, v3

    .line 247
    :cond_4
    iget-object p2, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 248
    .line 249
    iput-object p1, p2, Landroidx/biometric/BiometricViewModel;->mPromptInfo:Lcoil3/disk/DiskLruCache$Editor;

    .line 250
    .line 251
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 252
    .line 253
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->isManagingDeviceCredentialButton()Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 258
    .line 259
    if-eqz p2, :cond_5

    .line 260
    .line 261
    const p2, 0x7f11010b

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    iput-object p2, v3, Landroidx/biometric/BiometricViewModel;->mNegativeButtonTextOverride:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_5
    iput-object v0, v3, Landroidx/biometric/BiometricViewModel;->mNegativeButtonTextOverride:Ljava/lang/String;

    .line 272
    .line 273
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    const/16 v0, 0x1d

    .line 278
    .line 279
    if-ne p1, v0, :cond_9

    .line 280
    .line 281
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    .line 282
    .line 283
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-eqz v4, :cond_6

    .line 288
    .line 289
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-eqz v5, :cond_6

    .line 294
    .line 295
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v4}, Landroidx/biometric/PackageUtils$Api23Impl;->hasSystemFeatureFingerprint(Landroid/content/pm/PackageManager;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_6

    .line 304
    .line 305
    move v4, v2

    .line 306
    goto :goto_3

    .line 307
    :cond_6
    move v4, v1

    .line 308
    :goto_3
    const-string v5, "has_fingerprint"

    .line 309
    .line 310
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-nez v3, :cond_9

    .line 315
    .line 316
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    .line 317
    .line 318
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-lt p1, v0, :cond_7

    .line 323
    .line 324
    if-eqz v4, :cond_7

    .line 325
    .line 326
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-eqz v5, :cond_7

    .line 331
    .line 332
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-static {v4}, Landroidx/biometric/PackageUtils$Api29Impl;->hasSystemFeatureFace(Landroid/content/pm/PackageManager;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_7

    .line 341
    .line 342
    move v4, v2

    .line 343
    goto :goto_4

    .line 344
    :cond_7
    move v4, v1

    .line 345
    :goto_4
    const-string v5, "has_face"

    .line 346
    .line 347
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_9

    .line 352
    .line 353
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    .line 354
    .line 355
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-lt p1, v0, :cond_8

    .line 360
    .line 361
    if-eqz v4, :cond_8

    .line 362
    .line 363
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-eqz p1, :cond_8

    .line 368
    .line 369
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {p1}, Landroidx/biometric/PackageUtils$Api29Impl;->hasSystemFeatureIris(Landroid/content/pm/PackageManager;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_8

    .line 378
    .line 379
    move v1, v2

    .line 380
    :cond_8
    const-string p1, "has_iris"

    .line 381
    .line 382
    invoke-virtual {v3, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-nez p1, :cond_9

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_9
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->isManagingDeviceCredentialButton()Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_a

    .line 394
    .line 395
    new-instance p1, Landroidx/biometric/BiometricManager;

    .line 396
    .line 397
    new-instance v0, Landroidx/graphics/shapes/Morph;

    .line 398
    .line 399
    invoke-direct {v0, p2}, Landroidx/graphics/shapes/Morph;-><init>(Landroid/content/Context;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {p1, v0}, Landroidx/biometric/BiometricManager;-><init>(Landroidx/graphics/shapes/Morph;)V

    .line 403
    .line 404
    .line 405
    const/16 p2, 0xff

    .line 406
    .line 407
    invoke-virtual {p1, p2}, Landroidx/biometric/BiometricManager;->canAuthenticate(I)I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_a

    .line 412
    .line 413
    :goto_5
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 414
    .line 415
    iput-boolean v2, p1, Landroidx/biometric/BiometricViewModel;->mIsAwaitingResult:Z

    .line 416
    .line 417
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->launchConfirmCredentialActivity()V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_a
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->mViewModel:Landroidx/biometric/BiometricViewModel;

    .line 422
    .line 423
    iget-boolean p1, p1, Landroidx/biometric/BiometricViewModel;->mIsDelayingPrompt:Z

    .line 424
    .line 425
    if-eqz p1, :cond_b

    .line 426
    .line 427
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->mHandler:Landroid/os/Handler;

    .line 428
    .line 429
    new-instance p2, Landroidx/biometric/BiometricFragment$StopDelayingPromptRunnable;

    .line 430
    .line 431
    invoke-direct {p2, p0}, Landroidx/biometric/BiometricFragment$StopDelayingPromptRunnable;-><init>(Landroidx/biometric/BiometricFragment;)V

    .line 432
    .line 433
    .line 434
    const-wide/16 v0, 0x258

    .line 435
    .line 436
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_b
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->showPromptForAuthentication()V

    .line 441
    .line 442
    .line 443
    :goto_6
    new-instance p0, Lcom/aallam/similarity/Levenshtein;

    .line 444
    .line 445
    const/4 p1, 0x2

    .line 446
    invoke-direct {p0, p1}, Lcom/aallam/similarity/Levenshtein;-><init>(B)V

    .line 447
    .line 448
    .line 449
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 450
    .line 451
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    return-object p0

    .line 455
    :cond_c
    invoke-static {v7}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-object v0

    .line 459
    :cond_d
    const-string p0, "FragmentActivity must not be null."

    .line 460
    .line 461
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-object v0

    .line 465
    :cond_e
    invoke-static {v7}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
    :cond_f
    const-string p0, "AuthPromptHost must contain a FragmentActivity or an attached Fragment."

    .line 470
    .line 471
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v0
.end method

.method public static textValue(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static toActivityTransitResId(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const v0, 0x1030001

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public static final toExtractedText(Landroidx/compose/ui/text/input/TextFieldValue;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Clamp"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Repeated"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "Mirror"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "Decal"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Unknown"

    .line 25
    .line 26
    return-object p0
.end method

.method public static final updateSelectionBoundary(Landroidx/compose/foundation/text/selection/SelectionLayout;Landroidx/compose/foundation/text/selection/SelectableInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;
    .locals 12

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/SelectionLayout;->isStartHandle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Landroidx/compose/foundation/text/selection/SelectableInfo;->rawStartHandleOffset:I

    .line 8
    .line 9
    :goto_0
    move v3, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p1, Landroidx/compose/foundation/text/selection/SelectableInfo;->rawEndHandleOffset:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/SelectionLayout;->isStartHandle()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getStartSlot()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/SelectionLayout;->getEndSlot()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_2
    iget v1, p1, Landroidx/compose/foundation/text/selection/SelectableInfo;->slot:I

    .line 30
    .line 31
    iget-object v7, p1, Landroidx/compose/foundation/text/selection/SelectableInfo;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    .line 32
    .line 33
    iget v8, p1, Landroidx/compose/foundation/text/selection/SelectableInfo;->rawPreviousHandleOffset:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroidx/compose/foundation/text/selection/SelectableInfo;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 43
    .line 44
    new-instance v1, Landroidx/compose/foundation/pager/PagerStateKt$$ExternalSyntheticLambda0;

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    invoke-direct {v1, v9, v3, p1}, Landroidx/compose/foundation/pager/PagerStateKt$$ExternalSyntheticLambda0;-><init>(BILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/SelectionLayout;->isStartHandle()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget v1, p1, Landroidx/compose/foundation/text/selection/SelectableInfo;->rawEndHandleOffset:I

    .line 61
    .line 62
    :goto_3
    move v4, v1

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    iget v1, p1, Landroidx/compose/foundation/text/selection/SelectableInfo;->rawStartHandleOffset:I

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_4
    new-instance v1, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;

    .line 68
    .line 69
    move-object v5, p0

    .line 70
    move-object v2, p1

    .line 71
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/text/selection/SelectableInfo;IILandroidx/compose/foundation/text/selection/SelectionLayout;Lkotlin/Lazy;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-wide v0, v2, Landroidx/compose/foundation/text/selection/SelectableInfo;->selectableId:J

    .line 79
    .line 80
    iget-wide v10, p2, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->selectableId:J

    .line 81
    .line 82
    cmp-long p1, v0, v10

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_4
    if-ne v3, v8, :cond_5

    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_5
    iget-object p1, v7, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 97
    .line 98
    invoke-virtual {p1, v8}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eq v0, p1, :cond_6

    .line 113
    .line 114
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_6
    iget p1, p2, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->offset:I

    .line 122
    .line 123
    invoke-virtual {v7, p1}, Landroidx/compose/ui/text/TextLayoutResult;->getWordBoundary--jx7JFs(I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-interface {v5}, Landroidx/compose/foundation/text/selection/SelectionLayout;->isStartHandle()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    const/4 v4, -0x1

    .line 132
    if-ne v8, v4, :cond_7

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_7
    if-ne v3, v8, :cond_8

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/SelectableInfo;->getRawCrossStatus()Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Landroidx/compose/foundation/text/selection/CrossStatus;->CROSSED:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 143
    .line 144
    if-ne v4, v5, :cond_9

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    const/4 v9, 0x0

    .line 148
    :goto_5
    xor-int/2addr p2, v9

    .line 149
    if-eqz p2, :cond_a

    .line 150
    .line 151
    if-ge v3, v8, :cond_d

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    if-le v3, v8, :cond_d

    .line 155
    .line 156
    :goto_6
    sget p2, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 157
    .line 158
    const/16 p2, 0x20

    .line 159
    .line 160
    shr-long v4, v0, p2

    .line 161
    .line 162
    long-to-int p2, v4

    .line 163
    if-eq p1, p2, :cond_c

    .line 164
    .line 165
    const-wide v4, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long/2addr v0, v4

    .line 171
    long-to-int p2, v0

    .line 172
    if-ne p1, p2, :cond_b

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_b
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/selection/SelectableInfo;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_c
    :goto_7
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_d
    :goto_8
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/selection/SelectableInfo;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0
.end method

.method public static final writeBytes(Landroid/util/AtomicFile;[B)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {p0, v0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method


# virtual methods
.method public casListeners(Landroidx/concurrent/futures/AbstractResolvableFuture;Landroidx/concurrent/futures/AbstractResolvableFuture$Listener;Landroidx/concurrent/futures/AbstractResolvableFuture$Listener;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Landroidx/concurrent/futures/AbstractResolvableFuture;->listeners:Landroidx/concurrent/futures/AbstractResolvableFuture$Listener;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Landroidx/concurrent/futures/AbstractResolvableFuture;->listeners:Landroidx/concurrent/futures/AbstractResolvableFuture$Listener;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public casValue(Landroidx/concurrent/futures/AbstractResolvableFuture;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Landroidx/concurrent/futures/AbstractResolvableFuture;->value:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Landroidx/concurrent/futures/AbstractResolvableFuture;->value:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public casWaiters(Landroidx/concurrent/futures/AbstractResolvableFuture;Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Landroidx/concurrent/futures/AbstractResolvableFuture;->waiters:Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Landroidx/concurrent/futures/AbstractResolvableFuture;->waiters:Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public onAnimationCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public putNext(Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;)V
    .locals 0

    .line 1
    iput-object p2, p1, Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;->next:Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;

    .line 2
    .line 3
    return-void
.end method

.method public putThread(Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Landroidx/concurrent/futures/AbstractResolvableFuture$Waiter;->thread:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method
