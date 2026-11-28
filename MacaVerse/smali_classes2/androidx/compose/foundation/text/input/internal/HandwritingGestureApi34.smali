.class public abstract Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static fallback(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->textFieldState:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/foundation/text/input/TextFieldState;->mainBuffer:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$androidx_compose_foundation_foundation()Landroidx/work/impl/WorkLauncherImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroidx/work/impl/WorkLauncherImpl;->clearChanges()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Landroidx/compose/foundation/text/input/TextFieldState;->mainBuffer:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput-object v4, v3, Landroidx/compose/foundation/text/input/TextFieldBuffer;->highlight:Lkotlin/Pair;

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->updateWedgeAffinity(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/foundation/text/input/TextFieldState;->commitEditAsUser(Landroidx/compose/foundation/text/input/InputTransformation;ZLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/input/TextFieldState;->setUserCommit(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Landroidx/compose/foundation/text/input/TextFieldState;->mainBuffer:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 32
    .line 33
    iget-boolean v1, v1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->suggestionSelected:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/TextFieldState;->setSuggestionSelected(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    return p0

    .line 46
    :cond_0
    const/16 v0, 0x1c

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {p0, p1, v1, v1, v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceSelectedText$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;ZZI)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x5

    .line 53
    return p0
.end method

.method public static fallbackOnLegacyTextField(Landroid/view/inputmethod/HandwritingGesture;Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    return p0
.end method

.method public static highlightRange-XJREzCE(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;JI)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->textFieldState:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 9
    .line 10
    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 11
    .line 12
    sget-object p3, Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;

    .line 13
    .line 14
    iget-object v0, p1, Landroidx/compose/foundation/text/input/TextFieldState;->mainBuffer:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$androidx_compose_foundation_foundation()Landroidx/work/impl/WorkLauncherImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroidx/work/impl/WorkLauncherImpl;->clearChanges()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Landroidx/compose/foundation/text/input/TextFieldState;->mainBuffer:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->highlight:Lkotlin/Pair;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->updateWedgeAffinity(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v1, p3}, Landroidx/compose/foundation/text/input/TextFieldState;->commitEditAsUser(Landroidx/compose/foundation/text/input/InputTransformation;ZLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroidx/compose/foundation/text/input/TextFieldState;->setUserCommit(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Landroidx/compose/foundation/text/input/TextFieldState;->mainBuffer:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 38
    .line 39
    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->suggestionSelected:Z

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/input/TextFieldState;->setSuggestionSelected(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->mapFromTransformed-GEjPoXI(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->textFieldState:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 52
    .line 53
    sget-object v2, Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;

    .line 54
    .line 55
    iget-object v3, v0, Landroidx/compose/foundation/text/input/TextFieldState;->mainBuffer:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$androidx_compose_foundation_foundation()Landroidx/work/impl/WorkLauncherImpl;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroidx/work/impl/WorkLauncherImpl;->clearChanges()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Landroidx/compose/foundation/text/input/TextFieldState;->mainBuffer:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    shr-long v4, p1, v4

    .line 69
    .line 70
    long-to-int v4, v4

    .line 71
    const-wide v5, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr p1, v5

    .line 77
    long-to-int p1, p1

    .line 78
    iget-object p2, v3, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 79
    .line 80
    if-ge v4, p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static {v4, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-static {p1, v6, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    new-instance p2, Lkotlin/Pair;

    .line 100
    .line 101
    new-instance v5, Landroidx/compose/foundation/text/input/TextHighlightType;

    .line 102
    .line 103
    invoke-direct {v5, p3}, Landroidx/compose/foundation/text/input/TextHighlightType;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4, p1}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    new-instance p1, Landroidx/compose/ui/text/TextRange;

    .line 111
    .line 112
    invoke-direct {p1, v6, v7}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object p2, v3, Landroidx/compose/foundation/text/input/TextFieldBuffer;->highlight:Lkotlin/Pair;

    .line 119
    .line 120
    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/foundation/text/input/TextFieldState;->commitEditAsUser(Landroidx/compose/foundation/text/input/InputTransformation;ZLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/TextFieldState;->setUserCommit(Z)V

    .line 124
    .line 125
    .line 126
    iget-object p0, v0, Landroidx/compose/foundation/text/input/TextFieldState;->mainBuffer:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 127
    .line 128
    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->suggestionSelected:Z

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/TextFieldState;->setSuggestionSelected(Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    const-string p0, "Do not set reversed or empty range: "

    .line 135
    .line 136
    const-string p2, " > "

    .line 137
    .line 138
    invoke-static {p0, v4, p2, p1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static performDeletionOnLegacyTextField-vJH6DeI(JLandroidx/compose/ui/text/AnnotatedString;ZLandroidx/collection/ObjectList$$ExternalSyntheticLambda0;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/Node;->adjustHandwritingDeleteGestureRange-72CqOWE(JLjava/lang/CharSequence;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    :cond_0
    new-instance p2, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 8
    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, p0

    .line 15
    long-to-int p3, v0

    .line 16
    invoke-direct {p2, p3, p3}, Landroidx/compose/ui/text/input/SetSelectionCommand;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->getLength-impl(J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance p1, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p1, p0, p3}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    new-array p0, p0, [Landroidx/compose/ui/text/input/EditCommand;

    .line 31
    .line 32
    aput-object p2, p0, p3

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    aput-object p1, p0, p2

    .line 36
    .line 37
    new-instance p1, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt$compoundEditCommand$1;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt$compoundEditCommand$1;-><init>([Landroidx/compose/ui/text/input/EditCommand;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p1}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static performHandwritingGesture$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/platform/ViewConfiguration;Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;)I
    .locals 17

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
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    iget-object v8, v0, Landroidx/compose/foundation/text/LegacyTextFieldState;->untransformedText:Landroidx/compose/ui/text/AnnotatedString;

    .line 12
    .line 13
    if-nez v8, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v3, v3, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 24
    .line 25
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v3, v4

    .line 33
    :goto_0
    invoke-virtual {v8, v3}, Landroidx/compose/ui/text/AnnotatedString;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    :goto_1
    const/4 v0, 0x3

    .line 40
    return v0

    .line 41
    :cond_2
    instance-of v3, v1, Landroid/view/inputmethod/SelectGesture;

    .line 42
    .line 43
    const-wide v9, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const/16 v11, 0x20

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x1

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    check-cast v1, Landroid/view/inputmethod/SelectGesture;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eq v4, v13, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v12, v13

    .line 72
    :goto_2
    invoke-static {v0, v3, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRect-OH9lIzo(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/geometry/Rect;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {v1, v7}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallbackOnLegacyTextField(Landroid/view/inputmethod/HandwritingGesture;Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    return v0

    .line 87
    :cond_4
    new-instance v0, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 88
    .line 89
    shr-long v5, v3, v11

    .line 90
    .line 91
    long-to-int v1, v5

    .line 92
    and-long/2addr v3, v9

    .line 93
    long-to-int v3, v3

    .line 94
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/text/input/SetSelectionCommand;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v0}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    invoke-virtual {v2, v13}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->enterSelectionMode$androidx_compose_foundation_foundation(Z)V

    .line 103
    .line 104
    .line 105
    return v13

    .line 106
    :cond_5
    instance-of v3, v1, Landroid/view/inputmethod/DeleteGesture;

    .line 107
    .line 108
    if-eqz v3, :cond_9

    .line 109
    .line 110
    check-cast v1, Landroid/view/inputmethod/DeleteGesture;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eq v2, v13, :cond_6

    .line 117
    .line 118
    move v2, v12

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move v2, v13

    .line 121
    :goto_3
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRect-OH9lIzo(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/geometry/Rect;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-static {v1, v7}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallbackOnLegacyTextField(Landroid/view/inputmethod/HandwritingGesture;Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    return v0

    .line 144
    :cond_7
    if-ne v2, v13, :cond_8

    .line 145
    .line 146
    move v12, v13

    .line 147
    :cond_8
    invoke-static {v3, v4, v8, v12, v7}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->performDeletionOnLegacyTextField-vJH6DeI(JLandroidx/compose/ui/text/AnnotatedString;ZLandroidx/collection/ObjectList$$ExternalSyntheticLambda0;)V

    .line 148
    .line 149
    .line 150
    return v13

    .line 151
    :cond_9
    instance-of v3, v1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 152
    .line 153
    if-eqz v3, :cond_d

    .line 154
    .line 155
    check-cast v1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eq v5, v13, :cond_a

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    move v12, v13

    .line 181
    :goto_4
    invoke-static {v0, v3, v4, v12}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRects-O048IG0(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    invoke-static {v1, v7}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallbackOnLegacyTextField(Landroid/view/inputmethod/HandwritingGesture;Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    return v0

    .line 196
    :cond_b
    new-instance v0, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 197
    .line 198
    shr-long v5, v3, v11

    .line 199
    .line 200
    long-to-int v1, v5

    .line 201
    and-long/2addr v3, v9

    .line 202
    long-to-int v3, v3

    .line 203
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/text/input/SetSelectionCommand;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v0}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_c

    .line 210
    .line 211
    invoke-virtual {v2, v13}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->enterSelectionMode$androidx_compose_foundation_foundation(Z)V

    .line 212
    .line 213
    .line 214
    :cond_c
    return v13

    .line 215
    :cond_d
    instance-of v2, v1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 216
    .line 217
    if-eqz v2, :cond_11

    .line 218
    .line 219
    check-cast v1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 220
    .line 221
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eq v2, v13, :cond_e

    .line 226
    .line 227
    move v2, v12

    .line 228
    goto :goto_5

    .line 229
    :cond_e
    move v2, v13

    .line 230
    :goto_5
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v0, v3, v4, v2}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRects-O048IG0(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_f

    .line 255
    .line 256
    invoke-static {v1, v7}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallbackOnLegacyTextField(Landroid/view/inputmethod/HandwritingGesture;Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    return v0

    .line 261
    :cond_f
    if-ne v2, v13, :cond_10

    .line 262
    .line 263
    move v12, v13

    .line 264
    :cond_10
    invoke-static {v3, v4, v8, v12, v7}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->performDeletionOnLegacyTextField-vJH6DeI(JLandroidx/compose/ui/text/AnnotatedString;ZLandroidx/collection/ObjectList$$ExternalSyntheticLambda0;)V

    .line 265
    .line 266
    .line 267
    return v13

    .line 268
    :cond_11
    instance-of v2, v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 269
    .line 270
    const/4 v9, 0x2

    .line 271
    const/4 v10, -0x1

    .line 272
    if-eqz v2, :cond_17

    .line 273
    .line 274
    check-cast v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 275
    .line 276
    if-nez v6, :cond_12

    .line 277
    .line 278
    invoke-static {v1, v7}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallbackOnLegacyTextField(Landroid/view/inputmethod/HandwritingGesture;Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    return v0

    .line 283
    :cond_12
    invoke-virtual {v1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->toOffset(Landroid/graphics/PointF;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-eqz v4, :cond_13

    .line 296
    .line 297
    iget-object v4, v4, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 298
    .line 299
    iget-object v4, v4, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 300
    .line 301
    if-eqz v4, :cond_13

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v4, v2, v3, v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->getOffsetForHandwritingGesture-ubNVwUQ(Landroidx/compose/ui/text/MultiParagraph;JLandroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/platform/ViewConfiguration;)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    goto :goto_6

    .line 312
    :cond_13
    move v2, v10

    .line 313
    :goto_6
    if-eq v2, v10, :cond_16

    .line 314
    .line 315
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_14

    .line 320
    .line 321
    iget-object v0, v0, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 322
    .line 323
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/input/internal/Node;->isBiDiBoundary(Landroidx/compose/ui/text/TextLayoutResult;I)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-ne v0, v13, :cond_14

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_14
    invoke-static {v2, v8}, Landroidx/compose/foundation/text/input/internal/Node;->rangeOfWhitespaces(ILjava/lang/CharSequence;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_15

    .line 339
    .line 340
    shr-long/2addr v0, v11

    .line 341
    long-to-int v0, v0

    .line 342
    new-instance v1, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 343
    .line 344
    invoke-direct {v1, v0, v0}, Landroidx/compose/ui/text/input/SetSelectionCommand;-><init>(II)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 348
    .line 349
    const-string v2, " "

    .line 350
    .line 351
    invoke-direct {v0, v2, v13}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    new-array v2, v9, [Landroidx/compose/ui/text/input/EditCommand;

    .line 355
    .line 356
    aput-object v1, v2, v12

    .line 357
    .line 358
    aput-object v0, v2, v13

    .line 359
    .line 360
    new-instance v0, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt$compoundEditCommand$1;

    .line 361
    .line 362
    invoke-direct {v0, v2}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt$compoundEditCommand$1;-><init>([Landroidx/compose/ui/text/input/EditCommand;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v0}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    return v13

    .line 369
    :cond_15
    invoke-static {v0, v1, v8, v12, v7}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->performDeletionOnLegacyTextField-vJH6DeI(JLandroidx/compose/ui/text/AnnotatedString;ZLandroidx/collection/ObjectList$$ExternalSyntheticLambda0;)V

    .line 370
    .line 371
    .line 372
    return v13

    .line 373
    :cond_16
    :goto_7
    invoke-static {v1, v7}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallbackOnLegacyTextField(Landroid/view/inputmethod/HandwritingGesture;Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    return v0

    .line 378
    :cond_17
    instance-of v2, v1, Landroid/view/inputmethod/InsertGesture;

    .line 379
    .line 380
    if-eqz v2, :cond_1c

    .line 381
    .line 382
    check-cast v1, Landroid/view/inputmethod/InsertGesture;

    .line 383
    .line 384
    if-nez v6, :cond_18

    .line 385
    .line 386
    invoke-static {v1, v7}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallbackOnLegacyTextField(Landroid/view/inputmethod/HandwritingGesture;Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    return v0

    .line 391
    :cond_18
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->toOffset(Landroid/graphics/PointF;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_19

    .line 404
    .line 405
    iget-object v4, v4, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 406
    .line 407
    iget-object v4, v4, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 408
    .line 409
    if-eqz v4, :cond_19

    .line 410
    .line 411
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-static {v4, v2, v3, v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->getOffsetForHandwritingGesture-ubNVwUQ(Landroidx/compose/ui/text/MultiParagraph;JLandroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/platform/ViewConfiguration;)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    goto :goto_8

    .line 420
    :cond_19
    move v2, v10

    .line 421
    :goto_8
    if-eq v2, v10, :cond_1b

    .line 422
    .line 423
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_1a

    .line 428
    .line 429
    iget-object v0, v0, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 430
    .line 431
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/input/internal/Node;->isBiDiBoundary(Landroidx/compose/ui/text/TextLayoutResult;I)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-ne v0, v13, :cond_1a

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_1a
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v1, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 443
    .line 444
    invoke-direct {v1, v2, v2}, Landroidx/compose/ui/text/input/SetSelectionCommand;-><init>(II)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 448
    .line 449
    invoke-direct {v2, v0, v13}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    new-array v0, v9, [Landroidx/compose/ui/text/input/EditCommand;

    .line 453
    .line 454
    aput-object v1, v0, v12

    .line 455
    .line 456
    aput-object v2, v0, v13

    .line 457
    .line 458
    new-instance v1, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt$compoundEditCommand$1;

    .line 459
    .line 460
    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt$compoundEditCommand$1;-><init>([Landroidx/compose/ui/text/input/EditCommand;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v1}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    return v13

    .line 467
    :cond_1b
    :goto_9
    invoke-static {v1, v7}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallbackOnLegacyTextField(Landroid/view/inputmethod/HandwritingGesture;Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    return v0

    .line 472
    :cond_1c
    instance-of v2, v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 473
    .line 474
    if-eqz v2, :cond_21

    .line 475
    .line 476
    move-object v14, v1

    .line 477
    check-cast v14, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 478
    .line 479
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-eqz v1, :cond_1d

    .line 484
    .line 485
    iget-object v4, v1, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 486
    .line 487
    :cond_1d
    invoke-virtual {v14}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->toOffset(Landroid/graphics/PointF;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v1

    .line 495
    invoke-virtual {v14}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/Node;->toOffset(Landroid/graphics/PointF;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v15

    .line 503
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    move-object v0, v4

    .line 508
    move-wide v3, v15

    .line 509
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForRemoveSpaceGesture-5iVPX68(Landroidx/compose/ui/text/TextLayoutResult;JJLandroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/platform/ViewConfiguration;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v0

    .line 513
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_1e

    .line 518
    .line 519
    invoke-static {v14, v7}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallbackOnLegacyTextField(Landroid/view/inputmethod/HandwritingGesture;Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    return v0

    .line 524
    :cond_1e
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 525
    .line 526
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 527
    .line 528
    .line 529
    iput v10, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 530
    .line 531
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 532
    .line 533
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 534
    .line 535
    .line 536
    iput v10, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 537
    .line 538
    invoke-static {v0, v1, v8}, Landroidx/core/os/BundleCompat;->substring-FDrldGo(JLjava/lang/CharSequence;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    new-instance v5, Lkotlin/text/Regex;

    .line 543
    .line 544
    const-string v6, "\\s+"

    .line 545
    .line 546
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-instance v6, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34$$ExternalSyntheticLambda2;

    .line 550
    .line 551
    invoke-direct {v6, v2, v3, v13}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v4, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 559
    .line 560
    if-eq v2, v10, :cond_20

    .line 561
    .line 562
    iget v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 563
    .line 564
    if-ne v5, v10, :cond_1f

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_1f
    shr-long v10, v0, v11

    .line 568
    .line 569
    long-to-int v6, v10

    .line 570
    add-int v8, v6, v2

    .line 571
    .line 572
    add-int/2addr v6, v5

    .line 573
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getLength-impl(J)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 582
    .line 583
    sub-int/2addr v0, v1

    .line 584
    sub-int/2addr v5, v0

    .line 585
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    new-instance v1, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 590
    .line 591
    invoke-direct {v1, v8, v6}, Landroidx/compose/ui/text/input/SetSelectionCommand;-><init>(II)V

    .line 592
    .line 593
    .line 594
    new-instance v2, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 595
    .line 596
    invoke-direct {v2, v0, v13}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Ljava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    new-array v0, v9, [Landroidx/compose/ui/text/input/EditCommand;

    .line 600
    .line 601
    aput-object v1, v0, v12

    .line 602
    .line 603
    aput-object v2, v0, v13

    .line 604
    .line 605
    new-instance v1, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt$compoundEditCommand$1;

    .line 606
    .line 607
    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt$compoundEditCommand$1;-><init>([Landroidx/compose/ui/text/input/EditCommand;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7, v1}, Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    return v13

    .line 614
    :cond_20
    :goto_a
    invoke-static {v14, v7}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallbackOnLegacyTextField(Landroid/view/inputmethod/HandwritingGesture;Landroidx/collection/ObjectList$$ExternalSyntheticLambda0;)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    return v0

    .line 619
    :cond_21
    return v9
.end method

.method public static performHandwritingGesture$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/ViewConfiguration;)I
    .locals 13

    move-object v2, p2

    move-object/from16 v6, p4

    .line 620
    instance-of v3, p1, Landroid/view/inputmethod/SelectGesture;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    .line 621
    move-object v1, p1

    check-cast v1, Landroid/view/inputmethod/SelectGesture;

    .line 622
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    .line 623
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result v4

    if-eq v4, v8, :cond_0

    goto :goto_0

    :cond_0
    move v7, v8

    .line 624
    :goto_0
    invoke-static {p2, v3, v7}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRect-OH9lIzo(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;I)J

    move-result-wide v2

    .line 625
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p0, v1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallback(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    .line 626
    :cond_1
    invoke-virtual {p0, v2, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->selectCharsIn-5zc-tL8(J)V

    if-eqz p3, :cond_9

    .line 627
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v8

    .line 628
    :cond_2
    instance-of v3, p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v3, :cond_6

    move-object v1, p1

    check-cast v1, Landroid/view/inputmethod/DeleteGesture;

    .line 629
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result v3

    if-eq v3, v8, :cond_3

    goto :goto_1

    :cond_3
    move v7, v8

    .line 630
    :goto_1
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    .line 631
    invoke-static {p2, v3, v7}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRect-OH9lIzo(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;I)J

    move-result-wide v2

    .line 632
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p0, v1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallback(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    :cond_4
    if-ne v7, v8, :cond_5

    .line 633
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v1

    .line 634
    invoke-static {v2, v3, v1}, Landroidx/compose/foundation/text/input/internal/Node;->adjustHandwritingDeleteGestureRange-72CqOWE(JLjava/lang/CharSequence;)J

    move-result-wide v2

    :cond_5
    const/4 v5, 0x0

    const/16 v6, 0x1c

    .line 635
    const-string v1, ""

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-Le-punE$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/String;JZZI)V

    return v8

    .line 636
    :cond_6
    instance-of v3, p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v3, :cond_a

    .line 637
    move-object v1, p1

    check-cast v1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 638
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    .line 639
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    .line 640
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result v5

    if-eq v5, v8, :cond_7

    goto :goto_2

    :cond_7
    move v7, v8

    .line 641
    :goto_2
    invoke-static {p2, v3, v4, v7}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRects-O048IG0(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)J

    move-result-wide v2

    .line 642
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {p0, v1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallback(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    .line 643
    :cond_8
    invoke-virtual {p0, v2, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->selectCharsIn-5zc-tL8(J)V

    if-eqz p3, :cond_9

    .line 644
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return v8

    .line 645
    :cond_a
    instance-of v3, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v3, :cond_e

    move-object v1, p1

    check-cast v1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 646
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result v3

    if-eq v3, v8, :cond_b

    goto :goto_3

    :cond_b
    move v7, v8

    .line 647
    :goto_3
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    .line 648
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    .line 649
    invoke-static {p2, v3, v4, v7}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRects-O048IG0(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)J

    move-result-wide v2

    .line 650
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {p0, v1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallback(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    :cond_c
    if-ne v7, v8, :cond_d

    .line 651
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v1

    .line 652
    invoke-static {v2, v3, v1}, Landroidx/compose/foundation/text/input/internal/Node;->adjustHandwritingDeleteGestureRange-72CqOWE(JLjava/lang/CharSequence;)J

    move-result-wide v2

    :cond_d
    const/4 v5, 0x0

    const/16 v6, 0x1c

    .line 653
    const-string v1, ""

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-Le-punE$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/String;JZZI)V

    return v8

    .line 654
    :cond_e
    instance-of v3, p1, Landroid/view/inputmethod/JoinOrSplitGesture;

    const/4 v9, -0x1

    if-eqz v3, :cond_14

    .line 655
    move-object v1, p1

    check-cast v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 656
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getOutputText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v3

    .line 657
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->textFieldState:Landroidx/compose/foundation/text/input/TextFieldState;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$androidx_compose_foundation_foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v4

    if-eq v3, v4, :cond_f

    const/4 v0, 0x3

    return v0

    .line 658
    :cond_f
    invoke-virtual {v1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    move-result-object v3

    .line 659
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/Node;->toOffset(Landroid/graphics/PointF;)J

    move-result-wide v3

    .line 660
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getLayoutResult()Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 661
    iget-object v5, v5, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    if-eqz v5, :cond_10

    .line 662
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getTextLayoutNodeCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v7

    .line 663
    invoke-static {v5, v3, v4, v7, v6}, Landroidx/compose/foundation/text/input/internal/Node;->getOffsetForHandwritingGesture-ubNVwUQ(Landroidx/compose/ui/text/MultiParagraph;JLandroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/platform/ViewConfiguration;)I

    move-result v3

    goto :goto_4

    :cond_10
    move v3, v9

    :goto_4
    if-eq v3, v9, :cond_13

    .line 664
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getLayoutResult()Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 665
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/Node;->isBiDiBoundary(Landroidx/compose/ui/text/TextLayoutResult;I)Z

    move-result v2

    if-ne v2, v8, :cond_11

    goto :goto_5

    .line 666
    :cond_11
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v1

    .line 667
    invoke-static {v3, v1}, Landroidx/compose/foundation/text/input/internal/Node;->rangeOfWhitespaces(ILjava/lang/CharSequence;)J

    move-result-wide v2

    .line 668
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v5, 0x0

    const/16 v6, 0x1c

    .line 669
    const-string v1, " "

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-Le-punE$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/String;JZZI)V

    return v8

    :cond_12
    const/4 v5, 0x0

    const/16 v6, 0x1c

    .line 670
    const-string v1, ""

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-Le-punE$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/String;JZZI)V

    return v8

    .line 671
    :cond_13
    :goto_5
    invoke-static {p0, v1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallback(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    .line 672
    :cond_14
    instance-of v3, p1, Landroid/view/inputmethod/InsertGesture;

    if-eqz v3, :cond_17

    .line 673
    move-object v1, p1

    check-cast v1, Landroid/view/inputmethod/InsertGesture;

    .line 674
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    move-result-object v3

    .line 675
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/Node;->toOffset(Landroid/graphics/PointF;)J

    move-result-wide v3

    .line 676
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getLayoutResult()Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v5

    if-eqz v5, :cond_15

    .line 677
    iget-object v5, v5, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    if-eqz v5, :cond_15

    .line 678
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getTextLayoutNodeCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v2

    .line 679
    invoke-static {v5, v3, v4, v2, v6}, Landroidx/compose/foundation/text/input/internal/Node;->getOffsetForHandwritingGesture-ubNVwUQ(Landroidx/compose/ui/text/MultiParagraph;JLandroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/platform/ViewConfiguration;)I

    move-result v2

    goto :goto_6

    :cond_15
    move v2, v9

    :goto_6
    if-ne v2, v9, :cond_16

    .line 680
    invoke-static {p0, v1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallback(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    .line 681
    :cond_16
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    move-result-object v1

    .line 682
    invoke-static {v2, v2}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    move-result-wide v2

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v4, 0x0

    move-object v0, p0

    .line 683
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-Le-punE$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/String;JZZI)V

    return v8

    .line 684
    :cond_17
    instance-of v0, p1, Landroid/view/inputmethod/RemoveSpaceGesture;

    if-eqz v0, :cond_1b

    .line 685
    move-object v10, p1

    check-cast v10, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 686
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getLayoutResult()Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v0

    .line 687
    invoke-virtual {v10}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    move-result-object v1

    .line 688
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->toOffset(Landroid/graphics/PointF;)J

    move-result-wide v3

    .line 689
    invoke-virtual {v10}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    move-result-object v1

    .line 690
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/Node;->toOffset(Landroid/graphics/PointF;)J

    move-result-wide v11

    .line 691
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getTextLayoutNodeCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v5

    move-wide v1, v3

    move-wide v3, v11

    .line 692
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForRemoveSpaceGesture-5iVPX68(Landroidx/compose/ui/text/TextLayoutResult;JJLandroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/platform/ViewConfiguration;)J

    move-result-wide v0

    .line 693
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {p0, v10}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallback(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    .line 694
    :cond_18
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 695
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 696
    iput v9, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 697
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 698
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 699
    iput v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 700
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v4

    invoke-static {v0, v1, v4}, Landroidx/core/os/BundleCompat;->substring-FDrldGo(JLjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/text/Regex;

    const-string v6, "\\s+"

    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v6, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34$$ExternalSyntheticLambda2;

    invoke-direct {v6, v2, v3, v7}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;B)V

    invoke-virtual {v5, v4, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    .line 701
    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v5, v9, :cond_1a

    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v6, v9, :cond_19

    goto :goto_7

    :cond_19
    const/16 v7, 0x20

    shr-long v10, v0, v7

    long-to-int v7, v10

    add-int/2addr v5, v7

    add-int/2addr v7, v6

    .line 702
    invoke-static {v5, v7}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    move-result-wide v5

    .line 703
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 704
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getLength-impl(J)I

    move-result v0

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v0, v1

    sub-int/2addr v7, v0

    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move-wide v2, v5

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v4, 0x0

    move-object v0, p0

    .line 705
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-Le-punE$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/String;JZZI)V

    return v8

    .line 706
    :cond_1a
    :goto_7
    invoke-static {p0, v10}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->fallback(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I

    move-result v0

    return v0

    :cond_1b
    const/4 v0, 0x2

    return v0
.end method

.method public static previewHandwritingGesture$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroid/os/CancellationSignal;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/LegacyTextFieldState;->untransformedText:Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v2, Landroidx/compose/foundation/text/TextLayoutResultProxy;->value:Landroidx/compose/ui/text/TextLayoutResult;

    .line 15
    .line 16
    iget-object v2, v2, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/AnnotatedString;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_2
    instance-of v0, p1, Landroid/view/inputmethod/SelectGesture;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    .line 38
    .line 39
    if-eqz p2, :cond_12

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eq p1, v2, :cond_3

    .line 54
    .line 55
    move p1, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move p1, v2

    .line 58
    :goto_1
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRect-OH9lIzo(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/geometry/Rect;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    iget-object v0, p2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, p0, p1}, Landroidx/compose/foundation/text/LegacyTextFieldState;->setSelectionPreviewHighlightRange-5zc-tL8(J)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v0, p2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    sget-wide v3, Landroidx/compose/ui/text/TextRange;->Zero:J

    .line 74
    .line 75
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/text/LegacyTextFieldState;->setDeletionPreviewHighlightRange-5zc-tL8(J)V

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_12

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->updateFloatingToolbar(Z)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 88
    .line 89
    invoke-virtual {p2, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_6
    instance-of v0, p1, Landroid/view/inputmethod/DeleteGesture;

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    .line 99
    .line 100
    if-eqz p2, :cond_12

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eq p1, v2, :cond_7

    .line 115
    .line 116
    move p1, v1

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    move p1, v2

    .line 119
    :goto_2
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRect-OH9lIzo(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/geometry/Rect;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide p0

    .line 123
    iget-object v0, p2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0, p0, p1}, Landroidx/compose/foundation/text/LegacyTextFieldState;->setDeletionPreviewHighlightRange-5zc-tL8(J)V

    .line 128
    .line 129
    .line 130
    :cond_8
    iget-object v0, p2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    sget-wide v3, Landroidx/compose/ui/text/TextRange;->Zero:J

    .line 135
    .line 136
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/text/LegacyTextFieldState;->setSelectionPreviewHighlightRange-5zc-tL8(J)V

    .line 137
    .line 138
    .line 139
    :cond_9
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_12

    .line 144
    .line 145
    invoke-virtual {p2, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->updateFloatingToolbar(Z)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 149
    .line 150
    invoke-virtual {p2, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_a
    instance-of v0, p1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 156
    .line 157
    if-eqz v0, :cond_e

    .line 158
    .line 159
    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 160
    .line 161
    if-eqz p2, :cond_12

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eq p1, v2, :cond_b

    .line 184
    .line 185
    move p1, v1

    .line 186
    goto :goto_3

    .line 187
    :cond_b
    move p1, v2

    .line 188
    :goto_3
    invoke-static {p0, v0, v3, p1}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRects-O048IG0(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide p0

    .line 192
    iget-object v0, p2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 193
    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    invoke-virtual {v0, p0, p1}, Landroidx/compose/foundation/text/LegacyTextFieldState;->setSelectionPreviewHighlightRange-5zc-tL8(J)V

    .line 197
    .line 198
    .line 199
    :cond_c
    iget-object v0, p2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 200
    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    sget-wide v3, Landroidx/compose/ui/text/TextRange;->Zero:J

    .line 204
    .line 205
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/text/LegacyTextFieldState;->setDeletionPreviewHighlightRange-5zc-tL8(J)V

    .line 206
    .line 207
    .line 208
    :cond_d
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_12

    .line 213
    .line 214
    invoke-virtual {p2, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->updateFloatingToolbar(Z)V

    .line 215
    .line 216
    .line 217
    sget-object p0, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 218
    .line 219
    invoke-virtual {p2, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_e
    instance-of v0, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 224
    .line 225
    if-eqz v0, :cond_14

    .line 226
    .line 227
    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 228
    .line 229
    if-eqz p2, :cond_12

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eq p1, v2, :cond_f

    .line 252
    .line 253
    move p1, v1

    .line 254
    goto :goto_4

    .line 255
    :cond_f
    move p1, v2

    .line 256
    :goto_4
    invoke-static {p0, v0, v3, p1}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRects-O048IG0(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)J

    .line 257
    .line 258
    .line 259
    move-result-wide p0

    .line 260
    iget-object v0, p2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 261
    .line 262
    if-eqz v0, :cond_10

    .line 263
    .line 264
    invoke-virtual {v0, p0, p1}, Landroidx/compose/foundation/text/LegacyTextFieldState;->setDeletionPreviewHighlightRange-5zc-tL8(J)V

    .line 265
    .line 266
    .line 267
    :cond_10
    iget-object v0, p2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 268
    .line 269
    if-eqz v0, :cond_11

    .line 270
    .line 271
    sget-wide v3, Landroidx/compose/ui/text/TextRange;->Zero:J

    .line 272
    .line 273
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/text/LegacyTextFieldState;->setSelectionPreviewHighlightRange-5zc-tL8(J)V

    .line 274
    .line 275
    .line 276
    :cond_11
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-nez p0, :cond_12

    .line 281
    .line 282
    invoke-virtual {p2, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->updateFloatingToolbar(Z)V

    .line 283
    .line 284
    .line 285
    sget-object p0, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 286
    .line 287
    invoke-virtual {p2, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 288
    .line 289
    .line 290
    :cond_12
    :goto_5
    if-eqz p3, :cond_13

    .line 291
    .line 292
    new-instance p0, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34$$ExternalSyntheticLambda0;

    .line 293
    .line 294
    invoke-direct {p0, p2, v1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 298
    .line 299
    .line 300
    :cond_13
    return v2

    .line 301
    :cond_14
    :goto_6
    return v1
.end method

.method public static previewHandwritingGesture$androidx_compose_foundation_foundation(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroid/os/CancellationSignal;)Z
    .locals 4

    .line 302
    instance-of v0, p1, Landroid/view/inputmethod/SelectGesture;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    .line 303
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    .line 304
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    move-result p1

    if-eq p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    .line 305
    :goto_0
    invoke-static {p2, v0, p1}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRect-OH9lIzo(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;I)J

    move-result-wide p1

    .line 306
    invoke-static {p0, p1, p2, v2}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->highlightRange-XJREzCE(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;JI)V

    goto/16 :goto_4

    .line 307
    :cond_1
    instance-of v0, p1, Landroid/view/inputmethod/DeleteGesture;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    .line 308
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    .line 309
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    move-result p1

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    .line 310
    :goto_1
    invoke-static {p2, v0, v2}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRect-OH9lIzo(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;I)J

    move-result-wide p1

    .line 311
    invoke-static {p0, p1, p2, v1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->highlightRange-XJREzCE(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;JI)V

    goto :goto_4

    .line 312
    :cond_3
    instance-of v0, p1, Landroid/view/inputmethod/SelectRangeGesture;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 313
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    .line 314
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    .line 315
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    move-result p1

    if-eq p1, v1, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    move p1, v1

    .line 316
    :goto_2
    invoke-static {p2, v0, v3, p1}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRects-O048IG0(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)J

    move-result-wide p1

    .line 317
    invoke-static {p0, p1, p2, v2}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->highlightRange-XJREzCE(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;JI)V

    goto :goto_4

    .line 318
    :cond_5
    instance-of v0, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 319
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    .line 320
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Landroidx/core/os/ExecutorCompat;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    .line 321
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    move-result p1

    if-eq p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move v2, v1

    .line 322
    :goto_3
    invoke-static {p2, v0, v3, v2}, Landroidx/compose/foundation/text/input/internal/Node;->getRangeForScreenRects-O048IG0(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)J

    move-result-wide p1

    .line 323
    invoke-static {p0, p1, p2, v1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->highlightRange-XJREzCE(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;JI)V

    :goto_4
    if-eqz p3, :cond_7

    .line 324
    new-instance p1, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_7
    return v1

    :cond_8
    return v2
.end method
