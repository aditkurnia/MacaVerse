.class public abstract Landroidx/compose/material3/ListItemKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final InteractiveListVerticalAlignmentBreakpoint:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/material3/PrecisionPointer;->shouldUsePrecisionPointerComponentSizing:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x41200000    # 10.0f

    .line 14
    .line 15
    const/high16 v3, 0x41400000    # 12.0f

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    const/high16 v4, 0x42a00000    # 80.0f

    .line 23
    .line 24
    sub-float/2addr v4, v1

    .line 25
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_1
    sub-float/2addr v4, v2

    .line 39
    sput v4, Landroidx/compose/material3/ListItemKt;->InteractiveListVerticalAlignmentBreakpoint:F

    .line 40
    .line 41
    return-void
.end method

.method public static final CollectInteractionsAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    check-cast p5, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x325af62f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p6

    .line 20
    and-int/lit16 v2, v0, 0x2493

    .line 21
    .line 22
    const/16 v3, 0x2492

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p5, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    if-eqz p5, :cond_7

    .line 46
    .line 47
    new-instance v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda2;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v1, p0

    .line 51
    move-object v2, p1

    .line 52
    move-object v3, p2

    .line 53
    move-object v4, p3

    .line 54
    move-object v5, p4

    .line 55
    move v6, p6

    .line 56
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IB)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p5, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    move-object v2, p0

    .line 63
    move-object v3, p1

    .line 64
    move-object p0, p2

    .line 65
    move-object v6, p4

    .line 66
    move p1, p6

    .line 67
    move p2, v4

    .line 68
    move-object v4, p3

    .line 69
    and-int/lit8 p3, v0, 0xe

    .line 70
    .line 71
    if-ne p3, v1, :cond_3

    .line 72
    .line 73
    move p2, v5

    .line 74
    :cond_3
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 81
    .line 82
    if-ne p3, p2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object v5, v6

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_2
    new-instance v1, Lcoil3/RealImageLoader$execute$result$1;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x5

    .line 91
    move-object v5, v6

    .line 92
    move-object v6, v2

    .line 93
    move-object v2, v3

    .line 94
    move-object v3, p0

    .line 95
    invoke-direct/range {v1 .. v8}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 96
    .line 97
    .line 98
    move-object v3, v2

    .line 99
    move-object v2, v6

    .line 100
    invoke-virtual {p5, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object p3, v1

    .line 104
    :goto_3
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    invoke-static {p5, v2, p3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move-object v2, p0

    .line 111
    move-object v3, p1

    .line 112
    move-object p0, p2

    .line 113
    move-object v4, p3

    .line 114
    move-object v5, p4

    .line 115
    move p1, p6

    .line 116
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-virtual {p5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    new-instance v1, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda2;

    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    move v7, p1

    .line 129
    move-object v6, v5

    .line 130
    move-object v5, v4

    .line 131
    move-object v4, p0

    .line 132
    invoke-direct/range {v1 .. v8}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IB)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    :cond_7
    return-void
.end method

.method public static final ContentDecorator-rcwGITA(JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p3, 0x1f6350ee

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0, p1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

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
    or-int/2addr p3, v1

    .line 33
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr p3, v1

    .line 45
    and-int/lit16 v1, p3, 0x93

    .line 46
    .line 47
    const/16 v2, 0x92

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    move v1, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v1, v0

    .line 55
    :goto_3
    and-int/lit8 v2, p3, 0x1

    .line 56
    .line 57
    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 64
    .line 65
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-wide v2, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 80
    .line 81
    invoke-static {v4, v5}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 91
    .line 92
    .line 93
    iget-boolean v7, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 94
    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 98
    .line 99
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 104
    .line 105
    .line 106
    :goto_4
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 107
    .line 108
    invoke-static {v4, v1, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 112
    .line 113
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 121
    .line 122
    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 129
    .line 130
    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v4}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    and-int/lit16 v5, p3, 0x38e

    .line 138
    .line 139
    move-wide v0, p0

    .line 140
    move-object v3, p2

    .line 141
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/LayoutUtilKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    move-wide v0, p0

    .line 149
    move-object v3, p2

    .line 150
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 151
    .line 152
    .line 153
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_6

    .line 158
    .line 159
    new-instance p1, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda11;

    .line 160
    .line 161
    invoke-direct {p1, v0, v1, v3, p4}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda11;-><init>(JLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    :cond_6
    return-void
.end method

.method public static final InteractiveListItem(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Vertical;ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;Landroidx/compose/material3/ListItemShapes;Landroidx/compose/material3/ListItemElevation;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 38

    .line 1
    move/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    move-object/from16 v1, p9

    .line 6
    .line 7
    move-object/from16 v2, p10

    .line 8
    .line 9
    move/from16 v3, p13

    .line 10
    .line 11
    move/from16 v4, p14

    .line 12
    .line 13
    move-object/from16 v13, p12

    .line 14
    .line 15
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v5, -0x53efd893

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v5, v3, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v9, 0x2

    .line 38
    :goto_0
    or-int/2addr v9, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v5, p0

    .line 41
    .line 42
    move v9, v3

    .line 43
    :goto_1
    and-int/lit8 v10, v3, 0x30

    .line 44
    .line 45
    if-nez v10, :cond_3

    .line 46
    .line 47
    move-object/from16 v10, p1

    .line 48
    .line 49
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eqz v12, :cond_2

    .line 54
    .line 55
    const/16 v12, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v12, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v9, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object/from16 v10, p1

    .line 63
    .line 64
    :goto_3
    and-int/lit16 v12, v3, 0x180

    .line 65
    .line 66
    const/16 v16, 0x100

    .line 67
    .line 68
    if-nez v12, :cond_5

    .line 69
    .line 70
    move-object/from16 v12, p2

    .line 71
    .line 72
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    if-eqz v17, :cond_4

    .line 77
    .line 78
    move/from16 v17, v16

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v17, 0x80

    .line 82
    .line 83
    :goto_4
    or-int v9, v9, v17

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object/from16 v12, p2

    .line 87
    .line 88
    :goto_5
    and-int/lit16 v6, v3, 0xc00

    .line 89
    .line 90
    const/16 v17, 0x400

    .line 91
    .line 92
    const/16 v18, 0x800

    .line 93
    .line 94
    if-nez v6, :cond_7

    .line 95
    .line 96
    move-object/from16 v6, p3

    .line 97
    .line 98
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v19

    .line 102
    if-eqz v19, :cond_6

    .line 103
    .line 104
    move/from16 v19, v18

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move/from16 v19, v17

    .line 108
    .line 109
    :goto_6
    or-int v9, v9, v19

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    move-object/from16 v6, p3

    .line 113
    .line 114
    :goto_7
    and-int/lit16 v8, v3, 0x6000

    .line 115
    .line 116
    const/16 v20, 0x2000

    .line 117
    .line 118
    const/16 v21, 0x4000

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    if-nez v8, :cond_9

    .line 122
    .line 123
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_8

    .line 128
    .line 129
    move/from16 v8, v21

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_8
    move/from16 v8, v20

    .line 133
    .line 134
    :goto_8
    or-int/2addr v9, v8

    .line 135
    :cond_9
    const/high16 v8, 0x30000

    .line 136
    .line 137
    and-int v23, v3, v8

    .line 138
    .line 139
    const/high16 v24, 0x10000

    .line 140
    .line 141
    const/high16 v25, 0x20000

    .line 142
    .line 143
    move-object/from16 v15, p4

    .line 144
    .line 145
    if-nez v23, :cond_b

    .line 146
    .line 147
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v26

    .line 151
    if-eqz v26, :cond_a

    .line 152
    .line 153
    move/from16 v26, v25

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_a
    move/from16 v26, v24

    .line 157
    .line 158
    :goto_9
    or-int v9, v9, v26

    .line 159
    .line 160
    :cond_b
    const/high16 v26, 0x180000

    .line 161
    .line 162
    and-int v27, v3, v26

    .line 163
    .line 164
    const/high16 v28, 0x80000

    .line 165
    .line 166
    const/high16 v29, 0x100000

    .line 167
    .line 168
    if-nez v27, :cond_d

    .line 169
    .line 170
    move/from16 v27, v8

    .line 171
    .line 172
    move-object/from16 v8, p5

    .line 173
    .line 174
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v30

    .line 178
    if-eqz v30, :cond_c

    .line 179
    .line 180
    move/from16 v30, v29

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_c
    move/from16 v30, v28

    .line 184
    .line 185
    :goto_a
    or-int v9, v9, v30

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_d
    move/from16 v27, v8

    .line 189
    .line 190
    move-object/from16 v8, p5

    .line 191
    .line 192
    :goto_b
    const/high16 v30, 0xc00000

    .line 193
    .line 194
    and-int v31, v3, v30

    .line 195
    .line 196
    const/high16 v32, 0x400000

    .line 197
    .line 198
    const/high16 v33, 0x800000

    .line 199
    .line 200
    if-nez v31, :cond_f

    .line 201
    .line 202
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v31

    .line 206
    if-eqz v31, :cond_e

    .line 207
    .line 208
    move/from16 v31, v33

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_e
    move/from16 v31, v32

    .line 212
    .line 213
    :goto_c
    or-int v9, v9, v31

    .line 214
    .line 215
    :cond_f
    const/high16 v31, 0x6000000

    .line 216
    .line 217
    and-int v31, v3, v31

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    if-nez v31, :cond_11

    .line 221
    .line 222
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 223
    .line 224
    .line 225
    move-result v31

    .line 226
    if-eqz v31, :cond_10

    .line 227
    .line 228
    const/high16 v31, 0x4000000

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_10
    const/high16 v31, 0x2000000

    .line 232
    .line 233
    :goto_d
    or-int v9, v9, v31

    .line 234
    .line 235
    :cond_11
    const/high16 v31, 0x30000000

    .line 236
    .line 237
    and-int v31, v3, v31

    .line 238
    .line 239
    move-object/from16 v14, p7

    .line 240
    .line 241
    if-nez v31, :cond_13

    .line 242
    .line 243
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v34

    .line 247
    if-eqz v34, :cond_12

    .line 248
    .line 249
    const/high16 v34, 0x20000000

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_12
    const/high16 v34, 0x10000000

    .line 253
    .line 254
    :goto_e
    or-int v9, v9, v34

    .line 255
    .line 256
    :cond_13
    and-int/lit8 v34, v4, 0x6

    .line 257
    .line 258
    if-nez v34, :cond_15

    .line 259
    .line 260
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v34

    .line 264
    if-eqz v34, :cond_14

    .line 265
    .line 266
    const/16 v19, 0x4

    .line 267
    .line 268
    goto :goto_f

    .line 269
    :cond_14
    const/16 v19, 0x2

    .line 270
    .line 271
    :goto_f
    or-int v19, v4, v19

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_15
    move/from16 v19, v4

    .line 275
    .line 276
    :goto_10
    and-int/lit8 v34, v4, 0x30

    .line 277
    .line 278
    if-nez v34, :cond_17

    .line 279
    .line 280
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v34

    .line 284
    if-eqz v34, :cond_16

    .line 285
    .line 286
    const/16 v22, 0x20

    .line 287
    .line 288
    goto :goto_11

    .line 289
    :cond_16
    const/16 v22, 0x10

    .line 290
    .line 291
    :goto_11
    or-int v19, v19, v22

    .line 292
    .line 293
    :cond_17
    and-int/lit16 v8, v4, 0x180

    .line 294
    .line 295
    if-nez v8, :cond_19

    .line 296
    .line 297
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_18

    .line 302
    .line 303
    move/from16 v31, v16

    .line 304
    .line 305
    goto :goto_12

    .line 306
    :cond_18
    const/16 v31, 0x80

    .line 307
    .line 308
    :goto_12
    or-int v19, v19, v31

    .line 309
    .line 310
    :cond_19
    and-int/lit16 v8, v4, 0xc00

    .line 311
    .line 312
    if-nez v8, :cond_1b

    .line 313
    .line 314
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_1a

    .line 319
    .line 320
    move/from16 v17, v18

    .line 321
    .line 322
    :cond_1a
    or-int v19, v19, v17

    .line 323
    .line 324
    :cond_1b
    and-int/lit16 v8, v4, 0x6000

    .line 325
    .line 326
    if-nez v8, :cond_1d

    .line 327
    .line 328
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_1c

    .line 333
    .line 334
    move/from16 v20, v21

    .line 335
    .line 336
    :cond_1c
    or-int v19, v19, v20

    .line 337
    .line 338
    :cond_1d
    and-int v8, v4, v27

    .line 339
    .line 340
    if-nez v8, :cond_1f

    .line 341
    .line 342
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-eqz v8, :cond_1e

    .line 347
    .line 348
    move/from16 v24, v25

    .line 349
    .line 350
    :cond_1e
    or-int v19, v19, v24

    .line 351
    .line 352
    :cond_1f
    and-int v8, v4, v26

    .line 353
    .line 354
    if-nez v8, :cond_21

    .line 355
    .line 356
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_20

    .line 361
    .line 362
    move/from16 v28, v29

    .line 363
    .line 364
    :cond_20
    or-int v19, v19, v28

    .line 365
    .line 366
    :cond_21
    and-int v8, v4, v30

    .line 367
    .line 368
    if-nez v8, :cond_23

    .line 369
    .line 370
    move-object/from16 v8, p11

    .line 371
    .line 372
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    if-eqz v11, :cond_22

    .line 377
    .line 378
    move/from16 v32, v33

    .line 379
    .line 380
    :cond_22
    or-int v19, v19, v32

    .line 381
    .line 382
    goto :goto_13

    .line 383
    :cond_23
    move-object/from16 v8, p11

    .line 384
    .line 385
    :goto_13
    const v11, 0x12492493

    .line 386
    .line 387
    .line 388
    and-int/2addr v11, v9

    .line 389
    const v3, 0x12492492

    .line 390
    .line 391
    .line 392
    const/4 v8, 0x1

    .line 393
    if-ne v11, v3, :cond_25

    .line 394
    .line 395
    const v3, 0x492493

    .line 396
    .line 397
    .line 398
    and-int v3, v19, v3

    .line 399
    .line 400
    const v11, 0x492492

    .line 401
    .line 402
    .line 403
    if-eq v3, v11, :cond_24

    .line 404
    .line 405
    goto :goto_14

    .line 406
    :cond_24
    const/4 v3, 0x0

    .line 407
    goto :goto_15

    .line 408
    :cond_25
    :goto_14
    move v3, v8

    .line 409
    :goto_15
    and-int/2addr v9, v8

    .line 410
    invoke-virtual {v13, v9, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_6d

    .line 415
    .line 416
    const v3, 0x2be7e6d9

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 420
    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 431
    .line 432
    if-ne v9, v11, :cond_26

    .line 433
    .line 434
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-static {v9}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_26
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 444
    .line 445
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-ne v3, v11, :cond_27

    .line 450
    .line 451
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_27
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 461
    .line 462
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    if-ne v8, v11, :cond_28

    .line 467
    .line 468
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_28
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 478
    .line 479
    move-object/from16 v17, v3

    .line 480
    .line 481
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-ne v3, v11, :cond_29

    .line 486
    .line 487
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_29
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 497
    .line 498
    const/16 v14, 0x6db0

    .line 499
    .line 500
    move-object/from16 v18, v11

    .line 501
    .line 502
    move-object v11, v8

    .line 503
    const/4 v8, 0x0

    .line 504
    move-object v12, v3

    .line 505
    move-object/from16 v10, v17

    .line 506
    .line 507
    move-object/from16 v35, v18

    .line 508
    .line 509
    const/4 v3, 0x1

    .line 510
    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/ListItemKt;->CollectInteractionsAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v16, v8

    .line 514
    .line 515
    move-object/from16 v18, v12

    .line 516
    .line 517
    const/4 v8, 0x3

    .line 518
    invoke-static {v8, v13}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-static {v3, v13}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-static {v3, v13}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    check-cast v9, Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    check-cast v14, Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v14

    .line 550
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    check-cast v11, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v17

    .line 564
    check-cast v17, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v17

    .line 570
    const v3, 0x7c053cd0

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 574
    .line 575
    .line 576
    if-eqz v9, :cond_2a

    .line 577
    .line 578
    iget-object v3, v1, Landroidx/compose/material3/ListItemShapes;->pressedShape:Landroidx/compose/ui/graphics/Shape;

    .line 579
    .line 580
    goto :goto_16

    .line 581
    :cond_2a
    if-eqz v17, :cond_2b

    .line 582
    .line 583
    iget-object v3, v1, Landroidx/compose/material3/ListItemShapes;->draggedShape:Landroidx/compose/ui/graphics/Shape;

    .line 584
    .line 585
    goto :goto_16

    .line 586
    :cond_2b
    if-eqz v14, :cond_2c

    .line 587
    .line 588
    iget-object v3, v1, Landroidx/compose/material3/ListItemShapes;->focusedShape:Landroidx/compose/ui/graphics/Shape;

    .line 589
    .line 590
    goto :goto_16

    .line 591
    :cond_2c
    if-eqz v11, :cond_2d

    .line 592
    .line 593
    iget-object v3, v1, Landroidx/compose/material3/ListItemShapes;->hoveredShape:Landroidx/compose/ui/graphics/Shape;

    .line 594
    .line 595
    goto :goto_16

    .line 596
    :cond_2d
    iget-object v3, v1, Landroidx/compose/material3/ListItemShapes;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 597
    .line 598
    :goto_16
    iget-object v9, v1, Landroidx/compose/material3/ListItemShapes;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 599
    .line 600
    iget-object v11, v1, Landroidx/compose/material3/ListItemShapes;->draggedShape:Landroidx/compose/ui/graphics/Shape;

    .line 601
    .line 602
    iget-object v14, v1, Landroidx/compose/material3/ListItemShapes;->hoveredShape:Landroidx/compose/ui/graphics/Shape;

    .line 603
    .line 604
    move-object/from16 v17, v3

    .line 605
    .line 606
    iget-object v3, v1, Landroidx/compose/material3/ListItemShapes;->focusedShape:Landroidx/compose/ui/graphics/Shape;

    .line 607
    .line 608
    iget-object v4, v1, Landroidx/compose/material3/ListItemShapes;->pressedShape:Landroidx/compose/ui/graphics/Shape;

    .line 609
    .line 610
    iget-object v5, v1, Landroidx/compose/material3/ListItemShapes;->selectedShape:Landroidx/compose/ui/graphics/Shape;

    .line 611
    .line 612
    instance-of v6, v9, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 613
    .line 614
    if-eqz v6, :cond_2e

    .line 615
    .line 616
    instance-of v6, v5, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 617
    .line 618
    if-eqz v6, :cond_2e

    .line 619
    .line 620
    instance-of v6, v4, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 621
    .line 622
    if-eqz v6, :cond_2e

    .line 623
    .line 624
    instance-of v6, v3, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 625
    .line 626
    if-eqz v6, :cond_2e

    .line 627
    .line 628
    instance-of v6, v14, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 629
    .line 630
    if-eqz v6, :cond_2e

    .line 631
    .line 632
    instance-of v6, v11, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 633
    .line 634
    if-eqz v6, :cond_2e

    .line 635
    .line 636
    const v3, 0x65874c2c

    .line 637
    .line 638
    .line 639
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 640
    .line 641
    .line 642
    const v3, -0x70567761

    .line 643
    .line 644
    .line 645
    invoke-virtual {v13, v3, v1}, Landroidx/compose/runtime/GapComposer;->startMovableGroup(ILjava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    move-object/from16 v3, v17

    .line 652
    .line 653
    check-cast v3, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 654
    .line 655
    const/4 v4, 0x0

    .line 656
    invoke-static {v3, v10, v13, v4}, Landroidx/compose/material3/internal/Icons$Filled;->rememberAnimatedShape(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/internal/AnimatedShapeKt$rememberAnimatedShape$1$1;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 664
    .line 665
    .line 666
    :goto_17
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 667
    .line 668
    .line 669
    move-object v5, v3

    .line 670
    goto :goto_18

    .line 671
    :cond_2e
    instance-of v6, v9, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 672
    .line 673
    if-eqz v6, :cond_2f

    .line 674
    .line 675
    instance-of v5, v5, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 676
    .line 677
    if-eqz v5, :cond_2f

    .line 678
    .line 679
    instance-of v4, v4, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 680
    .line 681
    if-eqz v4, :cond_2f

    .line 682
    .line 683
    instance-of v3, v3, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 684
    .line 685
    if-eqz v3, :cond_2f

    .line 686
    .line 687
    instance-of v3, v14, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 688
    .line 689
    if-eqz v3, :cond_2f

    .line 690
    .line 691
    instance-of v3, v11, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 692
    .line 693
    if-eqz v3, :cond_2f

    .line 694
    .line 695
    const v3, 0x6589532e

    .line 696
    .line 697
    .line 698
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 699
    .line 700
    .line 701
    const v3, -0x705666a3    # -1.672376E-29f

    .line 702
    .line 703
    .line 704
    invoke-virtual {v13, v3, v1}, Landroidx/compose/runtime/GapComposer;->startMovableGroup(ILjava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    move-object/from16 v3, v17

    .line 711
    .line 712
    check-cast v3, Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 713
    .line 714
    const/4 v4, 0x0

    .line 715
    invoke-static {v3, v10, v13, v4}, Landroidx/compose/material3/internal/Icons$Filled;->rememberAnimatedShape(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/internal/AnimatedShapeKt$rememberAnimatedShape$1$1;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 723
    .line 724
    .line 725
    goto :goto_17

    .line 726
    :cond_2f
    const/4 v4, 0x0

    .line 727
    const v3, 0x658aca92

    .line 728
    .line 729
    .line 730
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v5, v17

    .line 740
    .line 741
    :goto_18
    new-instance v3, Landroidx/compose/material3/InteractiveListColorState;

    .line 742
    .line 743
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    check-cast v6, Ljava/lang/Boolean;

    .line 748
    .line 749
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    invoke-direct {v3, v7, v6}, Landroidx/compose/material3/InteractiveListColorState;-><init>(ZZ)V

    .line 754
    .line 755
    .line 756
    const-string v6, "ListColor"

    .line 757
    .line 758
    const/16 v9, 0x30

    .line 759
    .line 760
    invoke-static {v3, v6, v13, v9, v4}, Landroidx/compose/animation/core/AnimatableKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/TransitionInstance;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    iget-object v6, v3, Landroidx/compose/animation/core/Transition;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 765
    .line 766
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    check-cast v9, Landroidx/compose/material3/InteractiveListColorState;

    .line 771
    .line 772
    const v10, 0x1ef7d775

    .line 773
    .line 774
    .line 775
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 776
    .line 777
    .line 778
    iget-boolean v11, v9, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 779
    .line 780
    iget-boolean v9, v9, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 781
    .line 782
    invoke-virtual {v0, v11, v9}, Landroidx/compose/material3/ListItemColors;->containerColor-XeAY9LY(ZZ)J

    .line 783
    .line 784
    .line 785
    move-result-wide v20

    .line 786
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 787
    .line 788
    .line 789
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    sget-object v14, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;->INSTANCE:Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;

    .line 802
    .line 803
    if-nez v9, :cond_30

    .line 804
    .line 805
    move-object/from16 v9, v35

    .line 806
    .line 807
    if-ne v11, v9, :cond_31

    .line 808
    .line 809
    goto :goto_19

    .line 810
    :cond_30
    move-object/from16 v9, v35

    .line 811
    .line 812
    :goto_19
    new-instance v11, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 813
    .line 814
    const/4 v10, 0x1

    .line 815
    invoke-direct {v11, v4, v10}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 816
    .line 817
    .line 818
    invoke-static {v14, v11, v13}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 819
    .line 820
    .line 821
    move-result-object v11

    .line 822
    :cond_31
    check-cast v11, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 823
    .line 824
    invoke-virtual {v3}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    move-object/from16 v20, v14

    .line 829
    .line 830
    const v14, 0x6355e4b0

    .line 831
    .line 832
    .line 833
    if-nez v4, :cond_35

    .line 834
    .line 835
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    if-nez v4, :cond_33

    .line 847
    .line 848
    if-ne v14, v9, :cond_32

    .line 849
    .line 850
    goto :goto_1b

    .line 851
    :cond_32
    :goto_1a
    const/4 v1, 0x0

    .line 852
    goto :goto_1d

    .line 853
    :cond_33
    :goto_1b
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    if-eqz v4, :cond_34

    .line 858
    .line 859
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 860
    .line 861
    .line 862
    move-result-object v14

    .line 863
    goto :goto_1c

    .line 864
    :cond_34
    move-object/from16 v14, v16

    .line 865
    .line 866
    :goto_1c
    invoke-static {v4}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 874
    invoke-static {v4, v10, v14}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    move-object v14, v1

    .line 881
    goto :goto_1a

    .line 882
    :goto_1d
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 883
    .line 884
    .line 885
    const v4, 0x6359c50d

    .line 886
    .line 887
    .line 888
    goto :goto_1e

    .line 889
    :catchall_0
    move-exception v0

    .line 890
    invoke-static {v4, v10, v14}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :cond_35
    const/4 v1, 0x0

    .line 895
    const v4, 0x6359c50d

    .line 896
    .line 897
    .line 898
    invoke-static {v13, v4, v1, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v14

    .line 902
    :goto_1e
    check-cast v14, Landroidx/compose/material3/InteractiveListColorState;

    .line 903
    .line 904
    const v10, 0x1ef7d775

    .line 905
    .line 906
    .line 907
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 908
    .line 909
    .line 910
    iget-boolean v10, v14, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 911
    .line 912
    iget-boolean v14, v14, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 913
    .line 914
    move-object/from16 v22, v5

    .line 915
    .line 916
    invoke-virtual {v0, v10, v14}, Landroidx/compose/material3/ListItemColors;->containerColor-XeAY9LY(ZZ)J

    .line 917
    .line 918
    .line 919
    move-result-wide v4

    .line 920
    invoke-static {v13, v1, v4, v5}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    if-nez v1, :cond_36

    .line 933
    .line 934
    if-ne v5, v9, :cond_37

    .line 935
    .line 936
    :cond_36
    new-instance v1, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 937
    .line 938
    const/16 v5, 0x10

    .line 939
    .line 940
    invoke-direct {v1, v3, v5}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 941
    .line 942
    .line 943
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    :cond_37
    check-cast v5, Landroidx/compose/runtime/State;

    .line 951
    .line 952
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    check-cast v1, Landroidx/compose/material3/InteractiveListColorState;

    .line 957
    .line 958
    const v10, 0x1ef7d775

    .line 959
    .line 960
    .line 961
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 962
    .line 963
    .line 964
    iget-boolean v5, v1, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 965
    .line 966
    iget-boolean v1, v1, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 967
    .line 968
    move-object v10, v4

    .line 969
    invoke-virtual {v0, v5, v1}, Landroidx/compose/material3/ListItemColors;->containerColor-XeAY9LY(ZZ)J

    .line 970
    .line 971
    .line 972
    move-result-wide v4

    .line 973
    const/4 v1, 0x0

    .line 974
    invoke-static {v13, v1, v4, v5}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    if-nez v1, :cond_38

    .line 987
    .line 988
    if-ne v5, v9, :cond_39

    .line 989
    .line 990
    :cond_38
    new-instance v1, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 991
    .line 992
    const/16 v5, 0x11

    .line 993
    .line 994
    invoke-direct {v1, v3, v5}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 995
    .line 996
    .line 997
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_39
    check-cast v5, Landroidx/compose/runtime/State;

    .line 1005
    .line 1006
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Landroidx/compose/animation/core/Transition$Segment;

    .line 1011
    .line 1012
    const v1, 0x4874d167

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1016
    .line 1017
    .line 1018
    const/4 v1, 0x0

    .line 1019
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1020
    .line 1021
    .line 1022
    const/4 v14, 0x0

    .line 1023
    move-object v5, v8

    .line 1024
    move-object v8, v3

    .line 1025
    move-object v3, v12

    .line 1026
    move-object v12, v11

    .line 1027
    move-object v11, v5

    .line 1028
    move-object v5, v9

    .line 1029
    move-object v9, v10

    .line 1030
    move-object v10, v4

    .line 1031
    move-object/from16 v4, v20

    .line 1032
    .line 1033
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v17

    .line 1037
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9

    .line 1041
    check-cast v9, Landroidx/compose/material3/InteractiveListColorState;

    .line 1042
    .line 1043
    const v10, -0x9374d83

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1047
    .line 1048
    .line 1049
    iget-boolean v12, v9, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 1050
    .line 1051
    iget-boolean v9, v9, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 1052
    .line 1053
    invoke-virtual {v0, v12, v9}, Landroidx/compose/material3/ListItemColors;->contentColor-XeAY9LY(ZZ)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v25

    .line 1057
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v9

    .line 1068
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v12

    .line 1072
    if-nez v9, :cond_3a

    .line 1073
    .line 1074
    if-ne v12, v5, :cond_3b

    .line 1075
    .line 1076
    :cond_3a
    new-instance v9, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 1077
    .line 1078
    const/4 v12, 0x1

    .line 1079
    invoke-direct {v9, v1, v12}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v4, v9, v13}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v12

    .line 1086
    :cond_3b
    check-cast v12, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 1087
    .line 1088
    invoke-virtual {v8}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-nez v1, :cond_3f

    .line 1093
    .line 1094
    const v1, 0x6355e4b0

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    if-nez v1, :cond_3d

    .line 1109
    .line 1110
    if-ne v9, v5, :cond_3c

    .line 1111
    .line 1112
    goto :goto_20

    .line 1113
    :cond_3c
    :goto_1f
    const/4 v10, 0x0

    .line 1114
    goto :goto_22

    .line 1115
    :cond_3d
    :goto_20
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    if-eqz v1, :cond_3e

    .line 1120
    .line 1121
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    goto :goto_21

    .line 1126
    :cond_3e
    move-object/from16 v9, v16

    .line 1127
    .line 1128
    :goto_21
    invoke-static {v1}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v14

    .line 1132
    :try_start_1
    invoke-virtual {v8}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1136
    invoke-static {v1, v14, v9}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    move-object v9, v10

    .line 1143
    goto :goto_1f

    .line 1144
    :goto_22
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_23

    .line 1148
    :catchall_1
    move-exception v0

    .line 1149
    invoke-static {v1, v14, v9}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1150
    .line 1151
    .line 1152
    throw v0

    .line 1153
    :cond_3f
    const v1, 0x6359c50d

    .line 1154
    .line 1155
    .line 1156
    const/4 v10, 0x0

    .line 1157
    invoke-static {v13, v1, v10, v8}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v9

    .line 1161
    :goto_23
    check-cast v9, Landroidx/compose/material3/InteractiveListColorState;

    .line 1162
    .line 1163
    const v1, -0x9374d83

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1167
    .line 1168
    .line 1169
    iget-boolean v1, v9, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 1170
    .line 1171
    iget-boolean v9, v9, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 1172
    .line 1173
    move-object/from16 v25, v6

    .line 1174
    .line 1175
    invoke-virtual {v0, v1, v9}, Landroidx/compose/material3/ListItemColors;->contentColor-XeAY9LY(ZZ)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v6

    .line 1179
    invoke-static {v13, v10, v6, v7}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    if-nez v1, :cond_40

    .line 1192
    .line 1193
    if-ne v6, v5, :cond_41

    .line 1194
    .line 1195
    :cond_40
    new-instance v1, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 1196
    .line 1197
    const/16 v6, 0x12

    .line 1198
    .line 1199
    invoke-direct {v1, v8, v6}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_41
    check-cast v6, Landroidx/compose/runtime/State;

    .line 1210
    .line 1211
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    check-cast v1, Landroidx/compose/material3/InteractiveListColorState;

    .line 1216
    .line 1217
    const v6, -0x9374d83

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1221
    .line 1222
    .line 1223
    iget-boolean v6, v1, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 1224
    .line 1225
    iget-boolean v1, v1, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 1226
    .line 1227
    invoke-virtual {v0, v6, v1}, Landroidx/compose/material3/ListItemColors;->contentColor-XeAY9LY(ZZ)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v6

    .line 1231
    const/4 v1, 0x0

    .line 1232
    invoke-static {v13, v1, v6, v7}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v10

    .line 1236
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    if-nez v1, :cond_42

    .line 1245
    .line 1246
    if-ne v6, v5, :cond_43

    .line 1247
    .line 1248
    :cond_42
    new-instance v1, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 1249
    .line 1250
    const/16 v6, 0x13

    .line 1251
    .line 1252
    invoke-direct {v1, v8, v6}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_43
    check-cast v6, Landroidx/compose/runtime/State;

    .line 1263
    .line 1264
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    check-cast v1, Landroidx/compose/animation/core/Transition$Segment;

    .line 1269
    .line 1270
    const v1, 0x42bf80ef

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1274
    .line 1275
    .line 1276
    const/4 v1, 0x0

    .line 1277
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1278
    .line 1279
    .line 1280
    const/4 v14, 0x0

    .line 1281
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    check-cast v7, Landroidx/compose/material3/InteractiveListColorState;

    .line 1290
    .line 1291
    const v9, -0x31d8b4f0

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1295
    .line 1296
    .line 1297
    iget-boolean v10, v7, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 1298
    .line 1299
    iget-boolean v7, v7, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 1300
    .line 1301
    invoke-virtual {v0, v10, v7}, Landroidx/compose/material3/ListItemColors;->leadingContentColor-XeAY9LY(ZZ)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v26

    .line 1305
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v7

    .line 1316
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v10

    .line 1320
    if-nez v7, :cond_44

    .line 1321
    .line 1322
    if-ne v10, v5, :cond_45

    .line 1323
    .line 1324
    :cond_44
    new-instance v7, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 1325
    .line 1326
    const/4 v10, 0x1

    .line 1327
    invoke-direct {v7, v1, v10}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v4, v7, v13}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v10

    .line 1334
    :cond_45
    move-object v12, v10

    .line 1335
    check-cast v12, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 1336
    .line 1337
    invoke-virtual {v8}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-nez v1, :cond_49

    .line 1342
    .line 1343
    const v1, 0x6355e4b0

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v7

    .line 1357
    if-nez v1, :cond_47

    .line 1358
    .line 1359
    if-ne v7, v5, :cond_46

    .line 1360
    .line 1361
    goto :goto_25

    .line 1362
    :cond_46
    :goto_24
    const/4 v14, 0x0

    .line 1363
    goto :goto_27

    .line 1364
    :cond_47
    :goto_25
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    if-eqz v1, :cond_48

    .line 1369
    .line 1370
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v7

    .line 1374
    goto :goto_26

    .line 1375
    :cond_48
    move-object/from16 v7, v16

    .line 1376
    .line 1377
    :goto_26
    invoke-static {v1}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v10

    .line 1381
    :try_start_2
    invoke-virtual {v8}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1385
    invoke-static {v1, v10, v7}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    move-object v7, v14

    .line 1392
    goto :goto_24

    .line 1393
    :goto_27
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_28

    .line 1397
    :catchall_2
    move-exception v0

    .line 1398
    invoke-static {v1, v10, v7}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1399
    .line 1400
    .line 1401
    throw v0

    .line 1402
    :cond_49
    const v1, 0x6359c50d

    .line 1403
    .line 1404
    .line 1405
    const/4 v14, 0x0

    .line 1406
    invoke-static {v13, v1, v14, v8}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v7

    .line 1410
    :goto_28
    check-cast v7, Landroidx/compose/material3/InteractiveListColorState;

    .line 1411
    .line 1412
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1413
    .line 1414
    .line 1415
    iget-boolean v1, v7, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 1416
    .line 1417
    iget-boolean v7, v7, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 1418
    .line 1419
    invoke-virtual {v0, v1, v7}, Landroidx/compose/material3/ListItemColors;->leadingContentColor-XeAY9LY(ZZ)J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v9

    .line 1423
    invoke-static {v13, v14, v9, v10}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v9

    .line 1427
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v7

    .line 1435
    if-nez v1, :cond_4a

    .line 1436
    .line 1437
    if-ne v7, v5, :cond_4b

    .line 1438
    .line 1439
    :cond_4a
    new-instance v1, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 1440
    .line 1441
    const/16 v7, 0x14

    .line 1442
    .line 1443
    invoke-direct {v1, v8, v7}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v7

    .line 1450
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    :cond_4b
    check-cast v7, Landroidx/compose/runtime/State;

    .line 1454
    .line 1455
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    check-cast v1, Landroidx/compose/material3/InteractiveListColorState;

    .line 1460
    .line 1461
    const v7, -0x31d8b4f0

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1465
    .line 1466
    .line 1467
    iget-boolean v7, v1, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 1468
    .line 1469
    iget-boolean v1, v1, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 1470
    .line 1471
    move-object v14, v9

    .line 1472
    invoke-virtual {v0, v7, v1}, Landroidx/compose/material3/ListItemColors;->leadingContentColor-XeAY9LY(ZZ)J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v9

    .line 1476
    const/4 v1, 0x0

    .line 1477
    invoke-static {v13, v1, v9, v10}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v10

    .line 1481
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v7

    .line 1489
    if-nez v1, :cond_4c

    .line 1490
    .line 1491
    if-ne v7, v5, :cond_4d

    .line 1492
    .line 1493
    :cond_4c
    new-instance v1, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 1494
    .line 1495
    const/16 v7, 0x15

    .line 1496
    .line 1497
    invoke-direct {v1, v8, v7}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v7

    .line 1504
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    :cond_4d
    check-cast v7, Landroidx/compose/runtime/State;

    .line 1508
    .line 1509
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    check-cast v1, Landroidx/compose/animation/core/Transition$Segment;

    .line 1514
    .line 1515
    const v1, 0x1a1e1982

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1519
    .line 1520
    .line 1521
    const/4 v1, 0x0

    .line 1522
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1523
    .line 1524
    .line 1525
    move-object v9, v14

    .line 1526
    const/4 v14, 0x0

    .line 1527
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v7

    .line 1531
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v9

    .line 1535
    check-cast v9, Landroidx/compose/material3/InteractiveListColorState;

    .line 1536
    .line 1537
    const v10, -0x61189d46

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1541
    .line 1542
    .line 1543
    iget-boolean v12, v9, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 1544
    .line 1545
    iget-boolean v9, v9, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 1546
    .line 1547
    invoke-virtual {v0, v12, v9}, Landroidx/compose/material3/ListItemColors;->trailingContentColor-XeAY9LY(ZZ)J

    .line 1548
    .line 1549
    .line 1550
    move-result-wide v26

    .line 1551
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v9

    .line 1562
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v12

    .line 1566
    if-nez v9, :cond_4e

    .line 1567
    .line 1568
    if-ne v12, v5, :cond_4f

    .line 1569
    .line 1570
    :cond_4e
    new-instance v9, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 1571
    .line 1572
    const/4 v12, 0x1

    .line 1573
    invoke-direct {v9, v1, v12}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v4, v9, v13}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v12

    .line 1580
    :cond_4f
    check-cast v12, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 1581
    .line 1582
    invoke-virtual {v8}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    if-nez v1, :cond_53

    .line 1587
    .line 1588
    const v1, 0x6355e4b0

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v9

    .line 1602
    if-nez v1, :cond_51

    .line 1603
    .line 1604
    if-ne v9, v5, :cond_50

    .line 1605
    .line 1606
    goto :goto_2a

    .line 1607
    :cond_50
    :goto_29
    const/4 v10, 0x0

    .line 1608
    goto :goto_2c

    .line 1609
    :cond_51
    :goto_2a
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    if-eqz v1, :cond_52

    .line 1614
    .line 1615
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v9

    .line 1619
    goto :goto_2b

    .line 1620
    :cond_52
    move-object/from16 v9, v16

    .line 1621
    .line 1622
    :goto_2b
    invoke-static {v1}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v14

    .line 1626
    :try_start_3
    invoke-virtual {v8}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1630
    invoke-static {v1, v14, v9}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    move-object v9, v10

    .line 1637
    goto :goto_29

    .line 1638
    :goto_2c
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_2d

    .line 1642
    :catchall_3
    move-exception v0

    .line 1643
    invoke-static {v1, v14, v9}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1644
    .line 1645
    .line 1646
    throw v0

    .line 1647
    :cond_53
    const v1, 0x6359c50d

    .line 1648
    .line 1649
    .line 1650
    const/4 v10, 0x0

    .line 1651
    invoke-static {v13, v1, v10, v8}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v9

    .line 1655
    :goto_2d
    check-cast v9, Landroidx/compose/material3/InteractiveListColorState;

    .line 1656
    .line 1657
    const v1, -0x61189d46

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1661
    .line 1662
    .line 1663
    iget-boolean v1, v9, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 1664
    .line 1665
    iget-boolean v9, v9, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 1666
    .line 1667
    move-object v14, v11

    .line 1668
    move-object/from16 v26, v12

    .line 1669
    .line 1670
    invoke-virtual {v0, v1, v9}, Landroidx/compose/material3/ListItemColors;->trailingContentColor-XeAY9LY(ZZ)J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v11

    .line 1674
    invoke-static {v13, v10, v11, v12}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v9

    .line 1678
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v1

    .line 1682
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v10

    .line 1686
    if-nez v1, :cond_54

    .line 1687
    .line 1688
    if-ne v10, v5, :cond_55

    .line 1689
    .line 1690
    :cond_54
    new-instance v1, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 1691
    .line 1692
    const/16 v10, 0x16

    .line 1693
    .line 1694
    invoke-direct {v1, v8, v10}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v10

    .line 1701
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    :cond_55
    check-cast v10, Landroidx/compose/runtime/State;

    .line 1705
    .line 1706
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    check-cast v1, Landroidx/compose/material3/InteractiveListColorState;

    .line 1711
    .line 1712
    const v10, -0x61189d46

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1716
    .line 1717
    .line 1718
    iget-boolean v10, v1, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 1719
    .line 1720
    iget-boolean v1, v1, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 1721
    .line 1722
    invoke-virtual {v0, v10, v1}, Landroidx/compose/material3/ListItemColors;->trailingContentColor-XeAY9LY(ZZ)J

    .line 1723
    .line 1724
    .line 1725
    move-result-wide v10

    .line 1726
    const/4 v1, 0x0

    .line 1727
    invoke-static {v13, v1, v10, v11}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v10

    .line 1731
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v11

    .line 1739
    if-nez v1, :cond_56

    .line 1740
    .line 1741
    if-ne v11, v5, :cond_57

    .line 1742
    .line 1743
    :cond_56
    new-instance v1, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 1744
    .line 1745
    const/16 v11, 0x17

    .line 1746
    .line 1747
    invoke-direct {v1, v8, v11}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v11

    .line 1754
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    :cond_57
    check-cast v11, Landroidx/compose/runtime/State;

    .line 1758
    .line 1759
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    check-cast v1, Landroidx/compose/animation/core/Transition$Segment;

    .line 1764
    .line 1765
    const v1, -0x2e359d78

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1769
    .line 1770
    .line 1771
    const/4 v1, 0x0

    .line 1772
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1773
    .line 1774
    .line 1775
    move-object v11, v14

    .line 1776
    move-object/from16 v12, v26

    .line 1777
    .line 1778
    const/4 v14, 0x0

    .line 1779
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v20

    .line 1783
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v9

    .line 1787
    check-cast v9, Landroidx/compose/material3/InteractiveListColorState;

    .line 1788
    .line 1789
    const v10, 0x3ab18f8e

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1793
    .line 1794
    .line 1795
    iget-boolean v12, v9, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 1796
    .line 1797
    iget-boolean v9, v9, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 1798
    .line 1799
    invoke-virtual {v0, v12, v9}, Landroidx/compose/material3/ListItemColors;->overlineContentColor-XeAY9LY(ZZ)J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v26

    .line 1803
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1804
    .line 1805
    .line 1806
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v9

    .line 1814
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v12

    .line 1818
    if-nez v9, :cond_58

    .line 1819
    .line 1820
    if-ne v12, v5, :cond_59

    .line 1821
    .line 1822
    :cond_58
    new-instance v9, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 1823
    .line 1824
    const/4 v12, 0x1

    .line 1825
    invoke-direct {v9, v1, v12}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 1826
    .line 1827
    .line 1828
    invoke-static {v4, v9, v13}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v12

    .line 1832
    :cond_59
    check-cast v12, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 1833
    .line 1834
    invoke-virtual {v8}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v1

    .line 1838
    if-nez v1, :cond_5d

    .line 1839
    .line 1840
    const v1, 0x6355e4b0

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v1

    .line 1850
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v9

    .line 1854
    if-nez v1, :cond_5b

    .line 1855
    .line 1856
    if-ne v9, v5, :cond_5a

    .line 1857
    .line 1858
    goto :goto_2f

    .line 1859
    :cond_5a
    :goto_2e
    const/4 v10, 0x0

    .line 1860
    goto :goto_31

    .line 1861
    :cond_5b
    :goto_2f
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    if-eqz v1, :cond_5c

    .line 1866
    .line 1867
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v9

    .line 1871
    goto :goto_30

    .line 1872
    :cond_5c
    move-object/from16 v9, v16

    .line 1873
    .line 1874
    :goto_30
    invoke-static {v1}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v14

    .line 1878
    :try_start_4
    invoke-virtual {v8}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1882
    invoke-static {v1, v14, v9}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    move-object v9, v10

    .line 1889
    goto :goto_2e

    .line 1890
    :goto_31
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1891
    .line 1892
    .line 1893
    goto :goto_32

    .line 1894
    :catchall_4
    move-exception v0

    .line 1895
    invoke-static {v1, v14, v9}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1896
    .line 1897
    .line 1898
    throw v0

    .line 1899
    :cond_5d
    const v1, 0x6359c50d

    .line 1900
    .line 1901
    .line 1902
    const/4 v10, 0x0

    .line 1903
    invoke-static {v13, v1, v10, v8}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v9

    .line 1907
    :goto_32
    check-cast v9, Landroidx/compose/material3/InteractiveListColorState;

    .line 1908
    .line 1909
    const v1, 0x3ab18f8e

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1913
    .line 1914
    .line 1915
    iget-boolean v1, v9, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 1916
    .line 1917
    iget-boolean v9, v9, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 1918
    .line 1919
    move-object v14, v11

    .line 1920
    move-object/from16 v27, v12

    .line 1921
    .line 1922
    invoke-virtual {v0, v1, v9}, Landroidx/compose/material3/ListItemColors;->overlineContentColor-XeAY9LY(ZZ)J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v11

    .line 1926
    invoke-static {v13, v10, v11, v12}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v9

    .line 1930
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v1

    .line 1934
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v10

    .line 1938
    if-nez v1, :cond_5e

    .line 1939
    .line 1940
    if-ne v10, v5, :cond_5f

    .line 1941
    .line 1942
    :cond_5e
    new-instance v1, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 1943
    .line 1944
    const/16 v10, 0x18

    .line 1945
    .line 1946
    invoke-direct {v1, v8, v10}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v10

    .line 1953
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    :cond_5f
    check-cast v10, Landroidx/compose/runtime/State;

    .line 1957
    .line 1958
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v1

    .line 1962
    check-cast v1, Landroidx/compose/material3/InteractiveListColorState;

    .line 1963
    .line 1964
    const v10, 0x3ab18f8e

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1968
    .line 1969
    .line 1970
    iget-boolean v10, v1, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 1971
    .line 1972
    iget-boolean v1, v1, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 1973
    .line 1974
    invoke-virtual {v0, v10, v1}, Landroidx/compose/material3/ListItemColors;->overlineContentColor-XeAY9LY(ZZ)J

    .line 1975
    .line 1976
    .line 1977
    move-result-wide v10

    .line 1978
    const/4 v1, 0x0

    .line 1979
    invoke-static {v13, v1, v10, v11}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v10

    .line 1983
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v1

    .line 1987
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v11

    .line 1991
    if-nez v1, :cond_60

    .line 1992
    .line 1993
    if-ne v11, v5, :cond_61

    .line 1994
    .line 1995
    :cond_60
    new-instance v1, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 1996
    .line 1997
    const/16 v11, 0xd

    .line 1998
    .line 1999
    invoke-direct {v1, v8, v11}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v11

    .line 2006
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2007
    .line 2008
    .line 2009
    :cond_61
    check-cast v11, Landroidx/compose/runtime/State;

    .line 2010
    .line 2011
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    check-cast v1, Landroidx/compose/animation/core/Transition$Segment;

    .line 2016
    .line 2017
    const v1, 0x6d948f5c

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2021
    .line 2022
    .line 2023
    const/4 v1, 0x0

    .line 2024
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2025
    .line 2026
    .line 2027
    move-object v11, v14

    .line 2028
    move-object/from16 v12, v27

    .line 2029
    .line 2030
    const/4 v14, 0x0

    .line 2031
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v23

    .line 2035
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v9

    .line 2039
    check-cast v9, Landroidx/compose/material3/InteractiveListColorState;

    .line 2040
    .line 2041
    const v10, -0x5b88fb7d

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2045
    .line 2046
    .line 2047
    iget-boolean v12, v9, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 2048
    .line 2049
    iget-boolean v9, v9, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 2050
    .line 2051
    invoke-virtual {v0, v12, v9}, Landroidx/compose/material3/ListItemColors;->supportingContentColor-XeAY9LY(ZZ)J

    .line 2052
    .line 2053
    .line 2054
    move-result-wide v25

    .line 2055
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2056
    .line 2057
    .line 2058
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v1

    .line 2062
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v9

    .line 2066
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v12

    .line 2070
    if-nez v9, :cond_62

    .line 2071
    .line 2072
    if-ne v12, v5, :cond_63

    .line 2073
    .line 2074
    :cond_62
    new-instance v9, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;

    .line 2075
    .line 2076
    const/4 v12, 0x1

    .line 2077
    invoke-direct {v9, v1, v12}, Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;-><init>(Ljava/lang/Object;B)V

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v4, v9, v13}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1$1;Leu/kanade/domain/ui/UiPreferences$special$$inlined$getEnum$4;Landroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v12

    .line 2084
    :cond_63
    check-cast v12, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 2085
    .line 2086
    invoke-virtual {v8}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 2087
    .line 2088
    .line 2089
    move-result v1

    .line 2090
    if-nez v1, :cond_67

    .line 2091
    .line 2092
    const v1, 0x6355e4b0

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v1

    .line 2102
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v4

    .line 2106
    if-nez v1, :cond_65

    .line 2107
    .line 2108
    if-ne v4, v5, :cond_64

    .line 2109
    .line 2110
    goto :goto_34

    .line 2111
    :cond_64
    :goto_33
    const/4 v14, 0x0

    .line 2112
    goto :goto_36

    .line 2113
    :cond_65
    :goto_34
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v1

    .line 2117
    if-eqz v1, :cond_66

    .line 2118
    .line 2119
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v4

    .line 2123
    goto :goto_35

    .line 2124
    :cond_66
    move-object/from16 v4, v16

    .line 2125
    .line 2126
    :goto_35
    invoke-static {v1}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v9

    .line 2130
    :try_start_5
    invoke-virtual {v8}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2134
    invoke-static {v1, v9, v4}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2138
    .line 2139
    .line 2140
    move-object v4, v14

    .line 2141
    goto :goto_33

    .line 2142
    :goto_36
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2143
    .line 2144
    .line 2145
    goto :goto_37

    .line 2146
    :catchall_5
    move-exception v0

    .line 2147
    invoke-static {v1, v9, v4}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2148
    .line 2149
    .line 2150
    throw v0

    .line 2151
    :cond_67
    const v1, 0x6359c50d

    .line 2152
    .line 2153
    .line 2154
    const/4 v14, 0x0

    .line 2155
    invoke-static {v13, v1, v14, v8}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v4

    .line 2159
    :goto_37
    check-cast v4, Landroidx/compose/material3/InteractiveListColorState;

    .line 2160
    .line 2161
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2162
    .line 2163
    .line 2164
    iget-boolean v1, v4, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 2165
    .line 2166
    iget-boolean v4, v4, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 2167
    .line 2168
    move-object v9, v11

    .line 2169
    invoke-virtual {v0, v1, v4}, Landroidx/compose/material3/ListItemColors;->supportingContentColor-XeAY9LY(ZZ)J

    .line 2170
    .line 2171
    .line 2172
    move-result-wide v10

    .line 2173
    invoke-static {v13, v14, v10, v11}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2178
    .line 2179
    .line 2180
    move-result v4

    .line 2181
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v10

    .line 2185
    if-nez v4, :cond_68

    .line 2186
    .line 2187
    if-ne v10, v5, :cond_69

    .line 2188
    .line 2189
    :cond_68
    new-instance v4, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 2190
    .line 2191
    const/16 v10, 0xe

    .line 2192
    .line 2193
    invoke-direct {v4, v8, v10}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 2194
    .line 2195
    .line 2196
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v10

    .line 2200
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2201
    .line 2202
    .line 2203
    :cond_69
    check-cast v10, Landroidx/compose/runtime/State;

    .line 2204
    .line 2205
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v4

    .line 2209
    check-cast v4, Landroidx/compose/material3/InteractiveListColorState;

    .line 2210
    .line 2211
    const v10, -0x5b88fb7d

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2215
    .line 2216
    .line 2217
    iget-boolean v10, v4, Landroidx/compose/material3/InteractiveListColorState;->enabled:Z

    .line 2218
    .line 2219
    iget-boolean v4, v4, Landroidx/compose/material3/InteractiveListColorState;->dragged:Z

    .line 2220
    .line 2221
    invoke-virtual {v0, v10, v4}, Landroidx/compose/material3/ListItemColors;->supportingContentColor-XeAY9LY(ZZ)J

    .line 2222
    .line 2223
    .line 2224
    move-result-wide v10

    .line 2225
    const/4 v4, 0x0

    .line 2226
    invoke-static {v13, v4, v10, v11}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Landroidx/compose/runtime/GapComposer;ZJ)Landroidx/compose/ui/graphics/Color;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v10

    .line 2230
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2231
    .line 2232
    .line 2233
    move-result v4

    .line 2234
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v11

    .line 2238
    if-nez v4, :cond_6a

    .line 2239
    .line 2240
    if-ne v11, v5, :cond_6b

    .line 2241
    .line 2242
    :cond_6a
    new-instance v4, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;

    .line 2243
    .line 2244
    const/16 v5, 0xf

    .line 2245
    .line 2246
    invoke-direct {v4, v8, v5}, Landroidx/compose/material3/TabKt$TabTransition-Klgx-Pg$$inlined$animateColor$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 2247
    .line 2248
    .line 2249
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v11

    .line 2253
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2254
    .line 2255
    .line 2256
    :cond_6b
    check-cast v11, Landroidx/compose/runtime/State;

    .line 2257
    .line 2258
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v4

    .line 2262
    check-cast v4, Landroidx/compose/animation/core/Transition$Segment;

    .line 2263
    .line 2264
    const v4, -0x5566b72f

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2268
    .line 2269
    .line 2270
    const/4 v4, 0x0

    .line 2271
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2272
    .line 2273
    .line 2274
    move-object v11, v9

    .line 2275
    const/4 v14, 0x0

    .line 2276
    move-object v9, v1

    .line 2277
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v1

    .line 2281
    move-object v4, v13

    .line 2282
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v5

    .line 2286
    check-cast v5, Ljava/lang/Boolean;

    .line 2287
    .line 2288
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2289
    .line 2290
    .line 2291
    move-result v5

    .line 2292
    if-eqz v5, :cond_6c

    .line 2293
    .line 2294
    iget v5, v2, Landroidx/compose/material3/ListItemElevation;->draggedElevation:F

    .line 2295
    .line 2296
    goto :goto_38

    .line 2297
    :cond_6c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2298
    .line 2299
    .line 2300
    const/4 v5, 0x0

    .line 2301
    :goto_38
    const/16 v8, 0xc

    .line 2302
    .line 2303
    const/4 v10, 0x0

    .line 2304
    invoke-static {v5, v3, v4, v10, v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v3

    .line 2308
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 2309
    .line 2310
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v5

    .line 2314
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 2315
    .line 2316
    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 2317
    .line 2318
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v8

    .line 2322
    move-object v11, v8

    .line 2323
    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    .line 2324
    .line 2325
    sget-object v8, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2326
    .line 2327
    iget-object v9, v6, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2328
    .line 2329
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v9

    .line 2333
    check-cast v9, Landroidx/compose/ui/graphics/Color;

    .line 2334
    .line 2335
    iget-wide v12, v9, Landroidx/compose/ui/graphics/Color;->value:J

    .line 2336
    .line 2337
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v8

    .line 2341
    new-instance v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;

    .line 2342
    .line 2343
    move-object/from16 v19, p1

    .line 2344
    .line 2345
    move-object/from16 v12, p2

    .line 2346
    .line 2347
    move-object/from16 v14, p3

    .line 2348
    .line 2349
    move-object/from16 v9, p5

    .line 2350
    .line 2351
    move-object/from16 v2, p7

    .line 2352
    .line 2353
    move-object/from16 v18, v1

    .line 2354
    .line 2355
    move-object/from16 v36, v4

    .line 2356
    .line 2357
    move-object v4, v5

    .line 2358
    move-object v13, v7

    .line 2359
    move-object/from16 v37, v8

    .line 2360
    .line 2361
    move-object/from16 v10, v17

    .line 2362
    .line 2363
    move-object/from16 v5, v22

    .line 2364
    .line 2365
    move-object/from16 v1, p0

    .line 2366
    .line 2367
    move/from16 v7, p6

    .line 2368
    .line 2369
    move-object/from16 v8, p11

    .line 2370
    .line 2371
    move-object/from16 v17, v15

    .line 2372
    .line 2373
    move-object/from16 v15, v20

    .line 2374
    .line 2375
    move-object/from16 v20, v6

    .line 2376
    .line 2377
    move-object/from16 v6, v16

    .line 2378
    .line 2379
    move-object/from16 v16, v23

    .line 2380
    .line 2381
    invoke-direct/range {v0 .. v20}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/AnimateAsState;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/animation/core/Transition$TransitionAnimationState;)V

    .line 2382
    .line 2383
    .line 2384
    const v1, -0x52225553

    .line 2385
    .line 2386
    .line 2387
    move-object/from16 v13, v36

    .line 2388
    .line 2389
    invoke-static {v1, v0, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    const/16 v1, 0x38

    .line 2394
    .line 2395
    move-object/from16 v2, v37

    .line 2396
    .line 2397
    invoke-static {v2, v0, v13, v1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2398
    .line 2399
    .line 2400
    goto :goto_39

    .line 2401
    :cond_6d
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2402
    .line 2403
    .line 2404
    :goto_39
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v15

    .line 2408
    if-eqz v15, :cond_6e

    .line 2409
    .line 2410
    new-instance v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda1;

    .line 2411
    .line 2412
    move-object/from16 v1, p0

    .line 2413
    .line 2414
    move-object/from16 v2, p1

    .line 2415
    .line 2416
    move-object/from16 v3, p2

    .line 2417
    .line 2418
    move-object/from16 v4, p3

    .line 2419
    .line 2420
    move-object/from16 v5, p4

    .line 2421
    .line 2422
    move-object/from16 v6, p5

    .line 2423
    .line 2424
    move/from16 v7, p6

    .line 2425
    .line 2426
    move-object/from16 v8, p7

    .line 2427
    .line 2428
    move-object/from16 v9, p8

    .line 2429
    .line 2430
    move-object/from16 v10, p9

    .line 2431
    .line 2432
    move-object/from16 v11, p10

    .line 2433
    .line 2434
    move-object/from16 v12, p11

    .line 2435
    .line 2436
    move/from16 v13, p13

    .line 2437
    .line 2438
    move/from16 v14, p14

    .line 2439
    .line 2440
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Vertical;ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;Landroidx/compose/material3/ListItemShapes;Landroidx/compose/material3/ListItemElevation;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 2441
    .line 2442
    .line 2443
    iput-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 2444
    .line 2445
    :cond_6e
    return-void
.end method

.method public static final InteractiveListItemLayout-AFY4PWA(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v1, 0x6848fbf5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int v1, p9, v1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v4

    .line 37
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v6, 0x100

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v4

    .line 50
    const v4, 0x492493

    .line 51
    .line 52
    .line 53
    and-int/2addr v4, v1

    .line 54
    const v7, 0x492492

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v4, v7, :cond_3

    .line 60
    .line 61
    move v4, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v7, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_b

    .line 71
    .line 72
    and-int/lit8 v4, v1, 0x70

    .line 73
    .line 74
    if-ne v4, v5, :cond_4

    .line 75
    .line 76
    move v4, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v4, v8

    .line 79
    :goto_4
    and-int/lit16 v1, v1, 0x380

    .line 80
    .line 81
    if-ne v1, v6, :cond_5

    .line 82
    .line 83
    move v1, v9

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v1, v8

    .line 86
    :goto_5
    or-int/2addr v1, v4

    .line 87
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 92
    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    if-ne v4, v5, :cond_7

    .line 96
    .line 97
    :cond_6
    new-instance v4, Landroidx/compose/material3/InteractiveListItemMeasurePolicy;

    .line 98
    .line 99
    invoke-direct {v4, p1, p2}, Landroidx/compose/material3/InteractiveListItemMeasurePolicy;-><init>(Landroidx/compose/ui/Alignment$Vertical;F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    check-cast v4, Landroidx/compose/material3/InteractiveListItemMeasurePolicy;

    .line 106
    .line 107
    const/4 v1, 0x5

    .line 108
    new-array v1, v1, [Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    aput-object p3, v1, v8

    .line 111
    .line 112
    aput-object p4, v1, v9

    .line 113
    .line 114
    aput-object p5, v1, v2

    .line 115
    .line 116
    const/4 v2, 0x3

    .line 117
    aput-object p6, v1, v2

    .line 118
    .line 119
    aput-object p7, v1, v3

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->combineAsVirtualLayouts(Ljava/util/List;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    if-ne v3, v5, :cond_9

    .line 140
    .line 141
    :cond_8
    new-instance v3, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;

    .line 142
    .line 143
    invoke-direct {v3, v4}, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;-><init>(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    check-cast v3, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 150
    .line 151
    iget-wide v4, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 152
    .line 153
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v0, p0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 171
    .line 172
    .line 173
    iget-boolean v6, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 174
    .line 175
    if-eqz v6, :cond_a

    .line 176
    .line 177
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 184
    .line 185
    .line 186
    :goto_6
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 187
    .line 188
    invoke-static {v0, v3, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 192
    .line 193
    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 201
    .line 202
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 209
    .line 210
    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v1, v0, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/GapComposer;Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 218
    .line 219
    .line 220
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    new-instance v1, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda13;

    .line 227
    .line 228
    move-object v2, p0

    .line 229
    move-object v3, p1

    .line 230
    move v4, p2

    .line 231
    move-object v5, p3

    .line 232
    move-object v6, p4

    .line 233
    move-object/from16 v7, p5

    .line 234
    .line 235
    move-object/from16 v8, p6

    .line 236
    .line 237
    move-object/from16 v9, p7

    .line 238
    .line 239
    move/from16 v10, p9

    .line 240
    .line 241
    invoke-direct/range {v1 .. v10}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 242
    .line 243
    .line 244
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    :cond_c
    return-void
.end method

.method public static final LeadingDecorator-Yv3_QuU(FJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x2b2df2d1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move-wide/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    const/16 v5, 0xd

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v6

    .line 66
    and-int/lit16 v6, v0, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v6, v8, :cond_4

    .line 73
    .line 74
    move v6, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v10

    .line 77
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v7, v8, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_8

    .line 84
    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    const v6, -0x27e9642a

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0xb

    .line 95
    .line 96
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/high16 v14, 0x41400000    # 12.0f

    .line 101
    .line 102
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 107
    .line 108
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget-wide v11, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 113
    .line 114
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v7, v6}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 132
    .line 133
    .line 134
    iget-boolean v13, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 135
    .line 136
    if-eqz v13, :cond_5

    .line 137
    .line 138
    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 139
    .line 140
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 145
    .line 146
    .line 147
    :goto_5
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 148
    .line 149
    invoke-static {v7, v8, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 153
    .line 154
    invoke-static {v7, v12, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 162
    .line 163
    invoke-static {v7, v8, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 167
    .line 168
    .line 169
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 170
    .line 171
    invoke-static {v7, v6, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    const/high16 v6, 0x41400000    # 12.0f

    .line 175
    .line 176
    add-float/2addr v6, v1

    .line 177
    sget-object v8, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 178
    .line 179
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Landroidx/compose/ui/unit/Dp;

    .line 184
    .line 185
    iget v11, v11, Landroidx/compose/ui/unit/Dp;->value:F

    .line 186
    .line 187
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    const/4 v13, 0x0

    .line 192
    if-nez v12, :cond_6

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_6
    move v11, v13

    .line 196
    :goto_6
    sub-float/2addr v11, v6

    .line 197
    new-instance v6, Landroidx/compose/ui/unit/Dp;

    .line 198
    .line 199
    invoke-direct {v6, v11}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 200
    .line 201
    .line 202
    new-instance v11, Landroidx/compose/ui/unit/Dp;

    .line 203
    .line 204
    invoke-direct {v11, v13}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Landroidx/compose/ui/unit/Dp;

    .line 212
    .line 213
    invoke-static {v5, v7}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    filled-new-array {v6}, [Landroidx/compose/runtime/ProvidedValue;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    shr-int/lit8 v8, v0, 0x3

    .line 226
    .line 227
    and-int/lit8 v8, v8, 0xe

    .line 228
    .line 229
    and-int/lit16 v0, v0, 0x1c00

    .line 230
    .line 231
    or-int/2addr v8, v0

    .line 232
    move-object/from16 v17, v6

    .line 233
    .line 234
    move-object v6, v4

    .line 235
    move-object v4, v5

    .line 236
    move-object/from16 v5, v17

    .line 237
    .line 238
    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/internal/LayoutUtilKt;->ProvideContentColorTextStyle-KTwxG1Y(JLandroidx/compose/ui/text/TextStyle;[Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_7
    const v0, -0x27df242f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 259
    .line 260
    .line 261
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-eqz v7, :cond_9

    .line 266
    .line 267
    new-instance v0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;

    .line 268
    .line 269
    const/4 v6, 0x2

    .line 270
    move-wide/from16 v2, p1

    .line 271
    .line 272
    move-object/from16 v4, p3

    .line 273
    .line 274
    move/from16 v5, p5

    .line 275
    .line 276
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;-><init>(FJLkotlin/jvm/functions/Function2;IB)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_9
    return-void
.end method

.method public static final ListItem(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/material3/ListItemShapes;Landroidx/compose/material3/ListItemColors;Landroidx/compose/material3/ListItemElevation;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    move-object/from16 v0, p11

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, 0x67bad6e8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v13, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v3, v12, 0x6

    .line 20
    .line 21
    move v4, v3

    .line 22
    move-object/from16 v3, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v3, v12, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v12

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v3, p0

    .line 43
    .line 44
    move v4, v12

    .line 45
    :goto_1
    or-int/lit8 v5, v4, 0x30

    .line 46
    .line 47
    and-int/lit8 v6, v13, 0x4

    .line 48
    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    or-int/lit16 v5, v4, 0x1b0

    .line 52
    .line 53
    :cond_3
    move-object/from16 v4, p2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    and-int/lit16 v4, v12, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v5, v7

    .line 74
    :goto_3
    and-int/lit8 v7, v13, 0x8

    .line 75
    .line 76
    if-eqz v7, :cond_7

    .line 77
    .line 78
    or-int/lit16 v5, v5, 0xc00

    .line 79
    .line 80
    :cond_6
    move-object/from16 v8, p3

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    and-int/lit16 v8, v12, 0xc00

    .line 84
    .line 85
    if-nez v8, :cond_6

    .line 86
    .line 87
    move-object/from16 v8, p3

    .line 88
    .line 89
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_8

    .line 94
    .line 95
    const/16 v9, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v9, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v5, v9

    .line 101
    :goto_5
    or-int/lit16 v9, v5, 0x6000

    .line 102
    .line 103
    and-int/lit8 v10, v13, 0x20

    .line 104
    .line 105
    if-eqz v10, :cond_a

    .line 106
    .line 107
    const v9, 0x36000

    .line 108
    .line 109
    .line 110
    or-int/2addr v9, v5

    .line 111
    :cond_9
    move-object/from16 v5, p4

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    const/high16 v5, 0x30000

    .line 115
    .line 116
    and-int/2addr v5, v12

    .line 117
    if-nez v5, :cond_9

    .line 118
    .line 119
    move-object/from16 v5, p4

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_b

    .line 126
    .line 127
    const/high16 v11, 0x20000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_b
    const/high16 v11, 0x10000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v9, v11

    .line 133
    :goto_7
    const/high16 v11, 0x180000

    .line 134
    .line 135
    and-int/2addr v11, v12

    .line 136
    if-nez v11, :cond_c

    .line 137
    .line 138
    const/high16 v11, 0x80000

    .line 139
    .line 140
    or-int/2addr v9, v11

    .line 141
    :cond_c
    const/high16 v11, 0xc00000

    .line 142
    .line 143
    and-int/2addr v11, v12

    .line 144
    if-nez v11, :cond_d

    .line 145
    .line 146
    const/high16 v11, 0x400000

    .line 147
    .line 148
    or-int/2addr v9, v11

    .line 149
    :cond_d
    const/high16 v11, 0x6000000

    .line 150
    .line 151
    and-int/2addr v11, v12

    .line 152
    if-nez v11, :cond_10

    .line 153
    .line 154
    and-int/lit16 v11, v13, 0x100

    .line 155
    .line 156
    if-nez v11, :cond_e

    .line 157
    .line 158
    move-object/from16 v11, p7

    .line 159
    .line 160
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_f

    .line 165
    .line 166
    const/high16 v14, 0x4000000

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_e
    move-object/from16 v11, p7

    .line 170
    .line 171
    :cond_f
    const/high16 v14, 0x2000000

    .line 172
    .line 173
    :goto_8
    or-int/2addr v9, v14

    .line 174
    goto :goto_9

    .line 175
    :cond_10
    move-object/from16 v11, p7

    .line 176
    .line 177
    :goto_9
    const/high16 v14, 0x30000000

    .line 178
    .line 179
    and-int/2addr v14, v12

    .line 180
    if-nez v14, :cond_11

    .line 181
    .line 182
    const/high16 v14, 0x10000000

    .line 183
    .line 184
    or-int/2addr v9, v14

    .line 185
    :cond_11
    const v14, 0x12492493

    .line 186
    .line 187
    .line 188
    and-int/2addr v14, v9

    .line 189
    const v15, 0x12492492

    .line 190
    .line 191
    .line 192
    const/16 v16, 0x1

    .line 193
    .line 194
    if-ne v14, v15, :cond_12

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    goto :goto_a

    .line 198
    :cond_12
    move/from16 v14, v16

    .line 199
    .line 200
    :goto_a
    and-int/lit8 v15, v9, 0x1

    .line 201
    .line 202
    invoke-virtual {v0, v15, v14}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_23

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v14, v12, 0x1

    .line 212
    .line 213
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 214
    .line 215
    const v18, -0x70000001

    .line 216
    .line 217
    .line 218
    const v19, -0xff80001

    .line 219
    .line 220
    .line 221
    const v20, -0x1f80001

    .line 222
    .line 223
    .line 224
    if-eqz v14, :cond_15

    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    if-eqz v14, :cond_13

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 234
    .line 235
    .line 236
    and-int v1, v9, v20

    .line 237
    .line 238
    and-int/lit16 v6, v13, 0x100

    .line 239
    .line 240
    if-eqz v6, :cond_14

    .line 241
    .line 242
    and-int v1, v9, v19

    .line 243
    .line 244
    :cond_14
    and-int v1, v1, v18

    .line 245
    .line 246
    move-object/from16 v19, p5

    .line 247
    .line 248
    move-object/from16 v23, p6

    .line 249
    .line 250
    move-object/from16 v24, p8

    .line 251
    .line 252
    move-object/from16 v25, p9

    .line 253
    .line 254
    move-object v14, v3

    .line 255
    move-object/from16 v18, v5

    .line 256
    .line 257
    move/from16 v5, v16

    .line 258
    .line 259
    move v3, v1

    .line 260
    move/from16 v1, p1

    .line 261
    .line 262
    :goto_b
    move-object/from16 v17, v8

    .line 263
    .line 264
    move-object/from16 v22, v11

    .line 265
    .line 266
    move-object/from16 v16, v4

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    goto/16 :goto_f

    .line 270
    .line 271
    :cond_15
    :goto_c
    if-eqz v1, :cond_16

    .line 272
    .line 273
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 274
    .line 275
    move-object v3, v1

    .line 276
    :cond_16
    const/4 v1, 0x0

    .line 277
    if-eqz v6, :cond_17

    .line 278
    .line 279
    move-object v4, v1

    .line 280
    :cond_17
    if-eqz v7, :cond_18

    .line 281
    .line 282
    move-object v8, v1

    .line 283
    :cond_18
    if-eqz v10, :cond_19

    .line 284
    .line 285
    move-object v5, v1

    .line 286
    :cond_19
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-nez v6, :cond_1a

    .line 303
    .line 304
    if-ne v7, v2, :cond_1b

    .line 305
    .line 306
    :cond_1a
    new-instance v7, Landroidx/compose/material3/ListItemDefaults$$ExternalSyntheticLambda0;

    .line 307
    .line 308
    invoke-direct {v7, v1}, Landroidx/compose/material3/ListItemDefaults$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_1b
    move-object v1, v7

    .line 315
    check-cast v1, Landroidx/compose/ui/Alignment$Vertical;

    .line 316
    .line 317
    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 318
    .line 319
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    .line 324
    .line 325
    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    .line 326
    .line 327
    iget-object v10, v7, Landroidx/compose/material3/Shapes;->defaultListItemShapesCached:Landroidx/compose/material3/ListItemShapes;

    .line 328
    .line 329
    if-nez v10, :cond_1c

    .line 330
    .line 331
    new-instance v10, Landroidx/compose/material3/ListItemShapes;

    .line 332
    .line 333
    const/4 v14, 0x4

    .line 334
    invoke-static {v7, v14}, Landroidx/compose/material3/ShapesKt;->fromToken-CLvlw10(Landroidx/compose/material3/Shapes;I)Landroidx/compose/ui/graphics/Shape;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    const/4 v15, 0x7

    .line 339
    invoke-static {v7, v15}, Landroidx/compose/material3/ShapesKt;->fromToken-CLvlw10(Landroidx/compose/material3/Shapes;I)Landroidx/compose/ui/graphics/Shape;

    .line 340
    .line 341
    .line 342
    move-result-object v21

    .line 343
    invoke-static {v7, v15}, Landroidx/compose/material3/ShapesKt;->fromToken-CLvlw10(Landroidx/compose/material3/Shapes;I)Landroidx/compose/ui/graphics/Shape;

    .line 344
    .line 345
    .line 346
    move-result-object v22

    .line 347
    invoke-static {v7, v15}, Landroidx/compose/material3/ShapesKt;->fromToken-CLvlw10(Landroidx/compose/material3/Shapes;I)Landroidx/compose/ui/graphics/Shape;

    .line 348
    .line 349
    .line 350
    move-result-object v23

    .line 351
    move-object/from16 p8, v1

    .line 352
    .line 353
    const/16 v1, 0xc

    .line 354
    .line 355
    invoke-static {v7, v1}, Landroidx/compose/material3/ShapesKt;->fromToken-CLvlw10(Landroidx/compose/material3/Shapes;I)Landroidx/compose/ui/graphics/Shape;

    .line 356
    .line 357
    .line 358
    move-result-object v24

    .line 359
    invoke-static {v7, v15}, Landroidx/compose/material3/ShapesKt;->fromToken-CLvlw10(Landroidx/compose/material3/Shapes;I)Landroidx/compose/ui/graphics/Shape;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    move-object/from16 p6, v1

    .line 364
    .line 365
    move-object/from16 p0, v10

    .line 366
    .line 367
    move-object/from16 p1, v14

    .line 368
    .line 369
    move-object/from16 p2, v21

    .line 370
    .line 371
    move-object/from16 p3, v22

    .line 372
    .line 373
    move-object/from16 p4, v23

    .line 374
    .line 375
    move-object/from16 p5, v24

    .line 376
    .line 377
    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/ListItemShapes;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, p0

    .line 381
    .line 382
    iput-object v1, v7, Landroidx/compose/material3/Shapes;->defaultListItemShapesCached:Landroidx/compose/material3/ListItemShapes;

    .line 383
    .line 384
    move-object v10, v1

    .line 385
    goto :goto_d

    .line 386
    :cond_1c
    move-object/from16 p8, v1

    .line 387
    .line 388
    :goto_d
    and-int v1, v9, v20

    .line 389
    .line 390
    and-int/lit16 v7, v13, 0x100

    .line 391
    .line 392
    if-eqz v7, :cond_1d

    .line 393
    .line 394
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 399
    .line 400
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 401
    .line 402
    invoke-static {v1}, Landroidx/compose/material3/TabKt;->getDefaultListItemColors$androidx_compose_material3_material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ListItemColors;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    and-int v6, v9, v19

    .line 407
    .line 408
    move-object v11, v1

    .line 409
    move v1, v6

    .line 410
    :cond_1d
    new-instance v6, Landroidx/compose/material3/ListItemElevation;

    .line 411
    .line 412
    const/high16 v7, 0x41000000    # 8.0f

    .line 413
    .line 414
    invoke-direct {v6, v7}, Landroidx/compose/material3/ListItemElevation;-><init>(F)V

    .line 415
    .line 416
    .line 417
    and-int v1, v1, v18

    .line 418
    .line 419
    sget-object v7, Landroidx/compose/material3/PrecisionPointer;->shouldUsePrecisionPointerComponentSizing:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 420
    .line 421
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    check-cast v9, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    const/high16 v14, 0x41200000    # 10.0f

    .line 432
    .line 433
    const/high16 v15, 0x41400000    # 12.0f

    .line 434
    .line 435
    if-eqz v9, :cond_1e

    .line 436
    .line 437
    move v9, v15

    .line 438
    goto :goto_e

    .line 439
    :cond_1e
    move v9, v14

    .line 440
    :goto_e
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-eqz v7, :cond_1f

    .line 451
    .line 452
    move v14, v15

    .line 453
    :cond_1f
    new-instance v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 454
    .line 455
    const/high16 v15, 0x41800000    # 16.0f

    .line 456
    .line 457
    invoke-direct {v7, v15, v9, v15, v14}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v19, p8

    .line 461
    .line 462
    move-object v14, v3

    .line 463
    move-object/from16 v18, v5

    .line 464
    .line 465
    move-object/from16 v24, v6

    .line 466
    .line 467
    move-object/from16 v25, v7

    .line 468
    .line 469
    move-object/from16 v23, v10

    .line 470
    .line 471
    move/from16 v5, v16

    .line 472
    .line 473
    move v3, v1

    .line 474
    move v1, v5

    .line 475
    goto/16 :goto_b

    .line 476
    .line 477
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 478
    .line 479
    .line 480
    and-int/lit8 v6, v3, 0x70

    .line 481
    .line 482
    const/16 v7, 0x20

    .line 483
    .line 484
    if-ne v6, v7, :cond_20

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_20
    move v5, v4

    .line 488
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    if-nez v5, :cond_21

    .line 493
    .line 494
    if-ne v6, v2, :cond_22

    .line 495
    .line 496
    :cond_21
    new-instance v6, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;

    .line 497
    .line 498
    invoke-direct {v6, v4, v1}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda19;-><init>(BZ)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_22
    move-object/from16 v21, v6

    .line 505
    .line 506
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 507
    .line 508
    and-int/lit8 v2, v3, 0xe

    .line 509
    .line 510
    const v4, 0x6000030

    .line 511
    .line 512
    .line 513
    or-int/2addr v2, v4

    .line 514
    and-int/lit16 v4, v3, 0x380

    .line 515
    .line 516
    or-int/2addr v2, v4

    .line 517
    and-int/lit16 v4, v3, 0x1c00

    .line 518
    .line 519
    or-int/2addr v2, v4

    .line 520
    const v4, 0xe000

    .line 521
    .line 522
    .line 523
    and-int v5, v3, v4

    .line 524
    .line 525
    or-int/2addr v2, v5

    .line 526
    const/high16 v5, 0x70000

    .line 527
    .line 528
    and-int/2addr v5, v3

    .line 529
    or-int/2addr v2, v5

    .line 530
    const/high16 v5, 0x1c00000

    .line 531
    .line 532
    shl-int/lit8 v6, v3, 0x12

    .line 533
    .line 534
    and-int/2addr v5, v6

    .line 535
    or-int v27, v2, v5

    .line 536
    .line 537
    const/16 v2, 0xc

    .line 538
    .line 539
    shr-int/lit8 v2, v3, 0xc

    .line 540
    .line 541
    and-int/2addr v2, v4

    .line 542
    or-int/lit16 v2, v2, 0xdb6

    .line 543
    .line 544
    move-object/from16 v15, p10

    .line 545
    .line 546
    move-object/from16 v26, v0

    .line 547
    .line 548
    move/from16 v20, v1

    .line 549
    .line 550
    move/from16 v28, v2

    .line 551
    .line 552
    invoke-static/range {v14 .. v28}, Landroidx/compose/material3/ListItemKt;->InteractiveListItem(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Vertical;ZLkotlin/jvm/functions/Function1;Landroidx/compose/material3/ListItemColors;Landroidx/compose/material3/ListItemShapes;Landroidx/compose/material3/ListItemElevation;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 553
    .line 554
    .line 555
    move-object v1, v14

    .line 556
    move-object/from16 v3, v16

    .line 557
    .line 558
    move-object/from16 v4, v17

    .line 559
    .line 560
    move-object/from16 v5, v18

    .line 561
    .line 562
    move-object/from16 v6, v19

    .line 563
    .line 564
    move/from16 v2, v20

    .line 565
    .line 566
    move-object/from16 v8, v22

    .line 567
    .line 568
    move-object/from16 v7, v23

    .line 569
    .line 570
    move-object/from16 v9, v24

    .line 571
    .line 572
    move-object/from16 v10, v25

    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_23
    move-object/from16 v26, v0

    .line 576
    .line 577
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 578
    .line 579
    .line 580
    move/from16 v2, p1

    .line 581
    .line 582
    move-object/from16 v6, p5

    .line 583
    .line 584
    move-object/from16 v7, p6

    .line 585
    .line 586
    move-object/from16 v9, p8

    .line 587
    .line 588
    move-object/from16 v10, p9

    .line 589
    .line 590
    move-object v1, v3

    .line 591
    move-object v3, v4

    .line 592
    move-object v4, v8

    .line 593
    move-object v8, v11

    .line 594
    :goto_11
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    if-eqz v14, :cond_24

    .line 599
    .line 600
    new-instance v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda20;

    .line 601
    .line 602
    move-object/from16 v11, p10

    .line 603
    .line 604
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda20;-><init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/material3/ListItemShapes;Landroidx/compose/material3/ListItemColors;Landroidx/compose/material3/ListItemElevation;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 605
    .line 606
    .line 607
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 608
    .line 609
    :cond_24
    return-void
.end method

.method public static final OverlineDecorator-rcwGITA(JLandroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0xe719f59

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0, p1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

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
    or-int/2addr v0, v1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, v0, 0x93

    .line 47
    .line 48
    const/16 v2, 0x92

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eq v1, v2, :cond_3

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v1, v4

    .line 57
    :goto_3
    and-int/2addr v0, v3

    .line 58
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const v0, -0x279c4957

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 75
    .line 76
    .line 77
    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    new-instance v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda15;

    .line 84
    .line 85
    invoke-direct {v0, p0, p1, p3, v4}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda15;-><init>(JIB)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public static final SupportingDecorator-rcwGITA(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const v0, 0x19a4bbc4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0, p1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    :goto_0
    or-int v2, p4, v2

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v5, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v2, v5

    .line 34
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/16 v5, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v5, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v2, v5

    .line 46
    and-int/lit16 v5, v2, 0x93

    .line 47
    .line 48
    const/16 v7, 0x92

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-eq v5, v7, :cond_3

    .line 52
    .line 53
    move v5, v6

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v5, v8

    .line 56
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 57
    .line 58
    invoke-virtual {v4, v7, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    const v5, 0x2938c491

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 70
    .line 71
    .line 72
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 73
    .line 74
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-wide v9, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 79
    .line 80
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    invoke-static {v4, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 100
    .line 101
    .line 102
    iget-boolean v11, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 103
    .line 104
    if-eqz v11, :cond_4

    .line 105
    .line 106
    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 107
    .line 108
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 113
    .line 114
    .line 115
    :goto_4
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 116
    .line 117
    invoke-static {v4, v5, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 121
    .line 122
    invoke-static {v4, v9, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 130
    .line 131
    invoke-static {v4, v5, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 138
    .line 139
    invoke-static {v4, v10, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v4}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    and-int/lit16 v2, v2, 0x38e

    .line 147
    .line 148
    move-object v0, v5

    .line 149
    move v5, v2

    .line 150
    move-object v2, v0

    .line 151
    move-wide v0, p0

    .line 152
    move-object v3, p2

    .line 153
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/LayoutUtilKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    const v0, 0x293bc61e

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 174
    .line 175
    .line 176
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    new-instance v0, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda2;

    .line 183
    .line 184
    const/4 v5, 0x1

    .line 185
    move-wide v1, p0

    .line 186
    move-object v3, p2

    .line 187
    move/from16 v4, p4

    .line 188
    .line 189
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda2;-><init>(JLkotlin/jvm/functions/Function2;IB)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    :cond_7
    return-void
.end method

.method public static final TrailingDecorator-Yv3_QuU(FJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x5c5ee35f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move-wide/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    const/16 v5, 0xb

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v6

    .line 66
    and-int/lit16 v6, v0, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v6, v8, :cond_4

    .line 73
    .line 74
    move v6, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v10

    .line 77
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v7, v8, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_8

    .line 84
    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    const v6, 0x464034a8

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0xe

    .line 95
    .line 96
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 97
    .line 98
    const/high16 v12, 0x41400000    # 12.0f

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 107
    .line 108
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget-wide v11, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 113
    .line 114
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v7, v6}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 132
    .line 133
    .line 134
    iget-boolean v13, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 135
    .line 136
    if-eqz v13, :cond_5

    .line 137
    .line 138
    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 139
    .line 140
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 145
    .line 146
    .line 147
    :goto_5
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 148
    .line 149
    invoke-static {v7, v8, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 153
    .line 154
    invoke-static {v7, v12, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 162
    .line 163
    invoke-static {v7, v8, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 167
    .line 168
    .line 169
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 170
    .line 171
    invoke-static {v7, v6, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    const/high16 v6, 0x41400000    # 12.0f

    .line 175
    .line 176
    add-float/2addr v6, v1

    .line 177
    sget-object v8, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 178
    .line 179
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Landroidx/compose/ui/unit/Dp;

    .line 184
    .line 185
    iget v11, v11, Landroidx/compose/ui/unit/Dp;->value:F

    .line 186
    .line 187
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    const/4 v13, 0x0

    .line 192
    if-nez v12, :cond_6

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_6
    move v11, v13

    .line 196
    :goto_6
    sub-float/2addr v11, v6

    .line 197
    new-instance v6, Landroidx/compose/ui/unit/Dp;

    .line 198
    .line 199
    invoke-direct {v6, v11}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 200
    .line 201
    .line 202
    new-instance v11, Landroidx/compose/ui/unit/Dp;

    .line 203
    .line 204
    invoke-direct {v11, v13}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Landroidx/compose/ui/unit/Dp;

    .line 212
    .line 213
    invoke-static {v5, v7}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    filled-new-array {v6}, [Landroidx/compose/runtime/ProvidedValue;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    shr-int/lit8 v8, v0, 0x3

    .line 226
    .line 227
    and-int/lit8 v8, v8, 0xe

    .line 228
    .line 229
    and-int/lit16 v0, v0, 0x1c00

    .line 230
    .line 231
    or-int/2addr v8, v0

    .line 232
    move-object/from16 v17, v6

    .line 233
    .line 234
    move-object v6, v4

    .line 235
    move-object v4, v5

    .line 236
    move-object/from16 v5, v17

    .line 237
    .line 238
    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/internal/LayoutUtilKt;->ProvideContentColorTextStyle-KTwxG1Y(JLandroidx/compose/ui/text/TextStyle;[Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_7
    const v0, 0x464a74a3

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 259
    .line 260
    .line 261
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-eqz v7, :cond_9

    .line 266
    .line 267
    new-instance v0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;

    .line 268
    .line 269
    const/4 v6, 0x1

    .line 270
    move-wide/from16 v2, p1

    .line 271
    .line 272
    move-object/from16 v4, p3

    .line 273
    .line 274
    move/from16 v5, p5

    .line 275
    .line 276
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;-><init>(FJLkotlin/jvm/functions/Function2;IB)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_9
    return-void
.end method
