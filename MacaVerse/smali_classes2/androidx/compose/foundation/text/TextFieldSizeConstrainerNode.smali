.class public final Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public dirty:Z

.field public fontResolutionState:Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

.field public maxLines:I

.field public minLines:I

.field public precomputedMaxLinesHeight:I

.field public precomputedMinLinesHeight:I

.field public precomputedMinWidth:I

.field public resolvedStyle:Landroidx/compose/ui/text/TextStyle;

.field public singleLineHeightProvider:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

.field public textStyle:Landroidx/compose/ui/text/TextStyle;

.field public typeface:Ljava/lang/Object;

.field public unboundedWidth:Z

.field public useSingleLineHeightProvider:Z


# virtual methods
.method public final computeDefaultSizeIfNeeded(Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->typeface:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iput-object v1, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->typeface:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean v3, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->dirty:Z

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->dirty:Z

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    iget v1, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->minLines:I

    .line 23
    .line 24
    const v2, 0x7fffffff

    .line 25
    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget v1, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->maxLines:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    :cond_1
    move v8, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x3

    .line 38
    move v8, v1

    .line 39
    :goto_0
    iget-object v9, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 40
    .line 41
    if-eqz v9, :cond_6

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const v25, 0xfeffff

    .line 46
    .line 47
    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const-wide/16 v16, 0x0

    .line 55
    .line 56
    const-wide/16 v18, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const-wide/16 v22, 0x0

    .line 63
    .line 64
    invoke-static/range {v9 .. v25}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v5, v1, Landroidx/compose/ui/node/LayoutNode;->density:Landroidx/compose/ui/unit/Density;

    .line 73
    .line 74
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 75
    .line 76
    invoke-static {v0, v1}, Landroidx/compose/ui/node/DepthSortedSetKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v6, v1

    .line 81
    check-cast v6, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 82
    .line 83
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableLocaleList:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 84
    .line 85
    invoke-static {v0, v1}, Landroidx/compose/ui/node/DepthSortedSetKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v7, v1

    .line 90
    check-cast v7, Landroidx/compose/ui/text/intl/LocaleList;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    if-le v8, v3, :cond_3

    .line 94
    .line 95
    move v9, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v9, v1

    .line 98
    :goto_1
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/text/TextFieldDelegateKt;->paragraphForDefaultText(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;IZ)Landroidx/compose/ui/text/AndroidParagraph;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-ne v8, v3, :cond_5

    .line 103
    .line 104
    iget v5, v4, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 105
    .line 106
    invoke-static {v5}, Landroidx/core/os/BundleCompat;->ceilToIntPx(F)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput v5, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMinLinesHeight:I

    .line 111
    .line 112
    iget v6, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->maxLines:I

    .line 113
    .line 114
    if-ne v6, v3, :cond_4

    .line 115
    .line 116
    move v2, v5

    .line 117
    :cond_4
    iput v2, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMaxLinesHeight:I

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/AndroidParagraph;->getLineHeight(I)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AndroidParagraph;->getLineHeight(I)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v5, 0x2

    .line 129
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AndroidParagraph;->getLineHeight(I)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget v6, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->minLines:I

    .line 134
    .line 135
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/foundation/text/KeyMappingKt;->computeHeightFromThreeLines(FFFI)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iput v6, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMinLinesHeight:I

    .line 140
    .line 141
    iget v6, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->maxLines:I

    .line 142
    .line 143
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/foundation/text/KeyMappingKt;->computeHeightFromThreeLines(FFFI)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iput v2, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMaxLinesHeight:I

    .line 148
    .line 149
    :goto_2
    iget-object v2, v4, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 150
    .line 151
    iget-object v2, v2, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->layoutIntrinsics:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 152
    .line 153
    invoke-virtual {v2}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->getMaxIntrinsicWidth()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Landroidx/core/os/BundleCompat;->ceilToIntPx(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iput v2, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMinWidth:I

    .line 162
    .line 163
    iput-boolean v1, v0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->dirty:Z

    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    const-string v0, "Resolved style is not set."

    .line 167
    .line 168
    invoke-static {v0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    throw v0

    .line 173
    :cond_7
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/Measurable;I)I
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->fontResolutionState:Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->computeDefaultSizeIfNeeded(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMinLinesHeight:I

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMaxLinesHeight:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicHeight(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMinLinesHeight:I

    .line 22
    .line 23
    iget p0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMaxLinesHeight:I

    .line 24
    .line 25
    if-ge p1, p2, :cond_1

    .line 26
    .line 27
    move p1, p2

    .line 28
    :cond_1
    if-le p1, p0, :cond_2

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    return p1

    .line 32
    :cond_3
    const-string p0, "Font resolution state is not set."

    .line 33
    .line 34
    invoke-static {p0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->fontResolutionState:Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->computeDefaultSizeIfNeeded(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->useSingleLineHeightProvider:Z

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->singleLineHeightProvider:Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;->getHeightForSingleLineField-D9Ej5fM()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-boolean v2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->unboundedWidth:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const v2, 0x7fffffff

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    iget v3, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMinWidth:I

    .line 37
    .line 38
    if-le v3, v2, :cond_1

    .line 39
    .line 40
    move v3, v2

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    invoke-static {v0, v4}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    iget v5, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMinLinesHeight:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v5, v1

    .line 52
    :goto_1
    invoke-static {v0, v4}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMaxLinesHeight:I

    .line 59
    .line 60
    :cond_3
    invoke-static {v3, v2, v5, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMinWidth:I

    .line 66
    .line 67
    iget v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMinLinesHeight:I

    .line 68
    .line 69
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget p0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMaxLinesHeight:I

    .line 82
    .line 83
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {p0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const/4 v2, 0x2

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static {v0, v3, v1, p0, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    :goto_2
    invoke-static {p3, p4, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide p3

    .line 105
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget p2, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 110
    .line 111
    iget p3, p0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 112
    .line 113
    new-instance p4, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 114
    .line 115
    const/4 v0, 0x7

    .line 116
    invoke-direct {p4, p0, v0}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_5
    const-string p0, "Font resolution state is not set."

    .line 125
    .line 126
    invoke-static {p0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    throw p0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/Measurable;I)I
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->fontResolutionState:Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->computeDefaultSizeIfNeeded(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMinLinesHeight:I

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMaxLinesHeight:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMinLinesHeight:I

    .line 22
    .line 23
    iget p0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->precomputedMaxLinesHeight:I

    .line 24
    .line 25
    if-ge p1, p2, :cond_1

    .line 26
    .line 27
    move p1, p2

    .line 28
    :cond_1
    if-le p1, p0, :cond_2

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    return p1

    .line 32
    :cond_3
    const-string p0, "Font resolution state is not set."

    .line 33
    .line 34
    invoke-static {p0}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public final onAttach()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/ui/node/DepthSortedSetKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 16
    .line 17
    invoke-static {v1, v2}, Landroidx/core/os/BundleKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->updateFontResolutionState(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->dirty:Z

    .line 28
    .line 29
    return-void
.end method

.method public final onDensityChange()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->dirty:Z

    .line 3
    .line 4
    invoke-static {p0}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->fontResolutionState:Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->typeface:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->dirty:Z

    .line 10
    .line 11
    return-void
.end method

.method public final onLayoutDirectionChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->textStyle:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/core/os/BundleKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->dirty:Z

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/compose/ui/node/DepthSortedSetKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final updateFontResolutionState(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;)V
    .locals 3

    .line 1
    iget-object p1, p1, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 10
    .line 11
    :cond_0
    iget-object v2, p1, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, v2, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object p1, p1, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget p1, p1, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const p1, 0xffff

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-virtual {p2, v0, v1, v2, p1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Landroidx/compose/foundation/text/TextFieldSizeConstrainerNode;->fontResolutionState:Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 34
    .line 35
    return-void
.end method
