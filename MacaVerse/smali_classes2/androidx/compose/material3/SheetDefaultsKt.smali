.class public abstract Landroidx/compose/material3/SheetDefaultsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x12c

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final DragHandleWithTooltip(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, 0x512d4181

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p2, v1

    .line 33
    and-int/lit8 v1, p2, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v9

    .line 44
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {v6, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const v1, 0x7f110246

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v6}, Landroidx/compose/material3/internal/LayoutUtilKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 60
    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 68
    .line 69
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-wide v4, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v6, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 93
    .line 94
    .line 95
    iget-boolean v7, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 96
    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 109
    .line 110
    invoke-static {v6, v3, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 114
    .line 115
    invoke-static {v6, v5, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 131
    .line 132
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    move v2, v0

    .line 136
    invoke-static {v6}, Landroidx/compose/material3/TooltipDefaults;->rememberTooltipPositionProvider-Hu5FAss(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move v3, v2

    .line 141
    invoke-static {v6}, Landroidx/compose/material3/TooltipKt;->rememberTooltipState(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TooltipStateImpl;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v4, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;

    .line 146
    .line 147
    invoke-direct {v4, v1, v3}, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;B)V

    .line 148
    .line 149
    .line 150
    const v1, 0x593b0ca6

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v4, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    shl-int/lit8 v3, p2, 0x9

    .line 158
    .line 159
    and-int/lit16 v3, v3, 0x1c00

    .line 160
    .line 161
    or-int/lit8 v3, v3, 0x30

    .line 162
    .line 163
    shl-int/lit8 p2, p2, 0x15

    .line 164
    .line 165
    const/high16 v4, 0xe000000

    .line 166
    .line 167
    and-int/2addr p2, v4

    .line 168
    or-int v7, v3, p2

    .line 169
    .line 170
    const/16 v8, 0xf0

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    move-object v3, p0

    .line 174
    move-object v5, p1

    .line 175
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    move-object v3, p0

    .line 183
    move-object v5, p1

    .line 184
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_5

    .line 192
    .line 193
    new-instance p1, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;

    .line 194
    .line 195
    invoke-direct {p1, v3, v5, p3, v9}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;IB)V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    :cond_5
    return-void
.end method

.method public static final rememberSheetState-nSlTg7c(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    sget-object v7, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 8
    .line 9
    const/16 v8, 0x20

    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x20

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v9

    .line 19
    :goto_0
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 20
    .line 21
    move-object/from16 v11, p2

    .line 22
    .line 23
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 24
    .line 25
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 30
    .line 31
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    and-int/lit16 v3, v6, 0x1c00

    .line 36
    .line 37
    xor-int/lit16 v3, v3, 0xc00

    .line 38
    .line 39
    const/16 v12, 0x800

    .line 40
    .line 41
    if-le v3, v12, :cond_1

    .line 42
    .line 43
    const/high16 v3, 0x42600000    # 56.0f

    .line 44
    .line 45
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    :cond_1
    and-int/lit16 v3, v6, 0xc00

    .line 52
    .line 53
    if-ne v3, v12, :cond_3

    .line 54
    .line 55
    :cond_2
    const/4 v3, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v3, v9

    .line 58
    :goto_1
    or-int/2addr v2, v3

    .line 59
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    if-ne v3, v12, :cond_5

    .line 68
    .line 69
    :cond_4
    new-instance v3, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda0;

    .line 70
    .line 71
    invoke-direct {v3, v0, v9}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/unit/Density;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    move-object v2, v3

    .line 78
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const v13, 0xe000

    .line 85
    .line 86
    .line 87
    and-int/2addr v13, v6

    .line 88
    xor-int/lit16 v13, v13, 0x6000

    .line 89
    .line 90
    const/16 v14, 0x4000

    .line 91
    .line 92
    if-le v13, v14, :cond_6

    .line 93
    .line 94
    const/high16 v13, 0x42fa0000    # 125.0f

    .line 95
    .line 96
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-nez v13, :cond_7

    .line 101
    .line 102
    :cond_6
    and-int/lit16 v13, v6, 0x6000

    .line 103
    .line 104
    if-ne v13, v14, :cond_8

    .line 105
    .line 106
    :cond_7
    const/4 v13, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_8
    move v13, v9

    .line 109
    :goto_2
    or-int/2addr v3, v13

    .line 110
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    if-nez v3, :cond_9

    .line 115
    .line 116
    if-ne v13, v12, :cond_a

    .line 117
    .line 118
    :cond_9
    new-instance v13, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda0;

    .line 119
    .line 120
    const/4 v3, 0x3

    .line 121
    invoke-direct {v13, v0, v3}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/unit/Density;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    move-object v3, v13

    .line 128
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    new-instance v14, Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;

    .line 139
    .line 140
    const/16 v0, 0x15

    .line 141
    .line 142
    invoke-direct {v14, v0}, Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;-><init>(B)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda4;

    .line 146
    .line 147
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda4;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 148
    .line 149
    .line 150
    new-instance v15, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 151
    .line 152
    invoke-direct {v15, v14, v0}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v0, v6, 0xe

    .line 156
    .line 157
    xor-int/lit8 v0, v0, 0x6

    .line 158
    .line 159
    const/4 v14, 0x4

    .line 160
    if-le v0, v14, :cond_b

    .line 161
    .line 162
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_c

    .line 167
    .line 168
    :cond_b
    and-int/lit8 v0, v6, 0x6

    .line 169
    .line 170
    if-ne v0, v14, :cond_d

    .line 171
    .line 172
    :cond_c
    const/4 v0, 0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_d
    move v0, v9

    .line 175
    :goto_3
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    or-int/2addr v0, v14

    .line 180
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    or-int/2addr v0, v14

    .line 185
    and-int/lit16 v14, v6, 0x380

    .line 186
    .line 187
    xor-int/lit16 v14, v14, 0x180

    .line 188
    .line 189
    const/16 v10, 0x100

    .line 190
    .line 191
    if-le v14, v10, :cond_e

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_f

    .line 202
    .line 203
    :cond_e
    and-int/lit16 v7, v6, 0x180

    .line 204
    .line 205
    if-ne v7, v10, :cond_10

    .line 206
    .line 207
    :cond_f
    const/4 v7, 0x1

    .line 208
    goto :goto_4

    .line 209
    :cond_10
    move v7, v9

    .line 210
    :goto_4
    or-int/2addr v0, v7

    .line 211
    and-int/lit8 v7, v6, 0x70

    .line 212
    .line 213
    xor-int/lit8 v7, v7, 0x30

    .line 214
    .line 215
    if-le v7, v8, :cond_11

    .line 216
    .line 217
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_12

    .line 222
    .line 223
    :cond_11
    and-int/lit8 v7, v6, 0x30

    .line 224
    .line 225
    if-ne v7, v8, :cond_13

    .line 226
    .line 227
    :cond_12
    const/4 v7, 0x1

    .line 228
    goto :goto_5

    .line 229
    :cond_13
    move v7, v9

    .line 230
    :goto_5
    or-int/2addr v0, v7

    .line 231
    const/high16 v7, 0x70000

    .line 232
    .line 233
    and-int/2addr v7, v6

    .line 234
    const/high16 v8, 0x30000

    .line 235
    .line 236
    xor-int/2addr v7, v8

    .line 237
    const/high16 v10, 0x20000

    .line 238
    .line 239
    if-le v7, v10, :cond_14

    .line 240
    .line 241
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-nez v7, :cond_15

    .line 246
    .line 247
    :cond_14
    and-int/2addr v6, v8

    .line 248
    if-ne v6, v10, :cond_16

    .line 249
    .line 250
    :cond_15
    const/4 v10, 0x1

    .line 251
    goto :goto_6

    .line 252
    :cond_16
    move v10, v9

    .line 253
    :goto_6
    or-int/2addr v0, v10

    .line 254
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-nez v0, :cond_17

    .line 259
    .line 260
    if-ne v6, v12, :cond_18

    .line 261
    .line 262
    :cond_17
    new-instance v0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;

    .line 263
    .line 264
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda2;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object v6, v0

    .line 271
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    invoke-static {v13, v15, v6, v11, v9}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 278
    .line 279
    return-object v0
.end method
