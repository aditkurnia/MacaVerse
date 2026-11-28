.class public final Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public id:I

.field public name:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# virtual methods
.method public endBatchEdit()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->name:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 8
    .line 9
    iget v2, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->id:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->id:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    iget v2, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->textFieldState:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 24
    .line 25
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 26
    .line 27
    sget-object v6, Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;

    .line 28
    .line 29
    iget-object v7, v2, Landroidx/compose/foundation/text/input/TextFieldState;->mainBuffer:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChangeTracker$androidx_compose_foundation_foundation()Landroidx/work/impl/WorkLauncherImpl;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Landroidx/work/impl/WorkLauncherImpl;->clearChanges()V

    .line 36
    .line 37
    .line 38
    iget-object v7, v2, Landroidx/compose/foundation/text/input/TextFieldState;->mainBuffer:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 39
    .line 40
    iget-object v8, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->outputTransformation:Landroidx/compose/material3/DateOutputTransformation;

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    iget-object v8, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->codepointTransformation:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-object v7, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->p:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v8, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 52
    .line 53
    iget v9, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 54
    .line 55
    move v10, v4

    .line 56
    :goto_1
    if-ge v10, v9, :cond_2

    .line 57
    .line 58
    aget-object v11, v8, v10

    .line 59
    .line 60
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-interface {v11, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    add-int/lit8 v10, v10, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0, v7}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->updateWedgeAffinity(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5, v4, v6}, Landroidx/compose/foundation/text/input/TextFieldState;->commitEditAsUser(Landroidx/compose/foundation/text/input/InputTransformation;ZLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/input/TextFieldState;->setUserCommit(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v2, Landroidx/compose/foundation/text/input/TextFieldState;->mainBuffer:Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 78
    .line 79
    iget-boolean v0, v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->suggestionSelected:Z

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/input/TextFieldState;->setSuggestionSelected(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget p0, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->id:I

    .line 88
    .line 89
    if-lez p0, :cond_4

    .line 90
    .line 91
    return v3

    .line 92
    :cond_4
    return v4
.end method

.method public getTransformedLength()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->buffer:Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/PartialGapBuffer;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public initialize()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/material/shape/RoundedCornerTreatment;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->topLeftCorner:Landroidx/glance/layout/BoxKt;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/material/shape/RoundedCornerTreatment;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->topRightCorner:Landroidx/glance/layout/BoxKt;

    .line 19
    .line 20
    new-instance v1, Lcom/google/android/material/shape/RoundedCornerTreatment;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->bottomRightCorner:Landroidx/glance/layout/BoxKt;

    .line 26
    .line 27
    new-instance v1, Lcom/google/android/material/shape/RoundedCornerTreatment;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->bottomLeftCorner:Landroidx/glance/layout/BoxKt;

    .line 33
    .line 34
    new-instance v1, Lcom/google/android/material/shape/AbsoluteCornerSize;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, v2}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->topLeftCornerSize:Lcom/google/android/material/shape/CornerSize;

    .line 41
    .line 42
    new-instance v1, Lcom/google/android/material/shape/AbsoluteCornerSize;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->topRightCornerSize:Lcom/google/android/material/shape/CornerSize;

    .line 48
    .line 49
    new-instance v1, Lcom/google/android/material/shape/AbsoluteCornerSize;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->bottomRightCornerSize:Lcom/google/android/material/shape/CornerSize;

    .line 55
    .line 56
    new-instance v1, Lcom/google/android/material/shape/AbsoluteCornerSize;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->bottomLeftCornerSize:Lcom/google/android/material/shape/CornerSize;

    .line 62
    .line 63
    new-instance v1, Lcom/google/android/gms/dynamite/zzf;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {v1, v2}, Lcom/google/android/gms/dynamite/zzf;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->topEdge:Lcom/google/android/gms/dynamite/zzf;

    .line 70
    .line 71
    new-instance v1, Lcom/google/android/gms/dynamite/zzf;

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lcom/google/android/gms/dynamite/zzf;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->rightEdge:Lcom/google/android/gms/dynamite/zzf;

    .line 77
    .line 78
    new-instance v1, Lcom/google/android/gms/dynamite/zzf;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lcom/google/android/gms/dynamite/zzf;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->bottomEdge:Lcom/google/android/gms/dynamite/zzf;

    .line 84
    .line 85
    new-instance v1, Lcom/google/android/gms/dynamite/zzf;

    .line 86
    .line 87
    invoke-direct {v1, v2}, Lcom/google/android/gms/dynamite/zzf;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lcom/google/android/material/shape/ShapeAppearanceModel;->leftEdge:Lcom/google/android/gms/dynamite/zzf;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->r:Ljava/lang/Object;

    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    new-array v1, v0, [[I

    .line 97
    .line 98
    iput-object v1, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->p:Ljava/lang/Object;

    .line 99
    .line 100
    new-array v0, v0, [Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->name:Ljava/lang/Object;

    .line 103
    .line 104
    return-void
.end method

.method public mapFromTransformed-GEjPoXI(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->outputTransformation:Landroidx/compose/material3/DateOutputTransformation;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->codepointTransformation:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-wide p1

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->mapFromTransformed-GEjPoXI(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public mapToTransformed-GEjPoXI(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/hippo/unifile/ResourcesContract$OpenResourceResult;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->outputTransformation:Landroidx/compose/material3/DateOutputTransformation;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->codepointTransformation:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-wide p1

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->mapToTransformed-GEjPoXI(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method
